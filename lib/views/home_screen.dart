import 'package:e_library/controllers/theme_provider.dart';
import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../config/theme/app_theme.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Popular Movies"),
        actions: [
          Consumer(
            builder: (context, ThemeProvider themeProvider, child) {
              // print('App Rebuild');
              return IconButton(
                onPressed: () async {
                  themeProvider.toggleTheme();
                  // final List<MovieModel> movies = await getIt<ApiService>().fetchMovies();
                  // log("movies $movies");
                  // final List<MoviesGenre> genres =
                  //     await getIt<MoviesRepository>().fetchGenres();
                  // await getIt<ApiService>().fetchGenres();

                  // log("Genres are $genres");
                },
                icon: Icon(
                  themeProvider.themeData == AppTheme.darkTheme
                      ? Icons.dark_mode
                      : Icons.light_mode,
                ),
              );
            },
          ),
          //  Selector<ThemeProvider, bool>(
          //   selector: (_, provider) =>
          //       provider.themeData == MyThemeData.darkTheme,
          //   builder: (context, isDark, _) {
          //     print("Selector rebuilt — isDark = $isDark");

          //     return IconButton(
          //       onPressed: () => context.read<ThemeProvider>().toggleTheme(),
          //       icon: Icon(
          //         isDark ? MyAppIcons.darkMode : MyAppIcons.lightMode,
          //       ),
          //     );
          //   },
          // );
        ],
      ),
      body: Center(
        child: Column(
          children: [
            Text(
              'Welcome to E-Library',
              style: Theme.of(context).textTheme.displayMedium,
            ),
            Icon(
              Icons.book,
              size: 100,
              color: Theme.of(context).colorScheme.primary,
            ),
          ],
        ),
      ),
    );
  }
}

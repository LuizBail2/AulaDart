import 'package:flutter/material.dart';
import 'widgets/app_title.dart';
import 'widgets/custom_button.dart';
import 'app_routes.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            const AppTitle(
              title: 'Olá essa é minha tela e eu me chamo Luiz Gustavo',
            ),
            const SizedBox(height: 20),
            CustomButton(
              text: 'Clique aqui',
              onPressed: () {
                Navigator.pushNamed(context, AppRoutes.detalhes);
              },
            ),
          ],
        ),
      ),
    );
  }
}

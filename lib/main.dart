import 'package:flutter/material.dart';
void main(){
  runApp(const MyApp());

}

class MyApp extends StatelessWidget{

  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        title: 'Hello Flutter',
        theme: ThemeData(
          primarySwatch: Colors.red,
        ),
        home: const MyHomePage()
    );
  }
}

class MyHomePage extends StatelessWidget{
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('ACT 1'),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.asset('WonderWoman.jpg',
              width: 500,
              height: 600,
            ),
            const Text(
                '𝙏𝙃𝙀 𝘼𝙈𝘼𝙕𝙄𝙉𝙂 𝘼𝙈𝘼𝙕𝙊𝙉',
                style: TextStyle(fontSize: 50)
            ),
            const Text(
              '𝔸 𝕨𝕠𝕞𝕒𝕟 𝕠𝕗 𝕖𝕩𝕥𝕣𝕒𝕠𝕣𝕕𝕚𝕟𝕒𝕣𝕪 𝕤𝕥𝕣𝕖𝕟𝕘𝕥𝕙 𝕠𝕣 𝕒𝕓𝕚𝕝𝕚𝕥𝕪, 𝕎𝕠𝕟𝕕𝕖𝕣 𝕎𝕠𝕞𝕒𝕟 𝕚𝕤 𝕒 𝕡𝕠𝕨𝕖𝕣𝕗𝕦𝕝 𝕤𝕦𝕡𝕖𝕣𝕙𝕖𝕣𝕠𝕚𝕟𝕖 𝕗𝕣𝕠𝕞 𝔻ℂ ℂ𝕠𝕞𝕚𝕔𝕤, 𝕜𝕟𝕠𝕨𝕟 𝕗𝕠𝕣 𝕙𝕖𝕣 𝕤𝕥𝕣𝕖𝕟𝕘𝕥𝕙, 𝕔𝕠𝕞𝕡𝕒𝕤𝕤𝕚𝕠𝕟, 𝕒𝕟𝕕 𝕦𝕟𝕨𝕒𝕧𝕖𝕣𝕚𝕟𝕘 𝕔𝕠𝕞𝕞𝕚𝕥𝕞𝕖𝕟𝕥 𝕥𝕠 𝕛𝕦𝕤𝕥𝕚𝕔𝕖. '
                  '𝕊𝕙𝕖 𝕓𝕣𝕚𝕕𝕘𝕖𝕤 𝕥𝕙𝕖 𝕨𝕠𝕣𝕝𝕕𝕤 𝕠𝕗 𝕘𝕠𝕕𝕤 𝕒𝕟𝕕 𝕙𝕦𝕞𝕒𝕟𝕤, 𝕗𝕚𝕘𝕙𝕥𝕚𝕟𝕘 𝕥𝕠 𝕡𝕣𝕠𝕥𝕖𝕔𝕥 𝕓𝕠𝕥𝕙 𝕨𝕚𝕥𝕙 𝕙𝕖𝕣 𝕞𝕒𝕘𝕚𝕔𝕒𝕝 𝕝𝕒𝕤𝕤𝕠 𝕒𝕟𝕕 𝔸𝕞𝕒𝕫𝕠𝕟𝕚𝕒𝕟 𝕥𝕣𝕒𝕚𝕟𝕚𝕟𝕘.',
              style: TextStyle(fontSize: 20),
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
    );
  }
}
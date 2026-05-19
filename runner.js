// El runner puede correr el business logic
import App from './app.js';

class Runner {
    constructor(options) {
        this.options = options;
    }

    run() {
        console.log('Runner running...');
        console.log(this.options);
        this.options.main();
    }
}

let runner = new Runner({
    main: App.main,
});
runner.run();

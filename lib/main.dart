```xml
<?xml version="1.0" encoding="utf-8"?>
<manifest xmlns:android="http://schemas.android.com/apk/res/android"
    package="com.example.calculator">

    <application
        android:allowBackup="true"
        android:icon="@mipmap/ic_launcher"
        android:label="Ø­Ø§Ø³Ø¨Ù"
        android:roundIcon="@mipmap/ic_launcher_round"
        android:supportsRtl="true"
        android:theme="@style/Theme.Calculator">
        <activity
            android:name=".MainActivity"
            android:exported="true"
            android:screenOrientation="portrait">
            <intent-filter>
                <action android:name="android.intent.action.MAIN" />
                <category android:name="android.intent.category.LAUNCHER" />
            </intent-filter>
        </activity>
    </application>

</manifest>
```

```xml
<?xml version="1.0" encoding="utf-8"?>
<LinearLayout xmlns:android="http://schemas.android.com/apk/res/android"
    xmlns:app="http://schemas.android.com/apk/res-auto"
    xmlns:tools="http://schemas.android.com/tools"
    android:layout_width="match_parent"
    android:layout_height="match_parent"
    android:background="#1a1a2e"
    android:gravity="center"
    android:orientation="vertical"
    android:padding="16dp"
    tools:context=".MainActivity">

    <TextView
        android:id="@+id/tvResult"
        android:layout_width="match_parent"
        android:layout_height="wrap_content"
        android:gravity="end"
        android:padding="16dp"
        android:text="0"
        android:textColor="#ffffff"
        android:textSize="48sp"
        android:textStyle="bold" />

    <LinearLayout
        android:layout_width="match_parent"
        android:layout_height="wrap_content"
        android:gravity="center"
        android:orientation="horizontal"
        android:padding="4dp">

        <Button
            android:id="@+id/btnClear"
            style="@style/CalculatorButton"
            android:layout_weight="1"
            android:text="C"
            android:textColor="#e74c3c" />

        <Button
            android:id="@+id/btnDelete"
            style="@style/CalculatorButton"
            android:layout_weight="1"
            android:text="â«"
            android:textColor="#e67e22" />

        <Button
            android:id="@+id/btnPercent"
            style="@style/CalculatorButton"
            android:layout_weight="1"
            android:text="%"
            android:textColor="#e67e22" />

        <Button
            android:id="@+id/btnDivide"
            style="@style/CalculatorButton"
            android:layout_weight="1"
            android:text="Ã·"
            android:textColor="#e67e22" />
    </LinearLayout>

    <LinearLayout
        android:layout_width="match_parent"
        android:layout_height="wrap_content"
        android:gravity="center"
        android:orientation="horizontal"
        android:padding="4dp">

        <Button
            android:id="@+id/btn7"
            style="@style/CalculatorButton"
            android:layout_weight="1"
            android:text="7" />

        <Button
            android:id="@+id/btn8"
            style="@style/CalculatorButton"
            android:layout_weight="1"
            android:text="8" />

        <Button
            android:id="@+id/btn9"
            style="@style/CalculatorButton"
            android:layout_weight="1"
            android:text="9" />

        <Button
            android:id="@+id/btnMultiply"
            style="@style/CalculatorButton"
            android:layout_weight="1"
            android:text="Ã"
            android:textColor="#e67e22" />
    </LinearLayout>

    <LinearLayout
        android:layout_width="match_parent"
        android:layout_height="wrap_content"
        android:gravity="center"
        android:orientation="horizontal"
        android:padding="4dp">

        <Button
            android:id="@+id/btn4"
            style="@style/CalculatorButton"
            android:layout_weight="1"
            android:text="4" />

        <Button
            android:id="@+id/btn5"
            style="@style/CalculatorButton"
            android:layout_weight="1"
            android:text="5" />

        <Button
            android:id="@+id/btn6"
            style="@style/CalculatorButton"
            android:layout_weight="1"
            android:text="6" />

        <Button
            android:id="@+id/btnMinus"
            style="@style/CalculatorButton"
            android:layout_weight="1"
            android:text="-"
            android:textColor="#e67e22" />
    </LinearLayout>

    <LinearLayout
        android:layout_width="match_parent"
        android:layout_height="wrap_content"
        android:gravity="center"
        android:orientation="horizontal"
        android:padding="4dp">

        <Button
            android:id="@+id/btn1"
            style="@style/CalculatorButton"
            android:layout_weight="1"
            android:text="1" />

        <Button
            android:id="@+id/btn2"
            style="@style/CalculatorButton"
            android:layout_weight="1"
            android:text="2" />

        <Button
            android:id="@+id/btn3"
            style="@style/CalculatorButton"
            android:layout_weight="1"
            android:text="3" />

        <Button
            android:id="@+id/btnPlus"
            style="@style/CalculatorButton"
            android:layout_weight="1"
            android:text="+"
            android:textColor="#e67e22" />
    </LinearLayout>

    <LinearLayout
        android:layout_width="match_parent"
        android:layout_height="wrap_content"
        android:gravity="center"
        android:orientation="horizontal"
        android:padding="4dp">

        <Button
            android:id="@+id/btn0"
            style="@style/CalculatorButton"
            android:layout_weight="2"
            android:text="0" />

        <Button
            android:id="@+id/btnDot"
            style="@style/CalculatorButton"
            android:layout_weight="1"
            android:text="." />

        <Button
            android:id="@+id/btnEquals"
            style="@style/CalculatorButton"
            android:layout_weight="1"
            android:backgroundTint="#e67e22"
            android:text="="
            android:textColor="#ffffff" />
    </LinearLayout>

</LinearLayout>
```

```xml
<?xml version="1.0" encoding="utf-8"?>
<resources>
    <style name="Theme.Calculator" parent="Theme.AppCompat.DayNight.DarkActionBar">
        <item name="android:statusBarColor">#1a1a2e</item>
        <item name="android:navigationBarColor">#1a1a2e</item>
    </style>

    <style name="CalculatorButton">
        <item name="android:layout_width">0dp</item>
        <item name="android:layout_height">80dp</item>
        <item name="android:layout_margin">4dp</item>
        <item name="android:backgroundTint">#16213e</item>
        <item name="android:textColor">#ffffff</item>
        <item name="android:textSize">24sp</item>
        <item name="android:textStyle">bold</item>
        <item name="android:gravity">center</item>
        <item name="cornerRadius">16dp</item>
        <item name="android:stateListAnimator">@null</item>
    </style>
</resources>
```

```java
package com.example.calculator;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import androidx.appcompat.app.AppCompatActivity;

public class MainActivity extends AppCompatActivity {

    private TextView tvResult;
    private String currentInput = "";
    private String operator = "";
    private double firstOperand = 0;
    private boolean isNewInput = true;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        setContentView(R.layout.activity_main);

        tvResult = findViewById(R.id.tvResult);

        // Number buttons
        int[] numberIds = {R.id.btn0, R.id.btn1, R.id.btn2, R.id.btn3, R.id.btn4,
                R.id.btn5, R.id.btn6, R.id.btn7, R.id.btn8, R.id.btn9};

        for (int id : numberIds) {
            Button btn = findViewById(id);
            btn.setOnClickListener(this::onNumberClick);
        }

        // Operator buttons
        findViewById(R.id.btnPlus).setOnClickListener(this::onOperatorClick);
        findViewById(R.id.btnMinus).setOnClickListener(this::onOperatorClick);
        findViewById(R.id.btnMultiply).setOnClickListener(this::onOperatorClick);
        findViewById(R.id.btnDivide).setOnClickListener(this::onOperatorClick);

        // Other buttons
        findViewById(R.id.btnClear).setOnClickListener(v -> clear());
        findViewById(R.id.btnDelete).setOnClickListener(v -> delete());
        findViewById(R.id.btnPercent).setOnClickListener(v -> percent());
        findViewById(R.id.btnDot).setOnClickListener(v -> addDot());
        findViewById(R.id.btnEquals).setOnClickListener(v -> calculate());
    }

    private void onNumberClick(View view) {
        Button btn = (Button) view;
        String number = btn.getText().toString();

        if (isNewInput) {
            currentInput = number;
            isNewInput = false;
        } else {
            currentInput += number;
        }
        updateDisplay();
    }

    private void onOperatorClick(View view) {
        Button btn = (Button) view;
        String op = btn.getText().toString();

        if (!currentInput.isEmpty()) {
            if (!operator.isEmpty()) {
                calculate();
            }
            firstOperand = Double.parseDouble(currentInput);
            operator = op;
            isNewInput = true;
        }
    }

    private void calculate() {
        if (operator.isEmpty() || currentInput.isEmpty()) return;

        double secondOperand = Double.parseDouble(currentInput);
        double result = 0;

        switch (operator) {
            case "+":
                result = firstOperand + secondOperand;
                break;
            case "-":
                result = firstOperand - secondOperand;
                break;
            case "Ã":
                result = firstOperand * secondOperand;
                break;
            case "Ã·":
                if (secondOperand != 0) {
                    result = firstOperand / secondOperand;
                } else {
                    tvResult.setText("Error");
                    clear();
                    return;
                }
                break;
        }

        // Handle decimal formatting
        if (result == (long) result) {
            currentInput = String.valueOf((long) result);
        } else {
            currentInput = String.valueOf(result);
        }

        operator = "";
        isNewInput = true;
        updateDisplay();
    }

    private void clear() {
        currentInput = "";
        operator = "";
        firstOperand = 0;
        isNewInput = true;
        updateDisplay();
    }

    private void delete() {
        if (!currentInput.isEmpty()) {
            currentInput = currentInput.substring(0, currentInput.length() - 1);
            if (currentInput.isEmpty()) {
                currentInput = "0";
                isNewInput = true;
            }
            updateDisplay();
        }
    }

    private void percent() {
        if (!currentInput.isEmpty()) {
            double value = Double.parseDouble(currentInput) / 100;
            if (value == (long) value) {
                currentInput = String.valueOf((long) value);
            } else {
                currentInput = String.valueOf(value);
            }
            updateDisplay();
        }
    }

    private void addDot() {
        if (isNewInput) {
            currentInput = "0.";
            isNewInput = false;
        } else if (!currentInput.contains(".")) {
            currentInput += ".";
        }
        updateDisplay();
    }

    private void updateDisplay() {
        if (currentInput.isEmpty()) {
            tvResult.setText("0");
        } else {
            tvResult.setText(currentInput);
        }
    }
}
```

```groovy
plugins {
    id 'com.android.application'
}

android {
    namespace 'com.example.calculator'
    compileSdk 34

    defaultConfig {
        applicationId "com.example.calculator"
        minSdk 21
        targetSdk 34
        versionCode 1
        versionName "1.0"
    }

    buildTypes {
        release {
            minifyEnabled false
            proguardFiles getDefaultProguardFile('proguard-android-optimize.txt'), 'proguard-rules.pro'
        }
    }
    compileOptions {
        sourceCompatibility JavaVersion.VERSION_1_8
        targetCompatibility JavaVersion.VERSION_1_8
    }
}

dependencies {
    implementation 'androidx.appcompat:appcompat:1.6.1'
    implementation 'com.google.android.material:material:1.11.0'
    implementation 'androidx.constraintlayout:constraintlayout:2.1.4'
}
```

```groovy
# Add project-level build.gradle if needed
buildscript {
    repositories {
        google()
        mavenCentral()
    }
    dependencies {
        classpath 'com.android.tools.build:gradle:8.2.0'
    }
}

allprojects {
    repositories {
        google()
        mavenCentral()
    }
}
```

This is a complete Arabic calculator app ("Ø­Ø§Ø³Ø¨Ù") with:
- Dark theme with RTL support
- Basic arithmetic operations (+, -, Ã, Ã·)
- Percentage calculation
- Clear and delete functionality
- Decimal point support
- Error handling for division by zero
- Proper number formatting (removes unnecessary decimals)
- Portrait orientation lock
- Modern Material Design styling
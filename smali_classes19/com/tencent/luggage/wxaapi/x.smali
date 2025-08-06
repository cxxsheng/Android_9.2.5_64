.class public final Lcom/tencent/luggage/wxaapi/x;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission",
        "NewApi",
        "HardwareIds"
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxaapi/x;->d(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxaapi/x;->b()V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/luggage/wxaapi/x;->e(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/luggage/wxaapi/x;->g(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/luggage/wxaapi/x;->f(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/luggage/wxaapi/x;->c(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static b()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "android_id"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getStringSystem(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static c(Landroid/content/Context;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "bluetooth"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/bluetooth/BluetoothManager;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string/jumbo v1, "com/tencent/luggage/wxaapi/WxaSensitiveApiHookTest"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "testBluetooth"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "(Landroid/content/Context;)V"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "android/bluetooth/BluetoothAdapter"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "startDiscovery"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "()Z"

    .line 30
    .line 31
    .line 32
    move-object v0, p0

    .line 33
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/luggage/wxaapi/x$a;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/luggage/wxaapi/x$a;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/tencent/luggage/wxa/ja/a;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/ja/a;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/ja/a;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/ja/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ja/a;->a()[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "com/tencent/luggage/wxaapi/WxaSensitiveApiHookTest"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "testBluetooth"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "(Landroid/content/Context;)V"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "android/bluetooth/BluetoothAdapter"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "startLeScan"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, "(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)Z"

    .line 76
    .line 77
    .line 78
    move-object v0, p0

    .line 79
    invoke-static/range {v0 .. v7}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/tencent/luggage/wxaapi/x$b;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/tencent/luggage/wxaapi/x$b;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lcom/tencent/luggage/wxa/ja/a;

    .line 94
    .line 95
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/ja/a;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/ja/a;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/ja/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ja/a;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/ja/a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ja/a;->a()[Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string/jumbo v2, "com/tencent/luggage/wxaapi/WxaSensitiveApiHookTest"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "testBluetooth"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, "(Landroid/content/Context;)V"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, "android/bluetooth/BluetoothAdapter"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v6, "startLeScan"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v7, "([Ljava/util/UUID;Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)Z"

    .line 127
    .line 128
    .line 129
    move-object v0, p0

    .line 130
    invoke-static/range {v0 .. v7}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance p0, Lcom/tencent/luggage/wxaapi/x$c;

    .line 144
    .line 145
    invoke-direct {p0}, Lcom/tencent/luggage/wxaapi/x$c;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lcom/tencent/luggage/wxa/ja/a;

    .line 149
    .line 150
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ja/a;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/ja/a;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/ja/a;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ja/a;->a()[Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string/jumbo v3, "com/tencent/luggage/wxaapi/WxaSensitiveApiHookTest"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v4, "testBluetooth"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v5, "(Landroid/content/Context;)V"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v6, "android/bluetooth/le/BluetoothLeScanner"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v7, "startScan"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v8, "(Landroid/bluetooth/le/ScanCallback;)V"

    .line 177
    .line 178
    .line 179
    invoke-static/range {v1 .. v8}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method private static d(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/ja/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ja/a;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    invoke-static {v8, v0}, Lcom/tencent/luggage/wxa/ja/b;->a(ILcom/tencent/luggage/wxa/ja/a;)Lcom/tencent/luggage/wxa/ja/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ja/a;->a()[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "com/tencent/luggage/wxaapi/WxaSensitiveApiHookTest"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "testInstalledPkg"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "(Landroid/content/Context;)V"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "android/content/pm/PackageManager"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "getInstalledPackages"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "(I)Ljava/util/List;"

    .line 35
    .line 36
    .line 37
    move-object v0, p0

    .line 38
    invoke-static/range {v0 .. v7}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/content/pm/PackageInfo;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "testInstalledPkg: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "Luggage.WxaSensitiveApiHookTest"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/ja/a;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ja/a;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {v8, v0}, Lcom/tencent/luggage/wxa/ja/b;->a(ILcom/tencent/luggage/wxa/ja/a;)Lcom/tencent/luggage/wxa/ja/a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ja/a;->a()[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v2, "com/tencent/luggage/wxaapi/WxaSensitiveApiHookTest"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "testInstalledPkg"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "(Landroid/content/Context;)V"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, "android/content/pm/PackageManager"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, "getInstalledApplications"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v7, "(I)Ljava/util/List;"

    .line 114
    .line 115
    .line 116
    move-object v0, p0

    .line 117
    invoke-static/range {v0 .. v7}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/util/List;

    .line 122
    .line 123
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo p0, "pm list package"

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcom/tencent/luggage/wxa/ja/a;

    .line 131
    .line 132
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/ja/a;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p0}, Lcom/tencent/luggage/wxa/ja/a;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/ja/a;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ja/a;->a()[Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string/jumbo v2, "com/tencent/luggage/wxaapi/WxaSensitiveApiHookTest"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v3, "testInstalledPkg"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, "(Landroid/content/Context;)V"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, "java/lang/Runtime"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v6, "exec"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v7, "(Ljava/lang/String;)Ljava/lang/Process;"

    .line 159
    .line 160
    .line 161
    invoke-static/range {v0 .. v7}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Ljava/lang/Process;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catch_0
    move-exception p0

    .line 169
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 170
    .line 171
    .line 172
    :goto_1
    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string/jumbo p0, "echo \"hello\""

    .line 177
    .line 178
    .line 179
    new-instance v1, Lcom/tencent/luggage/wxa/ja/a;

    .line 180
    .line 181
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/ja/a;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, p0}, Lcom/tencent/luggage/wxa/ja/a;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/ja/a;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ja/a;->a()[Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string/jumbo v2, "com/tencent/luggage/wxaapi/WxaSensitiveApiHookTest"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v3, "testInstalledPkg"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v4, "(Landroid/content/Context;)V"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v5, "java/lang/Runtime"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v6, "exec"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v7, "(Ljava/lang/String;)Ljava/lang/Process;"

    .line 208
    .line 209
    .line 210
    invoke-static/range {v0 .. v7}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Ljava/lang/Process;

    .line 215
    .line 216
    new-instance v0, Ljava/io/BufferedReader;

    .line 217
    .line 218
    new-instance v1, Ljava/io/InputStreamReader;

    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-direct {v1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 225
    .line 226
    .line 227
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    const-string/jumbo v0, "\"hello\""

    .line 235
    .line 236
    .line 237
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :catch_1
    move-exception p0

    .line 242
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 243
    .line 244
    .line 245
    :goto_2
    new-instance p0, Landroid/content/Intent;

    .line 246
    .line 247
    const-string/jumbo v0, "android.intent.action.MAIN"

    .line 248
    .line 249
    .line 250
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const/high16 v0, 0x10000000

    .line 254
    .line 255
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v0, "tel:110"

    .line 259
    .line 260
    .line 261
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0, p0, v8}, Lcom/tencent/luggage/wxa/un/w0;->a(Landroid/content/Context;Landroid/content/Intent;Z)Z

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method private static e(Landroid/content/Context;)V
    .locals 10

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ip"

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/tencent/luggage/wxa/ja/a;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/ja/a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/ja/a;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/ja/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ja/a;->a()[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "com/tencent/luggage/wxaapi/WxaSensitiveApiHookTest"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "testMac"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "(Landroid/content/Context;)V"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "java/lang/Runtime"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "exec"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, "(Ljava/lang/String;)Ljava/lang/Process;"

    .line 37
    .line 38
    .line 39
    invoke-static/range {v0 .. v7}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Process;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_1
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_1

    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_0
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object v2, v1

    .line 79
    check-cast v2, Ljava/net/NetworkInterface;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v3, "wlan0"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    const/4 v1, 0x0

    .line 96
    new-array v9, v1, [B

    .line 97
    .line 98
    :try_start_2
    const-string/jumbo v3, "com/tencent/luggage/wxaapi/WxaSensitiveApiHookTest"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "testMac"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, "(Landroid/content/Context;)V"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v6, "java/net/NetworkInterface"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v7, "getHardwareAddress"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v8, "()[B"

    .line 114
    .line 115
    .line 116
    invoke-static/range {v2 .. v8}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, [B
    :try_end_2
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_2

    .line 121
    .line 122
    move-object v9, v2

    .line 123
    goto :goto_3

    .line 124
    :catch_2
    move-exception v2

    .line 125
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    :goto_3
    if-eqz v9, :cond_0

    .line 129
    .line 130
    array-length v2, v9

    .line 131
    if-lez v2, :cond_0

    .line 132
    .line 133
    array-length v2, v9

    .line 134
    move v3, v1

    .line 135
    :goto_4
    if-ge v3, v2, :cond_0

    .line 136
    .line 137
    aget-byte v4, v9, v3

    .line 138
    .line 139
    const/4 v5, 0x1

    .line 140
    new-array v5, v5, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    aput-object v4, v5, v1

    .line 147
    .line 148
    const-string/jumbo v4, "%02x:"

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    add-int/lit8 v3, v3, 0x1

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_2
    const-string/jumbo v0, "wifi"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    move-object v0, p0

    .line 165
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 166
    .line 167
    const-string/jumbo v1, "com/tencent/luggage/wxaapi/WxaSensitiveApiHookTest"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, "testMac"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v3, "(Landroid/content/Context;)V"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v4, "android/net/wifi/WifiManager"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v5, "getConnectionInfo"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v6, "()Landroid/net/wifi/WifiInfo;"

    .line 183
    .line 184
    .line 185
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    move-object v0, p0

    .line 190
    check-cast v0, Landroid/net/wifi/WifiInfo;

    .line 191
    .line 192
    const-string/jumbo v1, "com/tencent/luggage/wxaapi/WxaSensitiveApiHookTest"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v2, "testMac"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v3, "(Landroid/content/Context;)V"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v4, "android/net/wifi/WifiInfo"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v5, "getMacAddress"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v6, "()Ljava/lang/String;"

    .line 208
    .line 209
    .line 210
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Ljava/lang/String;

    .line 215
    .line 216
    return-void
.end method

.method private static f(Landroid/content/Context;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "phone"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 9
    .line 10
    const-string/jumbo v1, "com/tencent/luggage/wxaapi/WxaSensitiveApiHookTest"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "testTelephonyManager"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "(Landroid/content/Context;)V"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "android/telephony/TelephonyManager"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "getAllCellInfo"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "()Ljava/util/List;"

    .line 26
    .line 27
    .line 28
    move-object v0, p0

    .line 29
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/List;

    .line 34
    .line 35
    const-string/jumbo v1, "com/tencent/luggage/wxaapi/WxaSensitiveApiHookTest"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "testTelephonyManager"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "(Landroid/content/Context;)V"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "android/telephony/TelephonyManager"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "getCellLocation"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "()Landroid/telephony/CellLocation;"

    .line 51
    .line 52
    .line 53
    move-object v0, p0

    .line 54
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/telephony/CellLocation;

    .line 59
    .line 60
    const-string/jumbo v1, "com/tencent/luggage/wxaapi/WxaSensitiveApiHookTest"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "testTelephonyManager"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "(Landroid/content/Context;)V"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "android/telephony/TelephonyManager"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "getSubscriberId"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "()Ljava/lang/String;"

    .line 76
    .line 77
    .line 78
    move-object v0, p0

    .line 79
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v1, "com/tencent/luggage/wxaapi/WxaSensitiveApiHookTest"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "testTelephonyManager"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "(Landroid/content/Context;)V"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "android/telephony/TelephonyManager"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "getLine1Number"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, "()Ljava/lang/String;"

    .line 101
    .line 102
    .line 103
    move-object v0, p0

    .line 104
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v1, "com/tencent/luggage/wxaapi/WxaSensitiveApiHookTest"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "testTelephonyManager"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "(Landroid/content/Context;)V"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, "android/telephony/TelephonyManager"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, "getDeviceId"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, "()Ljava/lang/String;"

    .line 126
    .line 127
    .line 128
    move-object v0, p0

    .line 129
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/String;

    .line 134
    .line 135
    new-instance v0, Lcom/tencent/luggage/wxa/ja/a;

    .line 136
    .line 137
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ja/a;-><init>()V

    .line 138
    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    invoke-static {v8, v0}, Lcom/tencent/luggage/wxa/ja/b;->a(ILcom/tencent/luggage/wxa/ja/a;)Lcom/tencent/luggage/wxa/ja/a;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ja/a;->a()[Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string/jumbo v2, "com/tencent/luggage/wxaapi/WxaSensitiveApiHookTest"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, "testTelephonyManager"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v4, "(Landroid/content/Context;)V"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v5, "android/telephony/TelephonyManager"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v6, "getDeviceId"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v7, "(I)Ljava/lang/String;"

    .line 165
    .line 166
    .line 167
    move-object v0, p0

    .line 168
    invoke-static/range {v0 .. v7}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/String;

    .line 173
    .line 174
    const-string/jumbo v1, "com/tencent/luggage/wxaapi/WxaSensitiveApiHookTest"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "testTelephonyManager"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v3, "(Landroid/content/Context;)V"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, "android/telephony/TelephonyManager"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v5, "getImei"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v6, "()Ljava/lang/String;"

    .line 190
    .line 191
    .line 192
    move-object v0, p0

    .line 193
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/lang/String;

    .line 198
    .line 199
    new-instance v0, Lcom/tencent/luggage/wxa/ja/a;

    .line 200
    .line 201
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ja/a;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-static {v8, v0}, Lcom/tencent/luggage/wxa/ja/b;->a(ILcom/tencent/luggage/wxa/ja/a;)Lcom/tencent/luggage/wxa/ja/a;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ja/a;->a()[Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string/jumbo v2, "com/tencent/luggage/wxaapi/WxaSensitiveApiHookTest"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v3, "testTelephonyManager"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v4, "(Landroid/content/Context;)V"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v5, "android/telephony/TelephonyManager"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v6, "getImei"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v7, "(I)Ljava/lang/String;"

    .line 228
    .line 229
    .line 230
    move-object v0, p0

    .line 231
    invoke-static/range {v0 .. v7}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Ljava/lang/String;

    .line 236
    .line 237
    const-string/jumbo v1, "com/tencent/luggage/wxaapi/WxaSensitiveApiHookTest"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v2, "testTelephonyManager"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v3, "(Landroid/content/Context;)V"

    .line 244
    .line 245
    .line 246
    const-string/jumbo v4, "android/telephony/TelephonyManager"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v5, "getMeid"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v6, "()Ljava/lang/String;"

    .line 253
    .line 254
    .line 255
    move-object v0, p0

    .line 256
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ljava/lang/String;

    .line 261
    .line 262
    new-instance v0, Lcom/tencent/luggage/wxa/ja/a;

    .line 263
    .line 264
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ja/a;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-static {v8, v0}, Lcom/tencent/luggage/wxa/ja/b;->a(ILcom/tencent/luggage/wxa/ja/a;)Lcom/tencent/luggage/wxa/ja/a;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ja/a;->a()[Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const-string/jumbo v2, "com/tencent/luggage/wxaapi/WxaSensitiveApiHookTest"

    .line 276
    .line 277
    .line 278
    const-string/jumbo v3, "testTelephonyManager"

    .line 279
    .line 280
    .line 281
    const-string/jumbo v4, "(Landroid/content/Context;)V"

    .line 282
    .line 283
    .line 284
    const-string/jumbo v5, "android/telephony/TelephonyManager"

    .line 285
    .line 286
    .line 287
    const-string/jumbo v6, "getMeid"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v7, "(I)Ljava/lang/String;"

    .line 291
    .line 292
    .line 293
    move-object v0, p0

    .line 294
    invoke-static/range {v0 .. v7}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Ljava/lang/String;

    .line 299
    .line 300
    const-string/jumbo v1, "com/tencent/luggage/wxaapi/WxaSensitiveApiHookTest"

    .line 301
    .line 302
    .line 303
    const-string/jumbo v2, "testTelephonyManager"

    .line 304
    .line 305
    .line 306
    const-string/jumbo v3, "(Landroid/content/Context;)V"

    .line 307
    .line 308
    .line 309
    const-string/jumbo v4, "android/telephony/TelephonyManager"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v5, "getSimSerialNumber"

    .line 313
    .line 314
    .line 315
    const-string/jumbo v6, "()Ljava/lang/String;"

    .line 316
    .line 317
    .line 318
    move-object v0, p0

    .line 319
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    check-cast p0, Ljava/lang/String;

    .line 324
    .line 325
    return-void
.end method

.method private static g(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "wifi"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/net/wifi/WifiManager;

    .line 13
    .line 14
    const-string/jumbo v1, "com/tencent/luggage/wxaapi/WxaSensitiveApiHookTest"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "testWifiManagerInvoke"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "(Landroid/content/Context;)V"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "android/net/wifi/WifiManager"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "startScan"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "()Z"

    .line 30
    .line 31
    .line 32
    move-object v0, p0

    .line 33
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "com/tencent/luggage/wxaapi/WxaSensitiveApiHookTest"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "testWifiManagerInvoke"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "(Landroid/content/Context;)V"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "android/net/wifi/WifiManager"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "getConnectionInfo"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "()Landroid/net/wifi/WifiInfo;"

    .line 58
    .line 59
    .line 60
    move-object v0, p0

    .line 61
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/net/wifi/WifiInfo;

    .line 66
    .line 67
    const-string/jumbo v1, "com/tencent/luggage/wxaapi/WxaSensitiveApiHookTest"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "testWifiManagerInvoke"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "(Landroid/content/Context;)V"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "android/net/wifi/WifiManager"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "getScanResults"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "()Ljava/util/List;"

    .line 83
    .line 84
    .line 85
    move-object v0, p0

    .line 86
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/util/List;

    .line 91
    .line 92
    const-string/jumbo v1, "com/tencent/luggage/wxaapi/WxaSensitiveApiHookTest"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "testWifiManagerInvoke"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "(Landroid/content/Context;)V"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "android/net/wifi/WifiManager"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, "getConfiguredNetworks"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v6, "()Ljava/util/List;"

    .line 108
    .line 109
    .line 110
    move-object v0, p0

    .line 111
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/util/List;

    .line 116
    .line 117
    return-void
.end method

.class public Lcom/tencent/tmassistantbase/util/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile b:Lcom/tencent/tmassistantbase/util/d;


# instance fields
.field private a:Lcom/tencent/tmassistant/common/jce/TerminalExtra;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/tmassistantbase/util/d;->a:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/tmassistant/common/jce/TerminalExtra;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/tmassistantbase/util/d;->a:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 22
    .line 23
    :cond_1
    const-string/jumbo v1, "TMAssistantSDKSharedPreference"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_7

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/tmassistantbase/util/d;->a:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 34
    .line 35
    const-string/jumbo v2, "key_device_cpu_name"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ""

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, v1, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuName:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/tmassistantbase/util/d;->a:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 48
    .line 49
    const-string/jumbo v4, "key_device_cpu_core_num"

    .line 50
    .line 51
    .line 52
    const/4 v5, -0x1

    .line 53
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iput v6, v1, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuCoresNum:I

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/tmassistantbase/util/d;->a:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 60
    .line 61
    const-string/jumbo v6, "key_device_cpu_max_freq"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    iput v7, v1, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuMaxFreq:I

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/tmassistantbase/util/d;->a:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 71
    .line 72
    const-string/jumbo v7, "key_device_cpu_min_freq"

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v7, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    iput v5, v1, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuMinFreq:I

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/tmassistantbase/util/d;->a:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 82
    .line 83
    const-wide/16 v8, -0x1

    .line 84
    .line 85
    const-string/jumbo v5, "key_device_ram_total_size"

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v5, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    iput-wide v8, v1, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->ramTotalSize:J

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/tmassistantbase/util/d;->a:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 95
    .line 96
    const-string/jumbo v8, "key_device_rom_name"

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iput-object v8, v1, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->romName:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/tmassistantbase/util/d;->a:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 106
    .line 107
    const-string/jumbo v8, "key_device_rom_version"

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iput-object v3, v1, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->romVersion:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/tencent/tmassistantbase/util/d;->a:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 121
    .line 122
    iget v3, v1, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuCoresNum:I

    .line 123
    .line 124
    if-gez v3, :cond_2

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/tmassistantbase/util/d;->f()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    iput v3, v1, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuCoresNum:I

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/tmassistantbase/util/d;->a:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 133
    .line 134
    iget v1, v1, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuCoresNum:I

    .line 135
    .line 136
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    :cond_2
    iget-object v1, p0, Lcom/tencent/tmassistantbase/util/d;->a:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 140
    .line 141
    iget v3, v1, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuMaxFreq:I

    .line 142
    .line 143
    if-gez v3, :cond_3

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/tmassistantbase/util/d;->d()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    iput v3, v1, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuMaxFreq:I

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/tmassistantbase/util/d;->a:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 152
    .line 153
    iget v1, v1, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuMaxFreq:I

    .line 154
    .line 155
    invoke-interface {v0, v6, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    :cond_3
    iget-object v1, p0, Lcom/tencent/tmassistantbase/util/d;->a:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 159
    .line 160
    iget v3, v1, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuMinFreq:I

    .line 161
    .line 162
    if-gez v3, :cond_4

    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/tmassistantbase/util/d;->e()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    iput v3, v1, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuMinFreq:I

    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/tmassistantbase/util/d;->a:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 171
    .line 172
    iget v1, v1, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuMinFreq:I

    .line 173
    .line 174
    invoke-interface {v0, v7, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 175
    .line 176
    .line 177
    :cond_4
    iget-object v1, p0, Lcom/tencent/tmassistantbase/util/d;->a:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 178
    .line 179
    iget-wide v3, v1, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->ramTotalSize:J

    .line 180
    .line 181
    const-wide/16 v6, 0x0

    .line 182
    .line 183
    cmp-long v3, v3, v6

    .line 184
    .line 185
    if-gez v3, :cond_5

    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/tmassistantbase/util/d;->k()J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    iput-wide v3, v1, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->ramTotalSize:J

    .line 192
    .line 193
    iget-object v1, p0, Lcom/tencent/tmassistantbase/util/d;->a:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 194
    .line 195
    iget-wide v3, v1, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->ramTotalSize:J

    .line 196
    .line 197
    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 198
    .line 199
    .line 200
    :cond_5
    iget-object v1, p0, Lcom/tencent/tmassistantbase/util/d;->a:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 201
    .line 202
    iget-object v1, v1, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuName:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_6

    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/tmassistantbase/util/d;->a:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/tmassistantbase/util/d;->b()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iput-object v3, v1, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuName:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v1, p0, Lcom/tencent/tmassistantbase/util/d;->a:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 219
    .line 220
    iget-object v1, v1, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuName:Ljava/lang/String;

    .line 221
    .line 222
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 223
    .line 224
    .line 225
    :cond_6
    iget-object v1, p0, Lcom/tencent/tmassistantbase/util/d;->a:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 226
    .line 227
    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v2, v1, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->fingerprint:Ljava/lang/String;

    .line 230
    .line 231
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 232
    .line 233
    .line 234
    :cond_7
    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/FileReader;

    .line 3
    .line 4
    const-string/jumbo v2, "/proc/cpuinfo"

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    .line 10
    :try_start_1
    new-instance v2, Ljava/io/BufferedReader;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    :try_start_3
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :goto_0
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_1
    move-exception v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :goto_1
    return-object v0

    .line 38
    :cond_0
    :try_start_5
    const-string/jumbo v4, ":\\s+"

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    :goto_2
    array-length v5, v3

    .line 48
    if-ge v4, v5, :cond_1

    .line 49
    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const/4 v4, 0x1

    .line 54
    aget-object v0, v3, v4
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 55
    .line 56
    :try_start_6
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :catch_2
    move-exception v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :goto_3
    :try_start_7
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 65
    .line 66
    .line 67
    goto :goto_4

    .line 68
    :catch_3
    move-exception v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    :goto_4
    return-object v0

    .line 73
    :catch_4
    move-exception v3

    .line 74
    goto :goto_5

    .line 75
    :catch_5
    move-exception v3

    .line 76
    goto :goto_7

    .line 77
    :catchall_0
    move-exception v2

    .line 78
    move-object v6, v2

    .line 79
    move-object v2, v0

    .line 80
    move-object v0, v1

    .line 81
    move-object v1, v6

    .line 82
    goto :goto_a

    .line 83
    :catch_6
    move-exception v2

    .line 84
    move-object v3, v2

    .line 85
    move-object v2, v0

    .line 86
    goto :goto_5

    .line 87
    :catch_7
    move-exception v2

    .line 88
    move-object v3, v2

    .line 89
    move-object v2, v0

    .line 90
    goto :goto_7

    .line 91
    :catchall_1
    move-exception v1

    .line 92
    move-object v2, v1

    .line 93
    move-object v1, v2

    .line 94
    move-object v2, v0

    .line 95
    goto :goto_a

    .line 96
    :catch_8
    move-exception v1

    .line 97
    move-object v3, v1

    .line 98
    move-object v1, v0

    .line 99
    move-object v2, v1

    .line 100
    :goto_5
    :try_start_8
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 101
    .line 102
    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    :try_start_9
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9

    .line 106
    .line 107
    .line 108
    goto :goto_6

    .line 109
    :catch_9
    move-exception v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_6
    if-eqz v2, :cond_4

    .line 114
    .line 115
    :try_start_a
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_c

    .line 116
    .line 117
    .line 118
    goto :goto_9

    .line 119
    :catch_a
    move-exception v1

    .line 120
    move-object v3, v1

    .line 121
    move-object v1, v0

    .line 122
    move-object v2, v1

    .line 123
    :goto_7
    :try_start_b
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 124
    .line 125
    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    :try_start_c
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_b

    .line 129
    .line 130
    .line 131
    goto :goto_8

    .line 132
    :catch_b
    move-exception v1

    .line 133
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_8
    if-eqz v2, :cond_4

    .line 137
    .line 138
    :try_start_d
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_c

    .line 139
    .line 140
    .line 141
    goto :goto_9

    .line 142
    :catch_c
    move-exception v1

    .line 143
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_9
    return-object v0

    .line 147
    :catchall_2
    move-exception v0

    .line 148
    move-object v6, v1

    .line 149
    move-object v1, v0

    .line 150
    move-object v0, v6

    .line 151
    :goto_a
    if-eqz v0, :cond_5

    .line 152
    .line 153
    :try_start_e
    invoke-virtual {v0}, Ljava/io/Reader;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_d

    .line 154
    .line 155
    .line 156
    goto :goto_b

    .line 157
    :catch_d
    move-exception v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_b
    if-eqz v2, :cond_6

    .line 162
    .line 163
    :try_start_f
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_e

    .line 164
    .line 165
    .line 166
    goto :goto_c

    .line 167
    :catch_e
    move-exception v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_c
    throw v1
.end method

.method public static c()Lcom/tencent/tmassistantbase/util/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tmassistantbase/util/d;->b:Lcom/tencent/tmassistantbase/util/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/tmassistantbase/util/d;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/tmassistantbase/util/d;->b:Lcom/tencent/tmassistantbase/util/d;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/tmassistantbase/util/d;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/tmassistantbase/util/d;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/tmassistantbase/util/d;->b:Lcom/tencent/tmassistantbase/util/d;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/tmassistantbase/util/d;->b:Lcom/tencent/tmassistantbase/util/d;

    .line 25
    .line 26
    return-object v0
.end method

.method public static d()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Ljava/io/FileReader;

    .line 4
    .line 5
    const-string/jumbo v3, "/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_max_freq"

    .line 6
    .line 7
    .line 8
    invoke-direct {v2, v3}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 9
    .line 10
    .line 11
    :try_start_1
    new-instance v3, Ljava/io/BufferedReader;

    .line 12
    .line 13
    invoke-direct {v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    :try_start_3
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :goto_0
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_1
    move-exception v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :goto_1
    return v0

    .line 39
    :cond_0
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 47
    :try_start_6
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catch_2
    move-exception v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    :goto_2
    :try_start_7
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8

    .line 56
    .line 57
    .line 58
    goto :goto_7

    .line 59
    :catchall_0
    move-exception v1

    .line 60
    goto :goto_3

    .line 61
    :catch_3
    move-exception v1

    .line 62
    goto :goto_5

    .line 63
    :catchall_1
    move-exception v3

    .line 64
    move-object v4, v3

    .line 65
    move-object v3, v1

    .line 66
    move-object v1, v4

    .line 67
    goto :goto_3

    .line 68
    :catch_4
    move-exception v3

    .line 69
    move-object v4, v3

    .line 70
    move-object v3, v1

    .line 71
    move-object v1, v4

    .line 72
    goto :goto_5

    .line 73
    :catchall_2
    move-exception v2

    .line 74
    move-object v3, v1

    .line 75
    move-object v1, v2

    .line 76
    move-object v2, v3

    .line 77
    :goto_3
    :try_start_8
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 78
    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    :try_start_9
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :catch_5
    move-exception v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_4
    if-eqz v3, :cond_3

    .line 91
    .line 92
    :try_start_a
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 93
    .line 94
    .line 95
    goto :goto_7

    .line 96
    :catch_6
    move-exception v2

    .line 97
    move-object v3, v1

    .line 98
    move-object v1, v2

    .line 99
    move-object v2, v3

    .line 100
    :goto_5
    :try_start_b
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 101
    .line 102
    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    :try_start_c
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    .line 106
    .line 107
    .line 108
    goto :goto_6

    .line 109
    :catch_7
    move-exception v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_6
    if-eqz v3, :cond_3

    .line 114
    .line 115
    :try_start_d
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8

    .line 116
    .line 117
    .line 118
    goto :goto_7

    .line 119
    :catch_8
    move-exception v1

    .line 120
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_7
    return v0

    .line 124
    :catchall_3
    move-exception v0

    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    :try_start_e
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9

    .line 128
    .line 129
    .line 130
    goto :goto_8

    .line 131
    :catch_9
    move-exception v1

    .line 132
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_8
    if-eqz v3, :cond_5

    .line 136
    .line 137
    :try_start_f
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a

    .line 138
    .line 139
    .line 140
    goto :goto_9

    .line 141
    :catch_a
    move-exception v1

    .line 142
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_9
    throw v0
.end method

.method public static e()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Ljava/io/FileReader;

    .line 4
    .line 5
    const-string/jumbo v3, "/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_min_freq"

    .line 6
    .line 7
    .line 8
    invoke-direct {v2, v3}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    new-instance v3, Ljava/io/BufferedReader;

    .line 12
    .line 13
    invoke-direct {v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    :try_start_3
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :goto_0
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_1
    move-exception v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :goto_1
    return v0

    .line 39
    :cond_0
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 47
    :try_start_6
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catch_2
    move-exception v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    :goto_2
    :try_start_7
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_b

    .line 56
    .line 57
    .line 58
    goto :goto_7

    .line 59
    :catch_3
    move-exception v1

    .line 60
    goto :goto_3

    .line 61
    :catch_4
    move-exception v1

    .line 62
    goto :goto_5

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_8

    .line 65
    :catch_5
    move-exception v3

    .line 66
    move-object v4, v3

    .line 67
    move-object v3, v1

    .line 68
    move-object v1, v4

    .line 69
    goto :goto_3

    .line 70
    :catch_6
    move-exception v3

    .line 71
    move-object v4, v3

    .line 72
    move-object v3, v1

    .line 73
    move-object v1, v4

    .line 74
    goto :goto_5

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    move-object v2, v1

    .line 77
    goto :goto_9

    .line 78
    :catch_7
    move-exception v2

    .line 79
    move-object v3, v1

    .line 80
    move-object v1, v2

    .line 81
    move-object v2, v3

    .line 82
    :goto_3
    :try_start_8
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 83
    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    :try_start_9
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :catch_8
    move-exception v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_4
    if-eqz v3, :cond_3

    .line 96
    .line 97
    :try_start_a
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_b

    .line 98
    .line 99
    .line 100
    goto :goto_7

    .line 101
    :catch_9
    move-exception v2

    .line 102
    move-object v3, v1

    .line 103
    move-object v1, v2

    .line 104
    move-object v2, v3

    .line 105
    :goto_5
    :try_start_b
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 106
    .line 107
    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    :try_start_c
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_a

    .line 111
    .line 112
    .line 113
    goto :goto_6

    .line 114
    :catch_a
    move-exception v1

    .line 115
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_6
    if-eqz v3, :cond_3

    .line 119
    .line 120
    :try_start_d
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_b

    .line 121
    .line 122
    .line 123
    goto :goto_7

    .line 124
    :catch_b
    move-exception v1

    .line 125
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_7
    return v0

    .line 129
    :catchall_2
    move-exception v0

    .line 130
    move-object v1, v3

    .line 131
    :goto_8
    move-object v4, v2

    .line 132
    move-object v2, v1

    .line 133
    move-object v1, v4

    .line 134
    :goto_9
    if-eqz v1, :cond_4

    .line 135
    .line 136
    :try_start_e
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_c

    .line 137
    .line 138
    .line 139
    goto :goto_a

    .line 140
    :catch_c
    move-exception v1

    .line 141
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_a
    if-eqz v2, :cond_5

    .line 145
    .line 146
    :try_start_f
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_d

    .line 147
    .line 148
    .line 149
    goto :goto_b

    .line 150
    :catch_d
    move-exception v1

    .line 151
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_b
    throw v0
.end method

.method public static f()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    const-string/jumbo v2, "/sys/devices/system/cpu/"

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/tencent/tmassistantbase/util/d$a;

    .line 11
    .line 12
    invoke-direct {v2}, Lcom/tencent/tmassistantbase/util/d$a;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    array-length v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return v0

    .line 24
    :catch_0
    move-exception v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    return v0
.end method

.method public static g()I
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    :try_start_0
    const-string/jumbo v2, "activity"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/app/ActivityManager;

    .line 21
    .line 22
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    .line 23
    .line 24
    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 28
    .line 29
    .line 30
    iget-wide v2, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 31
    .line 32
    const-wide/32 v4, 0x100000

    .line 33
    .line 34
    .line 35
    div-long/2addr v2, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    long-to-int v0, v2

    .line 37
    return v0

    .line 38
    :catchall_0
    return v1
.end method

.method public static h()I
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/StatFs;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v0, v0

    .line 24
    mul-long/2addr v0, v2

    .line 25
    const-wide/16 v2, 0x400

    .line 26
    .line 27
    div-long/2addr v0, v2

    .line 28
    div-long/2addr v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    long-to-int v0, v0

    .line 30
    return v0

    .line 31
    :catchall_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public static i()I
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/StatFs;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v0, v0

    .line 24
    mul-long/2addr v0, v2

    .line 25
    const-wide/16 v2, 0x400

    .line 26
    .line 27
    div-long/2addr v0, v2

    .line 28
    div-long/2addr v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    long-to-int v0, v0

    .line 30
    return v0

    .line 31
    :catchall_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public static k()J
    .locals 6

    .line 1
    const-string/jumbo v0, "/proc/meminfo"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    new-instance v4, Ljava/io/BufferedReader;

    .line 8
    .line 9
    new-instance v5, Ljava/io/FileReader;

    .line 10
    .line 11
    invoke-direct {v5, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x50

    .line 15
    .line 16
    invoke-direct {v4, v5, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    .line 19
    :try_start_1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object v3, v0

    .line 26
    :cond_0
    if-nez v3, :cond_1

    .line 27
    .line 28
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-wide v1

    .line 37
    :cond_1
    const/16 v0, 0x3a

    .line 38
    .line 39
    :try_start_3
    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/16 v5, 0x6b

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {v3, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    div-int/lit16 v0, v0, 0x400
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    .line 65
    int-to-long v0, v0

    .line 66
    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_1
    move-exception v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-wide v0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object v3, v4

    .line 77
    goto :goto_5

    .line 78
    :catch_2
    move-exception v0

    .line 79
    move-object v3, v4

    .line 80
    goto :goto_2

    .line 81
    :catch_3
    move-exception v0

    .line 82
    move-object v3, v4

    .line 83
    goto :goto_3

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    goto :goto_5

    .line 86
    :catch_4
    move-exception v0

    .line 87
    :goto_2
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 88
    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    :try_start_6
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :catch_5
    move-exception v0

    .line 97
    :goto_3
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 98
    .line 99
    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    :try_start_8
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :catch_6
    move-exception v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_4
    return-wide v1

    .line 111
    :goto_5
    if-eqz v3, :cond_3

    .line 112
    .line 113
    :try_start_9
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 114
    .line 115
    .line 116
    goto :goto_6

    .line 117
    :catch_7
    move-exception v1

    .line 118
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_6
    throw v0
.end method


# virtual methods
.method public j()Lcom/tencent/tmassistant/common/jce/TerminalExtra;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tmassistantbase/util/d;->a:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/tmassistantbase/util/d;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmassistantbase/util/d;->a:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/tmassistantbase/util/d;->g()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->ramRemainSize:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/tmassistantbase/util/d;->a:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/tmassistantbase/util/d;->i()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->flashRemainSize:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/tmassistantbase/util/d;->a:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/tmassistantbase/util/d;->h()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->flashTotalSize:I

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/tmassistantbase/util/d;->a:Lcom/tencent/tmassistant/common/jce/TerminalExtra;

    .line 35
    .line 36
    return-object v0
.end method

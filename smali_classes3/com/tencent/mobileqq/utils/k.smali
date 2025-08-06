.class public Lcom/tencent/mobileqq/utils/k;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/k;->b(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static b(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    const-string/jumbo v0, "getContentFromAssets close content reader error, fileName:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getContentFromAssets close input stream error, fileName:"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "AssetsUtil"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    new-instance v8, Ljava/io/BufferedReader;

    .line 20
    .line 21
    new-instance v9, Ljava/io/InputStreamReader;

    .line 22
    .line 23
    invoke-direct {v9, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    if-eqz v10, :cond_0

    .line 39
    .line 40
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 48
    :try_start_3
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception v8

    .line 53
    new-array v9, v5, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v1, v9, v4

    .line 56
    .line 57
    aput-object p1, v9, v6

    .line 58
    .line 59
    aput-object v8, v9, v3

    .line 60
    .line 61
    invoke-static {v2, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    if-eqz p0, :cond_2

    .line 65
    .line 66
    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :catch_1
    move-exception p0

    .line 71
    new-array v1, v5, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v0, v1, v4

    .line 74
    .line 75
    aput-object p1, v1, v6

    .line 76
    .line 77
    aput-object p0, v1, v3

    .line 78
    .line 79
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :catch_2
    move-exception v9

    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception v8

    .line 86
    move-object v12, v8

    .line 87
    move-object v8, v7

    .line 88
    move-object v7, v12

    .line 89
    goto :goto_5

    .line 90
    :catch_3
    move-exception v9

    .line 91
    move-object v8, v7

    .line 92
    goto :goto_2

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    move-object v8, v7

    .line 95
    move-object v7, p0

    .line 96
    move-object p0, v8

    .line 97
    goto :goto_5

    .line 98
    :catch_4
    move-exception v9

    .line 99
    move-object p0, v7

    .line 100
    move-object v8, p0

    .line 101
    :goto_2
    :try_start_5
    new-array v10, v5, [Ljava/lang/Object;

    .line 102
    .line 103
    const-string/jumbo v11, "getContentFromAssets error, fileName:"

    .line 104
    .line 105
    .line 106
    aput-object v11, v10, v4

    .line 107
    .line 108
    aput-object p1, v10, v6

    .line 109
    .line 110
    aput-object v9, v10, v3

    .line 111
    .line 112
    invoke-static {v2, v6, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 113
    .line 114
    .line 115
    if-eqz v8, :cond_1

    .line 116
    .line 117
    :try_start_6
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :catch_5
    move-exception v8

    .line 122
    new-array v9, v5, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object v1, v9, v4

    .line 125
    .line 126
    aput-object p1, v9, v6

    .line 127
    .line 128
    aput-object v8, v9, v3

    .line 129
    .line 130
    invoke-static {v2, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    :goto_3
    if-eqz p0, :cond_2

    .line 134
    .line 135
    :try_start_7
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :catch_6
    move-exception p0

    .line 140
    new-array v1, v5, [Ljava/lang/Object;

    .line 141
    .line 142
    aput-object v0, v1, v4

    .line 143
    .line 144
    aput-object p1, v1, v6

    .line 145
    .line 146
    aput-object p0, v1, v3

    .line 147
    .line 148
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    :goto_4
    return-object v7

    .line 152
    :catchall_2
    move-exception v7

    .line 153
    :goto_5
    if-eqz v8, :cond_3

    .line 154
    .line 155
    :try_start_8
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :catch_7
    move-exception v8

    .line 160
    new-array v9, v5, [Ljava/lang/Object;

    .line 161
    .line 162
    aput-object v1, v9, v4

    .line 163
    .line 164
    aput-object p1, v9, v6

    .line 165
    .line 166
    aput-object v8, v9, v3

    .line 167
    .line 168
    invoke-static {v2, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_6
    if-eqz p0, :cond_4

    .line 172
    .line 173
    :try_start_9
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 174
    .line 175
    .line 176
    goto :goto_7

    .line 177
    :catch_8
    move-exception p0

    .line 178
    new-array v1, v5, [Ljava/lang/Object;

    .line 179
    .line 180
    aput-object v0, v1, v4

    .line 181
    .line 182
    aput-object p1, v1, v6

    .line 183
    .line 184
    aput-object p0, v1, v3

    .line 185
    .line 186
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    :goto_7
    throw v7
.end method

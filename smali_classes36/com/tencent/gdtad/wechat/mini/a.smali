.class final Lcom/tencent/gdtad/wechat/mini/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/wechat/mini/a$a;
    }
.end annotation


# direct methods
.method private static a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    return-object p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    const/4 p1, 0x1

    .line 28
    const-string/jumbo v0, "[fromJson]"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "GdtWXMINIProgramOpenUrlInfoParser"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method

.method public static b(Ljava/lang/String;)Lcom/tencent/gdtad/wechat/mini/a$a;
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "GdtWXMINIProgramOpenUrlInfoParser"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, "[parse] error, url is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lcom/tencent/gdtad/wechat/mini/a$a;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/gdtad/wechat/mini/a$a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput v2, p0, Lcom/tencent/gdtad/wechat/mini/a$a;->b:I

    .line 24
    .line 25
    iput v3, p0, Lcom/tencent/gdtad/wechat/mini/a$a;->c:I

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "[parse] error, uri is null, url:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lcom/tencent/gdtad/wechat/mini/a$a;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/gdtad/wechat/mini/a$a;-><init>()V

    .line 58
    .line 59
    .line 60
    iput v2, p0, Lcom/tencent/gdtad/wechat/mini/a$a;->b:I

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    iput v0, p0, Lcom/tencent/gdtad/wechat/mini/a$a;->c:I

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-string/jumbo v6, "qqadapi"

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_2

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "[parse] error, scheme not valid, url:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Lcom/tencent/gdtad/wechat/mini/a$a;

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/gdtad/wechat/mini/a$a;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lag0/c;

    .line 110
    .line 111
    invoke-direct {v0}, Lag0/c;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/gdtad/wechat/mini/a$a;->a:Lag0/c;

    .line 115
    .line 116
    iput-object v4, v0, Lag0/c;->a:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v5, v0, Lag0/c;->b:Ljava/lang/String;

    .line 119
    .line 120
    iput v2, p0, Lcom/tencent/gdtad/wechat/mini/a$a;->b:I

    .line 121
    .line 122
    iput v2, p0, Lcom/tencent/gdtad/wechat/mini/a$a;->c:I

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v6, "[parse] error, authority not valid, url:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance p0, Lcom/tencent/gdtad/wechat/mini/a$a;

    .line 153
    .line 154
    invoke-direct {p0}, Lcom/tencent/gdtad/wechat/mini/a$a;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lag0/c;

    .line 158
    .line 159
    invoke-direct {v0}, Lag0/c;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Lcom/tencent/gdtad/wechat/mini/a$a;->a:Lag0/c;

    .line 163
    .line 164
    iput-object v4, v0, Lag0/c;->a:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v5, v0, Lag0/c;->b:Ljava/lang/String;

    .line 167
    .line 168
    iput v2, p0, Lcom/tencent/gdtad/wechat/mini/a$a;->b:I

    .line 169
    .line 170
    const/4 v0, 0x5

    .line 171
    iput v0, p0, Lcom/tencent/gdtad/wechat/mini/a$a;->c:I

    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_3
    const-string/jumbo p0, "handle_click"

    .line 175
    .line 176
    .line 177
    invoke-static {v5, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_4

    .line 182
    .line 183
    invoke-static {v0}, Lcom/tencent/gdtad/wechat/mini/a;->c(Landroid/net/Uri;)Lcom/tencent/gdtad/wechat/mini/a$a;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    goto :goto_0

    .line 188
    :cond_4
    const-string/jumbo p0, "open_web_page"

    .line 189
    .line 190
    .line 191
    invoke-static {v5, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_5

    .line 196
    .line 197
    invoke-static {v0}, Lcom/tencent/gdtad/wechat/mini/a;->d(Landroid/net/Uri;)Lcom/tencent/gdtad/wechat/mini/a$a;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    goto :goto_0

    .line 202
    :cond_5
    const/4 p0, 0x0

    .line 203
    :goto_0
    if-nez p0, :cond_6

    .line 204
    .line 205
    new-instance p0, Lcom/tencent/gdtad/wechat/mini/a$a;

    .line 206
    .line 207
    invoke-direct {p0}, Lcom/tencent/gdtad/wechat/mini/a$a;-><init>()V

    .line 208
    .line 209
    .line 210
    :cond_6
    iget-object v0, p0, Lcom/tencent/gdtad/wechat/mini/a$a;->a:Lag0/c;

    .line 211
    .line 212
    if-nez v0, :cond_7

    .line 213
    .line 214
    new-instance v0, Lag0/c;

    .line 215
    .line 216
    invoke-direct {v0}, Lag0/c;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v0, p0, Lcom/tencent/gdtad/wechat/mini/a$a;->a:Lag0/c;

    .line 220
    .line 221
    :cond_7
    iget-object v0, p0, Lcom/tencent/gdtad/wechat/mini/a$a;->a:Lag0/c;

    .line 222
    .line 223
    iput-object v4, v0, Lag0/c;->a:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v5, v0, Lag0/c;->b:Ljava/lang/String;

    .line 226
    .line 227
    return-object p0

    .line 228
    :catchall_0
    move-exception v0

    .line 229
    new-instance v4, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v5, "[parse] url:"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-static {v1, v3, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    new-instance p0, Lcom/tencent/gdtad/wechat/mini/a$a;

    .line 251
    .line 252
    invoke-direct {p0}, Lcom/tencent/gdtad/wechat/mini/a$a;-><init>()V

    .line 253
    .line 254
    .line 255
    iput v2, p0, Lcom/tencent/gdtad/wechat/mini/a$a;->b:I

    .line 256
    .line 257
    const/4 v0, 0x2

    .line 258
    iput v0, p0, Lcom/tencent/gdtad/wechat/mini/a$a;->c:I

    .line 259
    .line 260
    return-object p0
.end method

.method private static c(Landroid/net/Uri;)Lcom/tencent/gdtad/wechat/mini/a$a;
    .locals 6

    .line 1
    const-string/jumbo v0, "GdtWXMINIProgramOpenUrlInfoParser"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "[parseForClick] error, uri is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/tencent/gdtad/wechat/mini/a$a;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/gdtad/wechat/mini/a$a;-><init>()V

    .line 16
    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/gdtad/wechat/mini/a$a;->b:I

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    iput v0, p0, Lcom/tencent/gdtad/wechat/mini/a$a;->c:I

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string/jumbo v2, "weapp_context"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "mqq_openurl"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v3, Lag0/c;

    .line 39
    .line 40
    invoke-direct {v3}, Lag0/c;-><init>()V

    .line 41
    .line 42
    .line 43
    const-class v4, Lag0/b;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static {v2, v4, v5}, Lcom/tencent/gdtad/wechat/mini/a;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lag0/b;

    .line 51
    .line 52
    iput-object v2, v3, Lag0/c;->c:Lag0/b;

    .line 53
    .line 54
    const-class v2, Lag0/e;

    .line 55
    .line 56
    invoke-static {p0, v2, v5}, Lcom/tencent/gdtad/wechat/mini/a;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lag0/e;

    .line 61
    .line 62
    iput-object v2, v3, Lag0/c;->e:Lag0/e;

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    const-string/jumbo v2, "[parseForClick] error, passthroughInfo is null"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/tencent/gdtad/wechat/mini/a$a;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/tencent/gdtad/wechat/mini/a$a;-><init>()V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x4

    .line 78
    iput v1, v0, Lcom/tencent/gdtad/wechat/mini/a$a;->b:I

    .line 79
    .line 80
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_1

    .line 85
    .line 86
    const/4 p0, 0x6

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/4 p0, 0x7

    .line 89
    :goto_0
    iput p0, v0, Lcom/tencent/gdtad/wechat/mini/a$a;->c:I

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_2
    const-string/jumbo p0, "[parseForClick] success"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance p0, Lcom/tencent/gdtad/wechat/mini/a$a;

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/gdtad/wechat/mini/a$a;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v3, p0, Lcom/tencent/gdtad/wechat/mini/a$a;->a:Lag0/c;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    iput v0, p0, Lcom/tencent/gdtad/wechat/mini/a$a;->b:I

    .line 107
    .line 108
    return-object p0
.end method

.method private static d(Landroid/net/Uri;)Lcom/tencent/gdtad/wechat/mini/a$a;
    .locals 7

    .line 1
    const-string/jumbo v0, "GdtWXMINIProgramOpenUrlInfoParser"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "[parseForOpenWebPage] error, uri is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/tencent/gdtad/wechat/mini/a$a;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/gdtad/wechat/mini/a$a;-><init>()V

    .line 16
    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/gdtad/wechat/mini/a$a;->b:I

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    iput v0, p0, Lcom/tencent/gdtad/wechat/mini/a$a;->c:I

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string/jumbo v2, "weapp_context"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "mqq_openurl"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v4, "mqq_web_page_info"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v4, Lag0/c;

    .line 46
    .line 47
    invoke-direct {v4}, Lag0/c;-><init>()V

    .line 48
    .line 49
    .line 50
    const-class v5, Lag0/b;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-static {v2, v5, v6}, Lcom/tencent/gdtad/wechat/mini/a;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lag0/b;

    .line 58
    .line 59
    iput-object v2, v4, Lag0/c;->c:Lag0/b;

    .line 60
    .line 61
    const-class v2, Lag0/e;

    .line 62
    .line 63
    invoke-static {v3, v2, v6}, Lcom/tencent/gdtad/wechat/mini/a;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lag0/e;

    .line 68
    .line 69
    iput-object v2, v4, Lag0/c;->e:Lag0/e;

    .line 70
    .line 71
    const-class v2, Lag0/d;

    .line 72
    .line 73
    invoke-static {p0, v2, v6}, Lcom/tencent/gdtad/wechat/mini/a;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lag0/d;

    .line 78
    .line 79
    iput-object v2, v4, Lag0/c;->d:Lag0/d;

    .line 80
    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    const-string/jumbo v2, "[parseForOpenWebPage] error, webPageInfo is null"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/tencent/gdtad/wechat/mini/a$a;

    .line 90
    .line 91
    invoke-direct {v0}, Lcom/tencent/gdtad/wechat/mini/a$a;-><init>()V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x4

    .line 95
    iput v1, v0, Lcom/tencent/gdtad/wechat/mini/a$a;->b:I

    .line 96
    .line 97
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_1

    .line 102
    .line 103
    const/16 p0, 0x8

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const/16 p0, 0x9

    .line 107
    .line 108
    :goto_0
    iput p0, v0, Lcom/tencent/gdtad/wechat/mini/a$a;->c:I

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_2
    const-string/jumbo p0, "[parseForOpenWebPage] success"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance p0, Lcom/tencent/gdtad/wechat/mini/a$a;

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/gdtad/wechat/mini/a$a;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v4, p0, Lcom/tencent/gdtad/wechat/mini/a$a;->a:Lag0/c;

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    iput v0, p0, Lcom/tencent/gdtad/wechat/mini/a$a;->b:I

    .line 126
    .line 127
    return-object p0
.end method

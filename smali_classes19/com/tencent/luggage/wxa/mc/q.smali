.class public abstract Lcom/tencent/luggage/wxa/mc/q;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/luggage/wxa/mc/a0;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/a0;->m()Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mc/a0;->b(Ljava/lang/String;)Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->mark(I)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x1000

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/y8/c;->a(Ljava/io/InputStream;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1}, Ljava/io/InputStream;->reset()V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lcom/tencent/luggage/wxa/dp/v;

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/a0;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p0, "_xdir"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p0, "/"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/dp/v;->k()Lcom/tencent/luggage/wxa/dp/v;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->q()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/v;->w()Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/dp/v;->m()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/x;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/dp/v;->p()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_4

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    new-instance p0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo p1, "rm -r "

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    new-instance p1, Lcom/tencent/luggage/wxa/ja/a;

    .line 144
    .line 145
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/ja/a;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/ja/a;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/ja/a;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ja/a;->a()[Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const-string/jumbo v6, "com/tencent/mm/plugin/appbrand/appcache/PkgPartialCopy"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v7, "copy"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v8, "(Lcom/tencent/mm/plugin/appbrand/appcache/WxaPkg;Ljava/lang/String;)Ljava/lang/String;"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v9, "java/lang/Runtime"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v10, "exec"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v11, "(Ljava/lang/String;)Ljava/lang/Process;"

    .line 172
    .line 173
    .line 174
    invoke-static/range {v4 .. v11}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Ljava/lang/Process;

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    .line 182
    .line 183
    .line 184
    :goto_0
    invoke-static {v3}, Lcom/tencent/luggage/wxa/dp/x;->b(Lcom/tencent/luggage/wxa/dp/v;)Ljava/io/OutputStream;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/y8/a;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 189
    .line 190
    .line 191
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 192
    .line 193
    .line 194
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 199
    .line 200
    .line 201
    return-object p0

    .line 202
    :catchall_0
    move-exception p0

    .line 203
    goto :goto_2

    .line 204
    :catch_0
    move-exception p0

    .line 205
    :try_start_1
    const-string/jumbo p1, "MicroMsg.AppBrand.PkgPartialCopy"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v2, "copy failed"

    .line 209
    .line 210
    .line 211
    const/4 v3, 0x0

    .line 212
    new-array v3, v3, [Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {p1, p0, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 215
    .line 216
    .line 217
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :goto_2
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 222
    .line 223
    .line 224
    throw p0

    .line 225
    :cond_5
    :goto_3
    return-object v0
.end method

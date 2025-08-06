.class public final Lrb1/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\n"
    }
    d2 = {
        "Lrb1/b;",
        "",
        "",
        "urlString",
        "Ljava/io/File;",
        "file",
        "",
        "a",
        "<init>",
        "()V",
        "docx_local_edit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lrb1/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrb1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lrb1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrb1/b;->a:Lrb1/b;

    .line 7
    .line 8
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


# virtual methods
.method public final a(Ljava/lang/String;Ljava/io/File;)Z
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "file"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v2, v0

    .line 21
    :goto_1
    const-string/jumbo v3, "HttpUtils"

    .line 22
    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    sget-object p1, Lsb1/b;->a:Lsb1/b;

    .line 27
    .line 28
    const-string/jumbo p2, "url is empty"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v3, p2}, Lsb1/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/io/File;->createNewFile()Z

    .line 42
    .line 43
    .line 44
    :cond_3
    const/4 v2, 0x0

    .line 45
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 46
    .line 47
    invoke-direct {v4, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_7

    .line 55
    .line 56
    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 57
    .line 58
    :try_start_1
    const-string/jumbo v4, "GET"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/16 v5, 0xc8

    .line 72
    .line 73
    if-ne v4, v5, :cond_5

    .line 74
    .line 75
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-direct {v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 82
    .line 83
    .line 84
    :try_start_2
    new-instance v5, Ljava/io/FileOutputStream;

    .line 85
    .line 86
    invoke-direct {v5, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    .line 88
    .line 89
    const/16 p2, 0x400

    .line 90
    .line 91
    :try_start_3
    new-array p2, p2, [B

    .line 92
    .line 93
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 94
    .line 95
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {v4, p2}, Ljava/io/InputStream;->read([B)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    iput v6, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 103
    .line 104
    const/4 v7, -0x1

    .line 105
    if-eq v6, v7, :cond_4

    .line 106
    .line 107
    invoke-virtual {v5, p2, v1, v6}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 118
    .line 119
    .line 120
    return v0

    .line 121
    :catchall_0
    move-exception p2

    .line 122
    goto :goto_3

    .line 123
    :catch_0
    move-exception p2

    .line 124
    goto :goto_4

    .line 125
    :catchall_1
    move-exception p2

    .line 126
    move-object v5, v2

    .line 127
    :goto_3
    move-object v2, v4

    .line 128
    goto :goto_9

    .line 129
    :catch_1
    move-exception p2

    .line 130
    move-object v5, v2

    .line 131
    :goto_4
    move-object v2, v4

    .line 132
    goto :goto_5

    .line 133
    :cond_5
    :try_start_4
    sget-object p2, Lsb1/b;->a:Lsb1/b;

    .line 134
    .line 135
    const-string/jumbo v0, "sendHttpGet download failed, code: "

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p2, v3, v0}, Lsb1/b;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 147
    .line 148
    .line 149
    :cond_6
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 150
    .line 151
    .line 152
    goto :goto_8

    .line 153
    :catchall_2
    move-exception p2

    .line 154
    move-object v5, v2

    .line 155
    goto :goto_9

    .line 156
    :catch_2
    move-exception p2

    .line 157
    move-object v5, v2

    .line 158
    goto :goto_5

    .line 159
    :cond_7
    :try_start_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 160
    .line 161
    const-string/jumbo p2, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 162
    .line 163
    .line 164
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 168
    :catchall_3
    move-exception p2

    .line 169
    move-object p1, v2

    .line 170
    move-object v5, p1

    .line 171
    goto :goto_9

    .line 172
    :catch_3
    move-exception p2

    .line 173
    move-object p1, v2

    .line 174
    move-object v5, p1

    .line 175
    :goto_5
    :try_start_6
    sget-object v0, Lsb1/b;->a:Lsb1/b;

    .line 176
    .line 177
    const-string/jumbo v4, "sendHttpGet failed, e:"

    .line 178
    .line 179
    .line 180
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {v0, v3, p2}, Lsb1/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 185
    .line 186
    .line 187
    if-nez v2, :cond_8

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 191
    .line 192
    .line 193
    :goto_6
    if-nez v5, :cond_9

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_9
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 197
    .line 198
    .line 199
    :goto_7
    if-nez p1, :cond_6

    .line 200
    .line 201
    :goto_8
    return v1

    .line 202
    :catchall_4
    move-exception p2

    .line 203
    :goto_9
    if-nez v2, :cond_a

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 207
    .line 208
    .line 209
    :goto_a
    if-nez v5, :cond_b

    .line 210
    .line 211
    goto :goto_b

    .line 212
    :cond_b
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 213
    .line 214
    .line 215
    :goto_b
    if-nez p1, :cond_c

    .line 216
    .line 217
    goto :goto_c

    .line 218
    :cond_c
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 219
    .line 220
    .line 221
    :goto_c
    throw p2
.end method

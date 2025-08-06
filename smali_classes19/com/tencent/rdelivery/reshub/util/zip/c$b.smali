.class final Lcom/tencent/rdelivery/reshub/util/zip/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rdelivery/reshub/util/zip/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/util/zip/c;->a(Ljava/io/File;Ljava/lang/String;Lcom/tencent/rdelivery/reshub/util/zip/c$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/rdelivery/reshub/util/zip/d<",
        "Ljava/util/zip/ZipEntry;",
        ">;"
    }
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/rdelivery/reshub/util/zip/c$c;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/util/zip/ZipInputStream;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/util/zip/c$c;Ljava/lang/String;Ljava/util/zip/ZipInputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/util/zip/c$b;->b:Lcom/tencent/rdelivery/reshub/util/zip/c$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/reshub/util/zip/c$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/rdelivery/reshub/util/zip/c$b;->d:Ljava/util/zip/ZipInputStream;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/util/zip/c$b;->a:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/rdelivery/reshub/util/zip/e;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/zip/ZipEntry;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/rdelivery/reshub/util/zip/c$b;->b(Lcom/tencent/rdelivery/reshub/util/zip/e;Ljava/util/zip/ZipEntry;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/rdelivery/reshub/util/zip/e;Ljava/util/zip/ZipEntry;J)V
    .locals 6

    .line 1
    const-string/jumbo p3, "UnZipUtil"

    .line 2
    .line 3
    .line 4
    iget-object p4, p0, Lcom/tencent/rdelivery/reshub/util/zip/c$b;->b:Lcom/tencent/rdelivery/reshub/util/zip/c$c;

    .line 5
    .line 6
    invoke-interface {p4, p1, p2}, Lcom/tencent/rdelivery/reshub/util/zip/c$c;->b(Lcom/tencent/rdelivery/reshub/util/zip/e;Ljava/util/zip/ZipEntry;)Z

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p4, 0x0

    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/util/zip/c$b;->b:Lcom/tencent/rdelivery/reshub/util/zip/c$c;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lcom/tencent/rdelivery/reshub/util/zip/c$c;->c(Lcom/tencent/rdelivery/reshub/util/zip/e;Ljava/util/zip/ZipEntry;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/rdelivery/reshub/util/zip/c$b;->a:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/util/zip/c$b;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lcom/tencent/rdelivery/reshub/util/zip/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_1
    invoke-static {v0}, Lcom/tencent/rdelivery/reshub/util/zip/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/rdelivery/reshub/util/zip/c$b;->a:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/util/zip/c$b;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Ljava/io/File;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/rdelivery/reshub/util/zip/c$b;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Ljava/io/File;

    .line 89
    .line 90
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 100
    .line 101
    .line 102
    move-object v3, p4

    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3}, Ld14/c;->n(Ljava/lang/String;)Ljava/io/File;

    .line 110
    .line 111
    .line 112
    new-instance v3, Ljava/io/FileOutputStream;

    .line 113
    .line 114
    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 115
    .line 116
    .line 117
    :try_start_1
    new-instance v4, Ljava/io/BufferedOutputStream;

    .line 118
    .line 119
    invoke-direct {v4, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 120
    .line 121
    .line 122
    :try_start_2
    iget-object p4, p0, Lcom/tencent/rdelivery/reshub/util/zip/c$b;->d:Ljava/util/zip/ZipInputStream;

    .line 123
    .line 124
    invoke-static {p4, v4}, Lcom/tencent/rdelivery/reshub/util/b;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/io/BufferedOutputStream;->flush()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 131
    .line 132
    .line 133
    move-result p4

    .line 134
    if-nez p4, :cond_4

    .line 135
    .line 136
    new-instance p4, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, "Rename File Failed: "

    .line 142
    .line 143
    .line 144
    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    invoke-static {p3, p4}, Ld14/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v1}, Ld14/c;->e(Ljava/io/File;Ljava/io/File;)Z

    .line 158
    .line 159
    .line 160
    move-result p4

    .line 161
    const/4 v1, 0x1

    .line 162
    invoke-static {v2, v1}, Ld14/c;->f(Ljava/io/File;Z)V

    .line 163
    .line 164
    .line 165
    if-eqz p4, :cond_3

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    new-instance p4, Ljava/lang/Exception;

    .line 169
    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, "Copy Failed: "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v0, " --> "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/util/zip/c$b;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-direct {p4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 203
    :cond_4
    :goto_0
    move-object p4, v4

    .line 204
    goto :goto_2

    .line 205
    :catchall_0
    move-exception p1

    .line 206
    move-object p4, v4

    .line 207
    goto :goto_3

    .line 208
    :catch_0
    move-exception v0

    .line 209
    move-object p4, v4

    .line 210
    goto :goto_1

    .line 211
    :catch_1
    move-exception v0

    .line 212
    goto :goto_1

    .line 213
    :catchall_1
    move-exception p1

    .line 214
    move-object v3, p4

    .line 215
    goto :goto_3

    .line 216
    :catch_2
    move-exception v0

    .line 217
    move-object v3, p4

    .line 218
    :goto_1
    :try_start_3
    const-string/jumbo v1, "Unzip File Exception"

    .line 219
    .line 220
    .line 221
    invoke-static {p3, v1, v0}, Ld14/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    iget-object p3, p0, Lcom/tencent/rdelivery/reshub/util/zip/c$b;->b:Lcom/tencent/rdelivery/reshub/util/zip/c$c;

    .line 225
    .line 226
    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/rdelivery/reshub/util/zip/c$c;->a(Lcom/tencent/rdelivery/reshub/util/zip/e;Ljava/util/zip/ZipEntry;Ljava/lang/Exception;)Z

    .line 227
    .line 228
    .line 229
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 230
    if-eqz p1, :cond_5

    .line 231
    .line 232
    :goto_2
    invoke-static {p4}, Ld14/c;->p(Ljava/io/Closeable;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v3}, Ld14/c;->p(Ljava/io/Closeable;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_5
    :try_start_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 240
    .line 241
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 245
    :catchall_2
    move-exception p1

    .line 246
    :goto_3
    invoke-static {p4}, Ld14/c;->p(Ljava/io/Closeable;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v3}, Ld14/c;->p(Ljava/io/Closeable;)V

    .line 250
    .line 251
    .line 252
    throw p1
.end method

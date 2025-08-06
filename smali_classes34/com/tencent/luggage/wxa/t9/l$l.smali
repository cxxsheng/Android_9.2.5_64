.class public Lcom/tencent/luggage/wxa/t9/l$l;
.super Lcom/tencent/luggage/wxa/t9/l$i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/t9/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation


# static fields
.field public static final j:Ljava/util/Set;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/io/File;

.field public final h:Lcom/tencent/luggage/wxa/t9/l$m;

.field public final i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/t9/l$l;->j:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/t9/l$i;-><init>(Lcom/tencent/luggage/wxa/t9/l$a;)V

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    if-lez p2, :cond_3

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/luggage/wxa/t9/l$l;->j:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "UTF-8"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/luggage/wxa/t9/l$l;->e:Ljava/lang/String;

    .line 46
    .line 47
    iput p2, p0, Lcom/tencent/luggage/wxa/t9/l$l;->f:I

    .line 48
    .line 49
    new-instance p2, Lcom/tencent/luggage/wxa/t9/l$m;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/t9/l$m;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lcom/tencent/luggage/wxa/t9/l$l;->h:Lcom/tencent/luggage/wxa/t9/l$m;

    .line 55
    .line 56
    monitor-enter p0

    .line 57
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/t9/l$m;->a()V

    .line 58
    .line 59
    .line 60
    new-instance p1, Ljava/io/File;

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, ".auth_cache/"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t9/l$l;->g:Ljava/io/File;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/4 v1, 0x0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/t9/l$l;->i:Z

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    const/4 v0, 0x1

    .line 108
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/t9/l$l;->i:Z

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_1

    .line 115
    .line 116
    const-string/jumbo v2, "MicroMsg.DeviceInfo"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "[-] Fail to make base dir: %s"

    .line 120
    .line 121
    .line 122
    new-array v0, v0, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    aput-object p1, v0, v1

    .line 129
    .line 130
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/t9/l$m;->c()V

    .line 134
    .line 135
    .line 136
    monitor-exit p0

    .line 137
    return-void

    .line 138
    :catchall_0
    move-exception p1

    .line 139
    iget-object p2, p0, Lcom/tencent/luggage/wxa/t9/l$l;->h:Lcom/tencent/luggage/wxa/t9/l$m;

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/t9/l$m;->c()V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :catchall_1
    move-exception p1

    .line 146
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    throw p1

    .line 148
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 149
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, "name: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo p1, " is duplicated."

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p2

    .line 178
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 179
    .line 180
    const-string/jumbo p2, "cacheFileCount is less or equal than zero."

    .line 181
    .line 182
    .line 183
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 188
    .line 189
    const-string/jumbo p2, "id is null or empty."

    .line 190
    .line 191
    .line 192
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p1
.end method


# virtual methods
.method public declared-synchronized a()Ljava/lang/String;
    .locals 8

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/t9/l$l;->h:Lcom/tencent/luggage/wxa/t9/l$m;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/t9/l$m;->a()V

    .line 3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/t9/l$l;->g:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "MicroMsg.DeviceInfo"

    const-string/jumbo v3, "[-] Base dir does not exist, base cache will return defValue."

    .line 4
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t9/l$l;->h:Lcom/tencent/luggage/wxa/t9/l$m;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/t9/l$m;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p0

    return-object v0

    .line 6
    :cond_0
    :try_start_2
    iget v2, p0, Lcom/tencent/luggage/wxa/t9/l$l;->f:I

    move v3, v1

    move v4, v3

    .line 7
    :goto_0
    iget v5, p0, Lcom/tencent/luggage/wxa/t9/l$l;->f:I

    if-ge v3, v5, :cond_3

    .line 8
    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/tencent/luggage/wxa/t9/l$l;->g:Ljava/io/File;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_1

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/t9/l$l;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v5, :cond_2

    .line 11
    :try_start_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t9/l$l;->h:Lcom/tencent/luggage/wxa/t9/l$m;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/t9/l$m;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-object v5

    :cond_2
    add-int/lit8 v4, v4, 0x1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-lez v4, :cond_5

    if-ne v4, v2, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    move v2, v1

    .line 12
    :goto_2
    :try_start_4
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/t9/l$l;->a(Z)V

    :cond_5
    const-string/jumbo v2, "MicroMsg.DeviceInfo"

    const-string/jumbo v3, "[!] Cache missed, base cache will return defValue."

    .line 13
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 14
    :try_start_5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t9/l$l;->h:Lcom/tencent/luggage/wxa/t9/l$m;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/t9/l$m;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v2

    :try_start_6
    const-string/jumbo v3, "MicroMsg.DeviceInfo"

    const-string/jumbo v4, "[-] Exception occurred when fetch value, base cache will return defValue."

    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    invoke-static {v3, v2, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 16
    :try_start_7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t9/l$l;->h:Lcom/tencent/luggage/wxa/t9/l$m;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/t9/l$m;->c()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t9/l$l;->h:Lcom/tencent/luggage/wxa/t9/l$m;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/t9/l$m;->c()V

    .line 17
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(Ljava/io/File;)Ljava/lang/String;
    .locals 10

    const-string/jumbo v0, "MicroMsg.DeviceInfo"

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 18
    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/FileReader;

    invoke-direct {v4, p1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    const/16 v4, 0x2c

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    if-gez v4, :cond_0

    const-string/jumbo p1, "[-] Illegal cached data."

    .line 21
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return-object v2

    .line 23
    :cond_0
    :try_start_2
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    .line 24
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 25
    new-instance v4, Ljava/util/zip/CRC32;

    invoke-direct {v4}, Ljava/util/zip/CRC32;-><init>()V

    const-string/jumbo v6, "UTF-8"

    .line 26
    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/zip/CRC32;->update([B)V

    .line 27
    invoke-virtual {v4}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v6

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    cmp-long p1, v6, v8

    if-eqz p1, :cond_1

    const-string/jumbo p1, "[-] crc32 of data mismatch."

    .line 28
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return-object v2

    :cond_1
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return-object v5

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object v3, v2

    :goto_0
    :try_start_3
    const-string/jumbo v4, "[-] Exception occurred when read from cache file."

    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    invoke-static {v0, p1, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 31
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return-object v2

    :catchall_2
    move-exception p1

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 32
    throw p1
.end method

.method public a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Ljava/io/File;Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_1

    .line 33
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 34
    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/io/PrintWriter;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return v0

    .line 36
    :cond_1
    :goto_0
    :try_start_1
    new-instance v2, Ljava/io/PrintWriter;

    new-instance v3, Ljava/io/FileWriter;

    invoke-direct {v3, p1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    :try_start_2
    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    const-string/jumbo v3, "UTF-8"

    .line 38
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/zip/CRC32;->update([B)V

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ","

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return v0

    :catchall_0
    move-exception p2

    move-object v1, v2

    goto :goto_1

    :catchall_1
    move-exception p2

    :goto_1
    :try_start_3
    const-string/jumbo v2, "MicroMsg.DeviceInfo"

    const-string/jumbo v3, "[-] Exception occurred when store value to file: %s"

    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    aput-object p1, v0, v4

    invoke-static {v2, p2, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 42
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return v4

    :catchall_2
    move-exception p1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 43
    throw p1
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public declared-synchronized b(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t9/l$l;->h:Lcom/tencent/luggage/wxa/t9/l$m;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/t9/l$m;->a()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t9/l$l;->g:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p1, "MicroMsg.DeviceInfo"

    const-string/jumbo v0, "[-] Base dir does not exist, skip rest logic."

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/t9/l$l;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/t9/l$l;->h:Lcom/tencent/luggage/wxa/t9/l$m;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/t9/l$m;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 7
    :goto_0
    :try_start_2
    iget v2, p0, Lcom/tencent/luggage/wxa/t9/l$l;->f:I

    if-ge v0, v2, :cond_3

    .line 8
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/t9/l$l;->g:Ljava/io/File;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string/jumbo v3, "MicroMsg.DeviceInfo"

    const-string/jumbo v4, "[!] Cache file %s is occupied by a directory, try to delete it first."

    .line 10
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 12
    :cond_1
    invoke-virtual {p0, v2, p1}, Lcom/tencent/luggage/wxa/t9/l$l;->a(Ljava/io/File;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    if-ne v1, v2, :cond_4

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/t9/l$l;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    :cond_4
    :try_start_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/t9/l$l;->h:Lcom/tencent/luggage/wxa/t9/l$m;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/t9/l$m;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t9/l$l;->h:Lcom/tencent/luggage/wxa/t9/l$m;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/t9/l$m;->c()V

    .line 15
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

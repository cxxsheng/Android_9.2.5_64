.class public final Lcom/tencent/tbs/one/impl/common/a/a;
.super Lcom/tencent/tbs/one/impl/a/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/impl/a/b<",
        "[B>;"
    }
.end annotation


# instance fields
.field private p:Ljava/lang/String;

.field private q:Ljava/io/File;

.field private r:Ljava/util/zip/ZipEntry;

.field private s:Ljava/util/zip/ZipOutputStream;

.field private t:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/tbs/one/impl/common/a/a;->t:I

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/common/a/a;->p:Ljava/lang/String;

    .line 26
    .line 27
    new-instance p1, Ljava/util/zip/ZipEntry;

    .line 28
    .line 29
    const-string/jumbo v1, "onelog"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/common/a/a;->r:Ljava/util/zip/ZipEntry;

    .line 36
    .line 37
    const-string/jumbo p1, "log_"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ".zip.tmp"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1, v0}, Lcom/tencent/tbs/one/impl/common/a/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/common/a/a;->q:Ljava/io/File;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    :try_start_0
    new-instance p1, Ljava/util/zip/ZipOutputStream;

    .line 53
    .line 54
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 55
    .line 56
    new-instance v1, Ljava/io/FileOutputStream;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/common/a/a;->q:Ljava/io/File;

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, v0}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/common/a/a;->s:Ljava/util/zip/ZipOutputStream;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/common/a/a;->r:Ljava/util/zip/ZipEntry;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catch_0
    move-exception p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catch_1
    move-exception p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/Throwable;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 90
    .line 91
    .line 92
    const/16 v0, 0x3e9

    .line 93
    .line 94
    const-string/jumbo v1, "Log path not exist or not directory!"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private static c(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    .line 3
    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private c()V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/common/a/a;->q:Ljava/io/File;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/common/a/a;->q:Ljava/io/File;

    :cond_0
    return-void
.end method

.method private d(Ljava/io/File;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ".zip.tmp"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget v0, p0, Lcom/tencent/tbs/one/impl/common/a/a;->t:I

    .line 19
    .line 20
    add-int/lit8 v1, v0, 0x1

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/tbs/one/impl/common/a/a;->t:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/tbs/one/impl/a/b;->a(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x1000

    .line 31
    .line 32
    new-array v1, v0, [B

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    :try_start_0
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 36
    .line 37
    new-instance v4, Ljava/io/FileInputStream;

    .line 38
    .line 39
    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v3, v4, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    .line 44
    .line 45
    :goto_0
    const/4 p1, 0x0

    .line 46
    :try_start_1
    invoke-virtual {v3, v1, p1, v0}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v4, -0x1

    .line 51
    if-eq v2, v4, :cond_1

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/tbs/one/impl/common/a/a;->s:Ljava/util/zip/ZipOutputStream;

    .line 54
    .line 55
    invoke-virtual {v4, v1, p1, v2}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/common/a/a;->s:Ljava/util/zip/ZipOutputStream;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catch_0
    move-exception p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    move-object v2, v3

    .line 75
    goto :goto_2

    .line 76
    :catch_1
    move-exception p1

    .line 77
    move-object v2, v3

    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    goto :goto_2

    .line 81
    :catch_2
    move-exception p1

    .line 82
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catch_3
    move-exception p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void

    .line 96
    :goto_2
    if-eqz v2, :cond_3

    .line 97
    .line 98
    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :catch_4
    move-exception v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_3
    throw p1
.end method


# virtual methods
.method protected final a()V
    .locals 11

    .line 1
    const-string/jumbo v0, "Exception replace wrong zip byte! "

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v2, Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/io/File;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/tbs/one/impl/common/a/a;->p:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string/jumbo v1, "\""

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/common/a/a;->p:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x22

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, " input path is not a Directory , please input the right path of the directory"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Ljava/lang/Throwable;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/16 v2, 0x3e9

    .line 61
    .line 62
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/common/a/a;->c()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v4, 0x0

    .line 74
    move v5, v4

    .line 75
    :goto_0
    array-length v6, v3

    .line 76
    if-ge v5, v6, :cond_2

    .line 77
    .line 78
    aget-object v6, v3, v5

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_1

    .line 85
    .line 86
    aget-object v6, v3, v5

    .line 87
    .line 88
    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    aget-object v6, v3, v5

    .line 93
    .line 94
    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/io/File;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    move v5, v4

    .line 117
    :goto_2
    array-length v6, v3

    .line 118
    if-ge v5, v6, :cond_2

    .line 119
    .line 120
    aget-object v6, v3, v5

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_3

    .line 127
    .line 128
    aget-object v6, v3, v5

    .line 129
    .line 130
    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    aget-object v6, v3, v5

    .line 135
    .line 136
    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    new-instance v1, Lcom/tencent/tbs/one/impl/common/a/a$a;

    .line 143
    .line 144
    invoke-direct {v1, p0}, Lcom/tencent/tbs/one/impl/common/a/a$a;-><init>(Lcom/tencent/tbs/one/impl/common/a/a;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_5

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/io/File;

    .line 165
    .line 166
    invoke-direct {p0, v2}, Lcom/tencent/tbs/one/impl/common/a/a;->d(Ljava/io/File;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/common/a/a;->s:Ljava/util/zip/ZipOutputStream;

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    if-eqz v1, :cond_6

    .line 174
    .line 175
    :try_start_0
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/common/a/a;->s:Ljava/util/zip/ZipOutputStream;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    goto :goto_6

    .line 186
    :catch_0
    move-exception v1

    .line 187
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    .line 189
    .line 190
    :goto_5
    iput-object v2, p0, Lcom/tencent/tbs/one/impl/common/a/a;->s:Ljava/util/zip/ZipOutputStream;

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :goto_6
    iput-object v2, p0, Lcom/tencent/tbs/one/impl/common/a/a;->s:Ljava/util/zip/ZipOutputStream;

    .line 194
    .line 195
    throw v0

    .line 196
    :cond_6
    :goto_7
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/common/a/a;->q:Ljava/io/File;

    .line 197
    .line 198
    const/4 v3, 0x1

    .line 199
    :try_start_2
    new-instance v5, Ljava/io/RandomAccessFile;

    .line 200
    .line 201
    const-string/jumbo v6, "rw"

    .line 202
    .line 203
    .line 204
    invoke-direct {v5, v1, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 205
    .line 206
    .line 207
    :try_start_3
    const-string/jumbo v1, "00001000"

    .line 208
    .line 209
    .line 210
    const/4 v6, 0x2

    .line 211
    invoke-static {v1, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    const-wide/16 v6, 0x7

    .line 216
    .line 217
    invoke-virtual {v5, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->read()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    and-int v9, v8, v1

    .line 225
    .line 226
    if-lez v9, :cond_7

    .line 227
    .line 228
    invoke-virtual {v5, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 229
    .line 230
    .line 231
    not-int v1, v1

    .line 232
    and-int/lit16 v1, v1, 0xff

    .line 233
    .line 234
    and-int/2addr v1, v8

    .line 235
    invoke-virtual {v5, v1}, Ljava/io/RandomAccessFile;->write(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 236
    .line 237
    .line 238
    :cond_7
    :try_start_4
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 239
    .line 240
    .line 241
    goto :goto_9

    .line 242
    :catch_1
    move-exception v1

    .line 243
    new-array v3, v3, [Ljava/lang/Object;

    .line 244
    .line 245
    aput-object v1, v3, v4

    .line 246
    .line 247
    invoke-static {v0, v3}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_9

    .line 251
    :catch_2
    move-exception v1

    .line 252
    goto :goto_8

    .line 253
    :catchall_1
    move-exception v1

    .line 254
    goto/16 :goto_12

    .line 255
    .line 256
    :catch_3
    move-exception v1

    .line 257
    move-object v5, v2

    .line 258
    :goto_8
    :try_start_5
    new-array v6, v3, [Ljava/lang/Object;

    .line 259
    .line 260
    aput-object v1, v6, v4

    .line 261
    .line 262
    invoke-static {v0, v6}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 263
    .line 264
    .line 265
    if-eqz v5, :cond_8

    .line 266
    .line 267
    :try_start_6
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 268
    .line 269
    .line 270
    goto :goto_9

    .line 271
    :catch_4
    move-exception v1

    .line 272
    new-array v3, v3, [Ljava/lang/Object;

    .line 273
    .line 274
    aput-object v1, v3, v4

    .line 275
    .line 276
    invoke-static {v0, v3}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_8
    :goto_9
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 280
    .line 281
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 282
    .line 283
    .line 284
    :try_start_7
    new-instance v1, Ljava/io/FileInputStream;

    .line 285
    .line 286
    iget-object v3, p0, Lcom/tencent/tbs/one/impl/common/a/a;->q:Ljava/io/File;

    .line 287
    .line 288
    invoke-direct {v1, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 289
    .line 290
    .line 291
    const/16 v3, 0x2000

    .line 292
    .line 293
    :try_start_8
    new-array v3, v3, [B

    .line 294
    .line 295
    :goto_a
    invoke-virtual {v1, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    const/4 v6, -0x1

    .line 300
    if-eq v5, v6, :cond_9

    .line 301
    .line 302
    invoke-virtual {v0, v3, v4, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 303
    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_9
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 310
    .line 311
    .line 312
    move-result-object v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 313
    :try_start_9
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 314
    .line 315
    .line 316
    goto :goto_b

    .line 317
    :catch_5
    move-exception v1

    .line 318
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 319
    .line 320
    .line 321
    :goto_b
    :try_start_a
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    .line 322
    .line 323
    .line 324
    goto :goto_e

    .line 325
    :catch_6
    move-exception v0

    .line 326
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 327
    .line 328
    .line 329
    goto :goto_e

    .line 330
    :catch_7
    move-exception v3

    .line 331
    goto :goto_c

    .line 332
    :catchall_2
    move-exception v1

    .line 333
    move-object v10, v2

    .line 334
    move-object v2, v1

    .line 335
    move-object v1, v10

    .line 336
    goto :goto_f

    .line 337
    :catch_8
    move-exception v3

    .line 338
    move-object v1, v2

    .line 339
    :goto_c
    :try_start_b
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 340
    .line 341
    .line 342
    if-eqz v1, :cond_a

    .line 343
    .line 344
    :try_start_c
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9

    .line 345
    .line 346
    .line 347
    goto :goto_d

    .line 348
    :catch_9
    move-exception v1

    .line 349
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 350
    .line 351
    .line 352
    :cond_a
    :goto_d
    :try_start_d
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6

    .line 353
    .line 354
    .line 355
    :goto_e
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/common/a/a;->c()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v2}, Lcom/tencent/tbs/one/impl/a/b;->a(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :catchall_3
    move-exception v2

    .line 363
    :goto_f
    if-eqz v1, :cond_b

    .line 364
    .line 365
    :try_start_e
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_a

    .line 366
    .line 367
    .line 368
    goto :goto_10

    .line 369
    :catch_a
    move-exception v1

    .line 370
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 371
    .line 372
    .line 373
    :cond_b
    :goto_10
    :try_start_f
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_b

    .line 374
    .line 375
    .line 376
    goto :goto_11

    .line 377
    :catch_b
    move-exception v0

    .line 378
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 379
    .line 380
    .line 381
    :goto_11
    throw v2

    .line 382
    :catchall_4
    move-exception v1

    .line 383
    move-object v2, v5

    .line 384
    :goto_12
    if-eqz v2, :cond_c

    .line 385
    .line 386
    :try_start_10
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_c

    .line 387
    .line 388
    .line 389
    goto :goto_13

    .line 390
    :catch_c
    move-exception v2

    .line 391
    new-array v3, v3, [Ljava/lang/Object;

    .line 392
    .line 393
    aput-object v2, v3, v4

    .line 394
    .line 395
    invoke-static {v0, v3}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_c
    :goto_13
    throw v1
.end method

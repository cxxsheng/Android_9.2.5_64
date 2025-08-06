.class public abstract Lcom/tencent/hippy/qq/update/tool/QarHelper;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected checkSum:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field protected exceptFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected proxyBody:Lcom/tencent/hippy/qq/update/tool/QarBody;

.field protected proxyHeader:Lcom/tencent/hippy/qq/update/tool/QarHeader;

.field protected uncompressFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->checkSum:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/hippy/qq/update/tool/QarHeader;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/hippy/qq/update/tool/QarHeader;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->proxyHeader:Lcom/tencent/hippy/qq/update/tool/QarHeader;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/hippy/qq/update/tool/QarBody;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/hippy/qq/update/tool/QarBody;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->proxyBody:Lcom/tencent/hippy/qq/update/tool/QarBody;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->exceptFiles:Ljava/util/List;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->uncompressFiles:Ljava/util/List;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method protected abstract addExBody(Lcom/tencent/hippy/qq/update/tool/QarBody;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hippy/qq/update/tool/QarBody;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;",
            ">;"
        }
    .end annotation
.end method

.method protected abstract addExHeader(Lcom/tencent/hippy/qq/update/tool/QarHeader;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hippy/qq/update/tool/QarHeader;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/hippy/qq/update/tool/ExtensionFiled;",
            ">;"
        }
    .end annotation
.end method

.method protected checkSum(Ljava/lang/String;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "Error while closing zip file"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;

    .line 7
    .line 8
    invoke-direct {v3, p1}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    invoke-virtual {v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->getEntries()Ljava/util/Enumeration;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string/jumbo v5, "../"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    iget-object v2, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->checkSum:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    cmp-long v2, v5, v7

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 p1, 0x1

    .line 67
    move v1, p1

    .line 68
    :goto_1
    iget-object p1, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->checkSum:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    :try_start_2
    invoke-virtual {v3}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :catch_0
    move-exception p1

    .line 78
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    move-object v2, v3

    .line 101
    goto :goto_5

    .line 102
    :catch_1
    move-exception p1

    .line 103
    move-object v2, v3

    .line 104
    goto :goto_3

    .line 105
    :catchall_1
    move-exception p1

    .line 106
    goto :goto_5

    .line 107
    :catch_2
    move-exception p1

    .line 108
    :goto_3
    :try_start_3
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 109
    .line 110
    new-instance v4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, "Error opening zip file"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v3, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 129
    .line 130
    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    :try_start_4
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :catch_3
    move-exception p1

    .line 138
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 139
    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    :goto_4
    return v1

    .line 147
    :goto_5
    if-eqz v2, :cond_4

    .line 148
    .line 149
    :try_start_5
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :catch_4
    move-exception v1

    .line 154
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 155
    .line 156
    new-instance v3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    :goto_6
    throw p1
.end method

.method protected abstract getQarMd5(Ljava/io/File;)Ljava/lang/String;
.end method

.method protected md5Body(Ljava/security/MessageDigest;Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->proxyBody:Lcom/tencent/hippy/qq/update/tool/QarBody;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {p2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getSize()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-virtual {p2}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    invoke-virtual {p2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getMethod()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    move v1, p3

    .line 20
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/hippy/qq/update/tool/QarBody;->setBody(ILjava/lang/String;JJI)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->proxyBody:Lcom/tencent/hippy/qq/update/tool/QarBody;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lcom/tencent/hippy/qq/update/tool/QarHelper;->addExBody(Lcom/tencent/hippy/qq/update/tool/QarBody;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p2, p3}, Lcom/tencent/hippy/qq/update/tool/QarBody;->setExtensionFileds(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->proxyBody:Lcom/tencent/hippy/qq/update/tool/QarBody;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lcom/tencent/hippy/qq/update/tool/QarBody;->md5Body(Ljava/security/MessageDigest;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected md5BodyData(Ljava/security/MessageDigest;Ljava/io/InputStream;[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->proxyBody:Lcom/tencent/hippy/qq/update/tool/QarBody;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/hippy/qq/update/tool/QarBody;->md5BodyData(Ljava/security/MessageDigest;Ljava/io/InputStream;[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected md5Header(Ljava/security/MessageDigest;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->proxyHeader:Lcom/tencent/hippy/qq/update/tool/QarHeader;

    .line 2
    .line 3
    sget v1, Lcom/tencent/hippy/qq/update/tool/v/VersionConfiguration;->CURRENT_VERSION:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/hippy/qq/update/tool/QarHeader;->setHeader(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->proxyHeader:Lcom/tencent/hippy/qq/update/tool/QarHeader;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/tool/QarHelper;->addExHeader(Lcom/tencent/hippy/qq/update/tool/QarHeader;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/hippy/qq/update/tool/QarHeader;->setExtensionFileds(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->proxyHeader:Lcom/tencent/hippy/qq/update/tool/QarHeader;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/update/tool/QarHeader;->md5Header(Ljava/security/MessageDigest;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected abstract read(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method protected setExceptFiles(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->exceptFiles:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method protected setUncompressList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->uncompressFiles:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method protected abstract write(Ljava/io/File;Ljava/io/File;)Z
.end method

.method protected writeBody(Ljava/io/BufferedOutputStream;Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->proxyBody:Lcom/tencent/hippy/qq/update/tool/QarBody;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {p2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getSize()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-virtual {p2}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    invoke-virtual {p2}, Lcom/tencent/hippy/qq/update/qarchive/tools/zip/ZipEntry;->getMethod()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    move v1, p3

    .line 20
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/hippy/qq/update/tool/QarBody;->setBody(ILjava/lang/String;JJI)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->proxyBody:Lcom/tencent/hippy/qq/update/tool/QarBody;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lcom/tencent/hippy/qq/update/tool/QarHelper;->addExBody(Lcom/tencent/hippy/qq/update/tool/QarBody;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p2, p3}, Lcom/tencent/hippy/qq/update/tool/QarBody;->setExtensionFileds(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->proxyBody:Lcom/tencent/hippy/qq/update/tool/QarBody;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lcom/tencent/hippy/qq/update/tool/QarBody;->writeBody(Ljava/io/BufferedOutputStream;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected writeBodyData(Ljava/io/BufferedOutputStream;Ljava/io/InputStream;[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->proxyBody:Lcom/tencent/hippy/qq/update/tool/QarBody;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/hippy/qq/update/tool/QarBody;->writeBodyData(Ljava/io/BufferedOutputStream;Ljava/io/InputStream;[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected writeHeader(Ljava/io/BufferedOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->proxyHeader:Lcom/tencent/hippy/qq/update/tool/QarHeader;

    .line 2
    .line 3
    sget v1, Lcom/tencent/hippy/qq/update/tool/v/VersionConfiguration;->CURRENT_VERSION:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/hippy/qq/update/tool/QarHeader;->setHeader(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->proxyHeader:Lcom/tencent/hippy/qq/update/tool/QarHeader;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/update/tool/QarHelper;->addExHeader(Lcom/tencent/hippy/qq/update/tool/QarHeader;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/hippy/qq/update/tool/QarHeader;->setExtensionFileds(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/tool/QarHelper;->proxyHeader:Lcom/tencent/hippy/qq/update/tool/QarHeader;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/update/tool/QarHeader;->writeHeader(Ljava/io/BufferedOutputStream;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

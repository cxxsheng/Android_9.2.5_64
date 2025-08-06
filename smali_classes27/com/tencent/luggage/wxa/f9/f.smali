.class public Lcom/tencent/luggage/wxa/f9/f;
.super Lcom/tencent/luggage/wxa/f9/e;
.source "P"


# instance fields
.field public r:Lcom/tencent/luggage/wxa/c9/d;

.field public s:Ljava/io/OutputStream;

.field public t:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/c9/d;IIILjava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "VFSFileOp.openRead"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VFSFileOp.openWrite"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/f9/e;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object p5, v2, v3

    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x1

    .line 21
    aput-object v4, v2, v5

    .line 22
    .line 23
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v6, 0x2

    .line 28
    aput-object v4, v2, v6

    .line 29
    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v7, 0x3

    .line 35
    aput-object v4, v2, v7

    .line 36
    .line 37
    const-string/jumbo v4, "AudioFixedConvertProcess src:%s, sample:%d, channels:%d, encodeBit:%d"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, "MicroMsg.Mix.AudioFixedConvertProcess"

    .line 41
    .line 42
    .line 43
    invoke-static {v7, v4, v2}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/luggage/wxa/f9/d;->a()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f9/f;->r:Lcom/tencent/luggage/wxa/c9/d;

    .line 50
    .line 51
    invoke-static {p5}, Lcom/tencent/luggage/wxa/m9/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lcom/tencent/luggage/wxa/f9/e;->m:Ljava/lang/String;

    .line 56
    .line 57
    new-array v4, v5, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object v2, v4, v3

    .line 60
    .line 61
    const-string/jumbo v2, "outFile:%s"

    .line 62
    .line 63
    .line 64
    invoke-static {v7, v2, v4}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f9/e;->m:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/luggage/wxa/dp/x;->c(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/a;->e()Lcom/tencent/luggage/wxa/d9/a;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object p1, p1, Lcom/tencent/luggage/wxa/c9/d;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/d9/a;->b(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    :try_start_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f9/e;->m:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/luggage/wxa/m9/a;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/x;->b(Lcom/tencent/luggage/wxa/dp/v;)Ljava/io/OutputStream;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f9/f;->s:Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    new-array v2, v3, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {v7, p1, v1, v2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_1
    move-exception p1

    .line 102
    new-array v2, v3, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v7, p1, v1, v2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f9/e;->m:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/luggage/wxa/m9/a;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/x;->a(Lcom/tencent/luggage/wxa/dp/v;)Ljava/io/InputStream;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f9/f;->t:Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_2
    move-exception p1

    .line 121
    new-array v1, v3, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {v7, p1, v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_3
    move-exception p1

    .line 128
    new-array v1, v3, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v7, p1, v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    iput-object p5, p0, Lcom/tencent/luggage/wxa/f9/e;->l:Ljava/lang/String;

    .line 134
    .line 135
    const p1, 0xac44

    .line 136
    .line 137
    .line 138
    iput p1, p0, Lcom/tencent/luggage/wxa/f9/e;->f:I

    .line 139
    .line 140
    iput v6, p0, Lcom/tencent/luggage/wxa/f9/e;->g:I

    .line 141
    .line 142
    iput v6, p0, Lcom/tencent/luggage/wxa/f9/e;->h:I

    .line 143
    .line 144
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/luggage/wxa/f9/e;->a(III)V

    .line 145
    .line 146
    .line 147
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/luggage/wxa/c9/e;
    .locals 5

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f9/f;->t:Ljava/io/InputStream;

    const/4 v1, 0x0

    const-string/jumbo v2, "MicroMsg.Mix.AudioFixedConvertProcess"

    if-nez v0, :cond_0

    const-string/jumbo p1, "readPcmDataTrack, inputStream is null"

    .line 7
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    if-lez p1, :cond_2

    .line 8
    new-array v3, p1, [B

    const/4 v4, 0x0

    .line 9
    :try_start_0
    invoke-virtual {v0, v3, v4, p1}, Ljava/io/InputStream;->read([BII)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p1, :cond_1

    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/e;->a()Lcom/tencent/luggage/wxa/d9/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/d9/e;->b()Lcom/tencent/luggage/wxa/c9/e;

    move-result-object p1

    .line 11
    iput-object v3, p1, Lcom/tencent/luggage/wxa/c9/e;->f:[B

    return-object p1

    :cond_1
    const-string/jumbo p1, "readPcmDataTrack readSize is 0"

    .line 12
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v0, v4, [Ljava/lang/Object;

    const-string/jumbo v3, "readPcmDataTrack"

    .line 13
    invoke-static {v2, p1, v3, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-object v1
.end method

.method public a()V
    .locals 7

    const-string/jumbo v0, "flushCache"

    const-string/jumbo v1, "MicroMsg.Mix.AudioFixedConvertProcess"

    .line 14
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f9/f;->t:Ljava/io/InputStream;

    if-nez v0, :cond_0

    const-string/jumbo v0, "flushCache, inputStream is null"

    .line 16
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f9/f;->r:Lcom/tencent/luggage/wxa/c9/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c9/d;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "flushCache, cache is complete"

    .line 18
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    move v2, v0

    :cond_2
    :goto_0
    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    const/16 v3, 0xdd0

    new-array v4, v3, [B

    .line 19
    :try_start_0
    iget-object v5, p0, Lcom/tencent/luggage/wxa/f9/f;->t:Ljava/io/InputStream;

    invoke-virtual {v5, v4, v0, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    new-array v5, v0, [Ljava/lang/Object;

    const-string/jumbo v6, "readPcmDataTrack"

    .line 20
    invoke-static {v1, v3, v6, v5}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    if-lez v2, :cond_2

    .line 21
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/e;->a()Lcom/tencent/luggage/wxa/d9/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/d9/e;->b()Lcom/tencent/luggage/wxa/c9/e;

    move-result-object v3

    .line 22
    iput-object v4, v3, Lcom/tencent/luggage/wxa/c9/e;->f:[B

    .line 23
    iget-object v4, p0, Lcom/tencent/luggage/wxa/f9/f;->r:Lcom/tencent/luggage/wxa/c9/d;

    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/c9/d;->b(Lcom/tencent/luggage/wxa/c9/e;)V

    goto :goto_0

    .line 24
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f9/f;->r:Lcom/tencent/luggage/wxa/c9/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c9/d;->c()V

    return-void
.end method

.method public a([B)[B
    .locals 4

    if-nez p1, :cond_0

    return-object p1

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/f9/e;->a([B)[B

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f9/f;->s:Ljava/io/OutputStream;

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    const-string/jumbo v1, "MicroMsg.Mix.AudioFixedConvertProcess"

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    .line 3
    :try_start_0
    array-length v3, p1

    invoke-virtual {v0, p1, v2, v3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "write"

    .line 4
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-object p1

    :cond_2
    const-string/jumbo p1, "desdata is null"

    .line 5
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public b()V
    .locals 4

    .line 1
    const-string/jumbo v0, "MicroMsg.Mix.AudioFixedConvertProcess"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "finishProcess"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f9/f;->s:Ljava/io/OutputStream;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f9/f;->s:Ljava/io/OutputStream;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-object v2, p0, Lcom/tencent/luggage/wxa/f9/f;->s:Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v2

    .line 27
    const/4 v3, 0x0

    .line 28
    new-array v3, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Runtime;->gc()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public e()Lcom/tencent/luggage/wxa/f9/j;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/f9/c;->a(I)Lcom/tencent/luggage/wxa/f9/j;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public release()V
    .locals 6

    .line 1
    const-string/jumbo v0, "release"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Mix.AudioFixedConvertProcess"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/tencent/luggage/wxa/f9/e;->release()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/f9/f;->s:Ljava/io/OutputStream;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/luggage/wxa/f9/f;->s:Ljava/io/OutputStream;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/wxa/f9/f;->s:Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v3

    .line 31
    new-array v4, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v5, "outputStream close"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v3, v5, v4}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    :try_start_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/f9/f;->t:Ljava/io/InputStream;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/luggage/wxa/f9/f;->t:Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_1
    move-exception v0

    .line 50
    new-array v2, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string/jumbo v3, "inputStream close"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_1
    return-void
.end method

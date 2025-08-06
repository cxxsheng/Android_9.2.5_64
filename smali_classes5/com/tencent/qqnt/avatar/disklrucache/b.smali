.class Lcom/tencent/qqnt/avatar/disklrucache/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Ljava/io/InputStream;

.field private final e:Ljava/nio/charset/Charset;

.field private f:[B

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;ILjava/nio/charset/Charset;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/avatar/disklrucache/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    if-ltz p2, :cond_2

    .line 3
    sget-object v0, Lcom/tencent/qqnt/avatar/disklrucache/c;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->d:Ljava/io/InputStream;

    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->e:Ljava/nio/charset/Charset;

    .line 6
    new-array p1, p2, [B

    iput-object p1, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->f:[B

    return-void

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "Unsupported encoding"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "capacity <= 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/4 p1, 0x0

    .line 9
    throw p1
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    .locals 3

    const/16 v0, 0x2000

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/qqnt/avatar/disklrucache/b;-><init>(Ljava/io/InputStream;ILjava/nio/charset/Charset;)V

    sget-object v0, Lcom/tencent/qqnt/avatar/disklrucache/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/qqnt/avatar/disklrucache/b;)Ljava/nio/charset/Charset;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->e:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    return-object p0
.end method

.method private d()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->d:Ljava/io/InputStream;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->f:[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/InputStream;->read([BII)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iput v3, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->h:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->i:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/io/EOFException;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw v0
.end method


# virtual methods
.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/disklrucache/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->d:Ljava/io/InputStream;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->f:[B

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->f:[B

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->d:Ljava/io/InputStream;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 29
    .line 30
    .line 31
    :cond_1
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
.end method

.method public e()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/disklrucache/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->i:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method public readLine()Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/disklrucache/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->d:Ljava/io/InputStream;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->f:[B

    .line 23
    .line 24
    if-eqz v1, :cond_8

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->h:I

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->i:I

    .line 29
    .line 30
    if-lt v1, v2, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/qqnt/avatar/disklrucache/b;->d()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->h:I

    .line 36
    .line 37
    :goto_0
    iget v2, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->i:I

    .line 38
    .line 39
    const/16 v3, 0xa

    .line 40
    .line 41
    if-eq v1, v2, :cond_4

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->f:[B

    .line 44
    .line 45
    aget-byte v4, v2, v1

    .line 46
    .line 47
    if-ne v4, v3, :cond_3

    .line 48
    .line 49
    iget v3, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->h:I

    .line 50
    .line 51
    if-eq v1, v3, :cond_2

    .line 52
    .line 53
    add-int/lit8 v4, v1, -0x1

    .line 54
    .line 55
    aget-byte v5, v2, v4

    .line 56
    .line 57
    const/16 v6, 0xd

    .line 58
    .line 59
    if-ne v5, v6, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v4, v1

    .line 63
    :goto_1
    new-instance v5, Ljava/lang/String;

    .line 64
    .line 65
    sub-int/2addr v4, v3

    .line 66
    iget-object v6, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->e:Ljava/nio/charset/Charset;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-direct {v5, v2, v3, v4, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    iput v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->h:I

    .line 78
    .line 79
    monitor-exit v0

    .line 80
    return-object v5

    .line 81
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    new-instance v1, Lcom/tencent/qqnt/avatar/disklrucache/b$a;

    .line 85
    .line 86
    iget v2, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->i:I

    .line 87
    .line 88
    iget v4, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->h:I

    .line 89
    .line 90
    sub-int/2addr v2, v4

    .line 91
    add-int/lit8 v2, v2, 0x50

    .line 92
    .line 93
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqnt/avatar/disklrucache/b$a;-><init>(Lcom/tencent/qqnt/avatar/disklrucache/b;I)V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget-object v2, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->f:[B

    .line 97
    .line 98
    iget v4, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->h:I

    .line 99
    .line 100
    iget v5, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->i:I

    .line 101
    .line 102
    sub-int/2addr v5, v4

    .line 103
    invoke-virtual {v1, v2, v4, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 104
    .line 105
    .line 106
    const/4 v2, -0x1

    .line 107
    iput v2, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->i:I

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/qqnt/avatar/disklrucache/b;->d()V

    .line 110
    .line 111
    .line 112
    iget v2, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->h:I

    .line 113
    .line 114
    :goto_2
    iget v4, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->i:I

    .line 115
    .line 116
    if-eq v2, v4, :cond_5

    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->f:[B

    .line 119
    .line 120
    aget-byte v5, v4, v2

    .line 121
    .line 122
    if-ne v5, v3, :cond_7

    .line 123
    .line 124
    iget v3, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->h:I

    .line 125
    .line 126
    if-eq v2, v3, :cond_6

    .line 127
    .line 128
    sub-int v5, v2, v3

    .line 129
    .line 130
    invoke-virtual {v1, v4, v3, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 131
    .line 132
    .line 133
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    iput v2, p0, Lcom/tencent/qqnt/avatar/disklrucache/b;->h:I

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    monitor-exit v0

    .line 142
    return-object v1

    .line 143
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    new-instance v1, Ljava/io/IOException;

    .line 147
    .line 148
    const-string/jumbo v2, "LineReader is closed"

    .line 149
    .line 150
    .line 151
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v1

    .line 155
    :catchall_0
    move-exception v1

    .line 156
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    throw v1
.end method

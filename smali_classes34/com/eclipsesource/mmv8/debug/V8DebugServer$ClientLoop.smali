.class Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eclipsesource/mmv8/debug/V8DebugServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ClientLoop"
.end annotation


# instance fields
.field private from:I

.field final synthetic this$0:Lcom/eclipsesource/mmv8/debug/V8DebugServer;


# direct methods
.method constructor <init>(Lcom/eclipsesource/mmv8/debug/V8DebugServer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->this$0:Lcom/eclipsesource/mmv8/debug/V8DebugServer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/eclipsesource/mmv8/debug/V8DebugServer;Lcom/eclipsesource/mmv8/debug/V8DebugServer$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;-><init>(Lcom/eclipsesource/mmv8/debug/V8DebugServer;)V

    return-void
.end method

.method private indexOf([B[BII)I
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    :goto_0
    if-ge p3, p4, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_1
    if-gt v1, v0, :cond_2

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    return p3

    .line 10
    :cond_0
    add-int v2, p3, v1

    .line 11
    .line 12
    if-ge v2, p4, :cond_2

    .line 13
    .line 14
    aget-byte v2, p2, v2

    .line 15
    .line 16
    aget-byte v3, p1, v1

    .line 17
    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    :goto_2
    add-int/lit8 p3, p3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    const/4 p1, -0x1

    .line 28
    return p1
.end method

.method private join([B[BII)[B
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    add-int/2addr v0, p4

    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    array-length p1, p1

    .line 11
    invoke-static {p2, p3, v0, p1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private processClientRequests()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/16 v2, 0x1000

    .line 5
    .line 6
    new-array v2, v2, [B

    .line 7
    .line 8
    iget-object v3, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->this$0:Lcom/eclipsesource/mmv8/debug/V8DebugServer;

    .line 9
    .line 10
    invoke-static {v3}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->access$700(Lcom/eclipsesource/mmv8/debug/V8DebugServer;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    monitor-enter v3

    .line 15
    :try_start_0
    iget-object v4, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->this$0:Lcom/eclipsesource/mmv8/debug/V8DebugServer;

    .line 16
    .line 17
    invoke-static {v4}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->access$800(Lcom/eclipsesource/mmv8/debug/V8DebugServer;)Ljava/net/Socket;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    const/4 v3, -0x1

    .line 27
    move v5, v0

    .line 28
    move v6, v5

    .line 29
    move-object v8, v1

    .line 30
    move v7, v3

    .line 31
    :goto_0
    rsub-int v9, v5, 0x1000

    .line 32
    .line 33
    invoke-virtual {v4, v2, v5, v9}, Ljava/io/InputStream;->read([BII)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-lez v9, :cond_5

    .line 38
    .line 39
    add-int/2addr v9, v5

    .line 40
    iput v0, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->from:I

    .line 41
    .line 42
    :cond_0
    if-gez v7, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, v2, v9}, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->readContentLength([BI)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-gez v7, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    if-nez v6, :cond_2

    .line 52
    .line 53
    invoke-direct {p0, v2, v9}, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->skipToolInfo([BI)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    array-length v5, v8

    .line 61
    sub-int v5, v7, v5

    .line 62
    .line 63
    iget v10, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->from:I

    .line 64
    .line 65
    sub-int v10, v9, v10

    .line 66
    .line 67
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iget v10, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->from:I

    .line 72
    .line 73
    invoke-direct {p0, v8, v2, v10, v5}, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->join([B[BII)[B

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    iget v10, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->from:I

    .line 78
    .line 79
    add-int/2addr v10, v5

    .line 80
    iput v10, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->from:I

    .line 81
    .line 82
    array-length v5, v8

    .line 83
    if-ne v5, v7, :cond_3

    .line 84
    .line 85
    new-instance v5, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->access$1100()Ljava/nio/charset/Charset;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-direct {v5, v8, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 92
    .line 93
    .line 94
    iget-object v6, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->this$0:Lcom/eclipsesource/mmv8/debug/V8DebugServer;

    .line 95
    .line 96
    invoke-static {v6}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->access$1200(Lcom/eclipsesource/mmv8/debug/V8DebugServer;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    monitor-enter v10

    .line 101
    :try_start_1
    iget-object v6, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->this$0:Lcom/eclipsesource/mmv8/debug/V8DebugServer;

    .line 102
    .line 103
    invoke-static {v6}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->access$1200(Lcom/eclipsesource/mmv8/debug/V8DebugServer;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    monitor-exit v10

    .line 111
    move v6, v0

    .line 112
    move-object v8, v1

    .line 113
    move v7, v3

    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    throw v0

    .line 118
    :cond_3
    :goto_1
    iget v5, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->from:I

    .line 119
    .line 120
    if-lt v5, v9, :cond_0

    .line 121
    .line 122
    :goto_2
    iget v5, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->from:I

    .line 123
    .line 124
    if-ge v5, v9, :cond_4

    .line 125
    .line 126
    sub-int v10, v9, v5

    .line 127
    .line 128
    invoke-static {v2, v5, v2, v0, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 129
    .line 130
    .line 131
    iget v5, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->from:I

    .line 132
    .line 133
    sub-int v5, v9, v5

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    move v5, v0

    .line 137
    goto :goto_0

    .line 138
    :cond_5
    return-void

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 141
    throw v0
.end method

.method private readContentLength([BI)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->access$1300()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->from:I

    .line 6
    .line 7
    invoke-direct {p0, v0, p1, v1, p2}, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->indexOf([B[BII)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-static {}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->access$1300()[B

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    array-length v2, v2

    .line 20
    add-int/2addr v0, v2

    .line 21
    invoke-static {}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->access$1400()[B

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {p0, v2, p1, v0, p2}, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->indexOf([B[BII)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-gez p2, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    new-instance v1, Ljava/lang/String;

    .line 33
    .line 34
    sub-int v2, p2, v0

    .line 35
    .line 36
    invoke-static {}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->access$1100()Ljava/nio/charset/Charset;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v1, p1, v0, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    invoke-static {}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->access$1400()[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    array-length v0, v0

    .line 56
    add-int/2addr p2, v0

    .line 57
    iput p2, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->from:I

    .line 58
    .line 59
    return p1

    .line 60
    :catch_0
    new-instance p2, Ljava/io/IOException;

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "Invalid content length header: \'"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "\' in message"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    new-instance v1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->access$1100()Ljava/nio/charset/Charset;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p2
.end method

.method private skipToolInfo([BI)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->access$1400()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->from:I

    .line 6
    .line 7
    invoke-direct {p0, v0, p1, v1, p2}, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->indexOf([B[BII)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-static {}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->access$1400()[B

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    array-length p2, p2

    .line 20
    add-int/2addr p1, p2

    .line 21
    iput p1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->from:I

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method private startHandshake()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "V8-Version: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "4.10.253"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "\r\n"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "Protocol-Version: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "1"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "Embedding-Host: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "j2v8 "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "4.0.0"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "Type: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "connect"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->this$0:Lcom/eclipsesource/mmv8/debug/V8DebugServer;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v2, ""

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v0, v2}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->access$1000(Lcom/eclipsesource/mmv8/debug/V8DebugServer;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->this$0:Lcom/eclipsesource/mmv8/debug/V8DebugServer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->access$600(Lcom/eclipsesource/mmv8/debug/V8DebugServer;)Ljava/net/ServerSocket;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->this$0:Lcom/eclipsesource/mmv8/debug/V8DebugServer;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->access$700(Lcom/eclipsesource/mmv8/debug/V8DebugServer;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :try_start_1
    iget-object v2, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->this$0:Lcom/eclipsesource/mmv8/debug/V8DebugServer;

    .line 23
    .line 24
    invoke-static {v2, v0}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->access$802(Lcom/eclipsesource/mmv8/debug/V8DebugServer;Ljava/net/Socket;)Ljava/net/Socket;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->this$0:Lcom/eclipsesource/mmv8/debug/V8DebugServer;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v2}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->access$902(Lcom/eclipsesource/mmv8/debug/V8DebugServer;Z)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->this$0:Lcom/eclipsesource/mmv8/debug/V8DebugServer;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->access$700(Lcom/eclipsesource/mmv8/debug/V8DebugServer;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 40
    .line 41
    .line 42
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :try_start_2
    invoke-direct {p0}, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->startHandshake()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->processClientRequests()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->this$0:Lcom/eclipsesource/mmv8/debug/V8DebugServer;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->access$700(Lcom/eclipsesource/mmv8/debug/V8DebugServer;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    monitor-enter v1

    .line 61
    :try_start_5
    iget-object v2, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->this$0:Lcom/eclipsesource/mmv8/debug/V8DebugServer;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->access$800(Lcom/eclipsesource/mmv8/debug/V8DebugServer;)Ljava/net/Socket;

    .line 64
    .line 65
    .line 66
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    :try_start_6
    iget-object v2, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->this$0:Lcom/eclipsesource/mmv8/debug/V8DebugServer;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->access$800(Lcom/eclipsesource/mmv8/debug/V8DebugServer;)Ljava/net/Socket;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 76
    .line 77
    .line 78
    :catch_1
    :try_start_7
    iget-object v2, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->this$0:Lcom/eclipsesource/mmv8/debug/V8DebugServer;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-static {v2, v3}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->access$802(Lcom/eclipsesource/mmv8/debug/V8DebugServer;Ljava/net/Socket;)Ljava/net/Socket;

    .line 82
    .line 83
    .line 84
    :cond_0
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 85
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/V8DebugServer$ClientLoop;->this$0:Lcom/eclipsesource/mmv8/debug/V8DebugServer;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lcom/eclipsesource/mmv8/debug/V8DebugServer;->logError(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 93
    throw v0
.end method

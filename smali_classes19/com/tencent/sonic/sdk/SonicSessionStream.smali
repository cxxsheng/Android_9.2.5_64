.class public Lcom/tencent/sonic/sdk/SonicSessionStream;
.super Ljava/io/InputStream;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sonic/sdk/SonicSessionStream$Callback;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "SonicSdk_SonicSessionStream"


# instance fields
.field private final callbackWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/sonic/sdk/SonicSessionStream$Callback;",
            ">;"
        }
    .end annotation
.end field

.field private memStream:Ljava/io/BufferedInputStream;

.field private memStreamReadComplete:Z

.field private netStream:Ljava/io/BufferedInputStream;

.field private netStreamReadComplete:Z

.field private outputStream:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>(Lcom/tencent/sonic/sdk/SonicSessionStream$Callback;Ljava/io/ByteArrayOutputStream;Ljava/io/BufferedInputStream;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/sonic/sdk/SonicSessionStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->netStreamReadComplete:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->memStreamReadComplete:Z

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    iput-object p3, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->netStream:Ljava/io/BufferedInputStream;

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->netStreamReadComplete:Z

    .line 34
    .line 35
    :cond_1
    if-eqz p2, :cond_2

    .line 36
    .line 37
    iput-object p2, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->outputStream:Ljava/io/ByteArrayOutputStream;

    .line 38
    .line 39
    new-instance p3, Ljava/io/BufferedInputStream;

    .line 40
    .line 41
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {v1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p3, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 51
    .line 52
    .line 53
    iput-object p3, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->memStream:Ljava/io/BufferedInputStream;

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->memStreamReadComplete:Z

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->outputStream:Ljava/io/ByteArrayOutputStream;

    .line 64
    .line 65
    :goto_0
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->callbackWeakReference:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public close()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/sonic/sdk/SonicSessionStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/4 v0, 0x4

    .line 17
    invoke-static {v0}, Lcom/tencent/sonic/sdk/SonicUtils;->shouldLog(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string/jumbo v2, "SonicSdk_SonicSessionStream"

    .line 22
    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "close: memory stream and socket stream, netStreamReadComplete="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-boolean v3, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->netStreamReadComplete:Z

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, ", memStreamReadComplete="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v3, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->memStreamReadComplete:Z

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v2, v0, v1}, Lcom/tencent/sonic/sdk/SonicUtils;->log(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 v0, 0x6

    .line 61
    const/4 v1, 0x0

    .line 62
    :try_start_0
    iget-object v3, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->memStream:Ljava/io/BufferedInputStream;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :cond_2
    iput-object v1, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->memStream:Ljava/io/BufferedInputStream;

    .line 70
    .line 71
    move-object v3, v1

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v3

    .line 74
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "close memStream error:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v2, v0, v4}, Lcom/tencent/sonic/sdk/SonicUtils;->log(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->memStream:Ljava/io/BufferedInputStream;

    .line 100
    .line 101
    :goto_0
    :try_start_2
    iget-object v4, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->netStream:Ljava/io/BufferedInputStream;

    .line 102
    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_1
    iput-object v1, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->netStream:Ljava/io/BufferedInputStream;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catchall_1
    move-exception v3

    .line 112
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "close netStream error:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v2, v0, v4}, Lcom/tencent/sonic/sdk/SonicUtils;->log(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :goto_2
    iget-object v4, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->callbackWeakReference:Ljava/lang/ref/WeakReference;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lcom/tencent/sonic/sdk/SonicSessionStream$Callback;

    .line 145
    .line 146
    if-eqz v4, :cond_5

    .line 147
    .line 148
    iget-boolean v5, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->netStreamReadComplete:Z

    .line 149
    .line 150
    if-eqz v5, :cond_4

    .line 151
    .line 152
    iget-boolean v5, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->memStreamReadComplete:Z

    .line 153
    .line 154
    if-eqz v5, :cond_4

    .line 155
    .line 156
    const/4 v5, 0x1

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    const/4 v5, 0x0

    .line 159
    :goto_3
    iget-object v6, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->outputStream:Ljava/io/ByteArrayOutputStream;

    .line 160
    .line 161
    invoke-interface {v4, v5, v6}, Lcom/tencent/sonic/sdk/SonicSessionStream$Callback;->onClose(ZLjava/io/ByteArrayOutputStream;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    iput-object v1, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->outputStream:Ljava/io/ByteArrayOutputStream;

    .line 165
    .line 166
    if-eqz v3, :cond_7

    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "throw error:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v2, v0, v1}, Lcom/tencent/sonic/sdk/SonicUtils;->log(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    instance-of v0, v3, Ljava/io/IOException;

    .line 194
    .line 195
    if-eqz v0, :cond_6

    .line 196
    .line 197
    check-cast v3, Ljava/io/IOException;

    .line 198
    .line 199
    throw v3

    .line 200
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 201
    .line 202
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    throw v0

    .line 206
    :cond_7
    return-void

    .line 207
    :catchall_2
    move-exception v0

    .line 208
    iput-object v1, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->netStream:Ljava/io/BufferedInputStream;

    .line 209
    .line 210
    throw v0

    .line 211
    :catchall_3
    move-exception v0

    .line 212
    iput-object v1, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->memStream:Ljava/io/BufferedInputStream;

    .line 213
    .line 214
    throw v0
.end method

.method public declared-synchronized read()I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/sonic/sdk/SonicSessionStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return v0

    .line 1
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->callbackWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/sonic/sdk/SonicSessionStream$Callback;

    .line 2
    instance-of v1, v0, Lcom/tencent/sonic/sdk/SonicServer;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lcom/tencent/sonic/sdk/SonicServer;

    .line 4
    iget-object v0, v0, Lcom/tencent/sonic/sdk/SonicServer;->session:Lcom/tencent/sonic/sdk/SonicSession;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/tencent/sonic/sdk/SonicSession;->statistics:Lcom/tencent/sonic/sdk/SonicSessionStatistics;

    move-object v2, v0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->memStream:Ljava/io/BufferedInputStream;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    iget-boolean v3, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->memStreamReadComplete:Z

    if-nez v3, :cond_2

    .line 6
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->read()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    if-ne v1, v0, :cond_4

    const/4 v3, 0x1

    .line 7
    iput-boolean v3, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->memStreamReadComplete:Z

    .line 8
    iget-object v4, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->netStream:Ljava/io/BufferedInputStream;

    if-eqz v4, :cond_4

    iget-boolean v5, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->netStreamReadComplete:Z

    if-nez v5, :cond_4

    .line 9
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->read()I

    move-result v0

    if-eq v1, v0, :cond_3

    .line 10
    iget-object v3, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->outputStream:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v3, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_1

    .line 11
    :cond_3
    iput-boolean v3, p0, Lcom/tencent/sonic/sdk/SonicSessionStream;->netStreamReadComplete:Z

    :cond_4
    :goto_1
    const/4 v3, 0x4

    const-wide/16 v4, 0x0

    if-ne v0, v1, :cond_5

    if-eqz v2, :cond_6

    .line 12
    iget-wide v6, v2, Lcom/tencent/sonic/sdk/SonicSessionStatistics;->connectionRecDataEndTime:J

    cmp-long v1, v6, v4

    if-gtz v1, :cond_6

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v2, Lcom/tencent/sonic/sdk/SonicSessionStatistics;->connectionRecDataEndTime:J

    const-string/jumbo v1, "SonicSdk_SonicSessionStream"

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "SonicSessionStream_from_SonicStart_to_RecLastData, cost="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v2, Lcom/tencent/sonic/sdk/SonicSessionStatistics;->connectionRecDataEndTime:J

    iget-wide v7, v2, Lcom/tencent/sonic/sdk/SonicSessionStatistics;->connectionFlowStartTime:J

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lcom/tencent/sonic/sdk/SonicUtils;->log(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    .line 15
    iget-wide v6, v2, Lcom/tencent/sonic/sdk/SonicSessionStatistics;->connectionRecDataStartTime:J

    cmp-long v1, v6, v4

    if-gtz v1, :cond_6

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v2, Lcom/tencent/sonic/sdk/SonicSessionStatistics;->connectionRecDataStartTime:J

    const-string/jumbo v1, "SonicSdk_SonicSessionStream"

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "SonicSessionStream_from_SonicStart_to_RecFirstData, cost="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v2, Lcom/tencent/sonic/sdk/SonicSessionStatistics;->connectionRecDataStartTime:J

    iget-wide v7, v2, Lcom/tencent/sonic/sdk/SonicSessionStatistics;->connectionFlowStartTime:J

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lcom/tencent/sonic/sdk/SonicUtils;->log(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :cond_6
    :goto_2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    const-string/jumbo v1, "SonicSdk_SonicSessionStream"

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "read error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v1, v3, v2}, Lcom/tencent/sonic/sdk/SonicUtils;->log(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    instance-of v1, v0, Ljava/io/IOException;

    if-eqz v1, :cond_7

    .line 21
    throw v0

    .line 22
    :cond_7
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized read([B)I
    .locals 3
    .param p1    # [B
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/sonic/sdk/SonicSessionStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    .line 23
    :cond_0
    :try_start_1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/sonic/sdk/SonicSessionStream;->read([BII)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized read([BII)I
    .locals 4
    .param p1    # [B
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/sonic/sdk/SonicSessionStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v3, p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v3, p2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    .line 24
    :cond_0
    :try_start_1
    array-length v0, p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    or-int v2, p2, p3

    if-ltz v2, :cond_5

    if-gt p2, v0, :cond_5

    sub-int/2addr v0, p2

    if-lt v0, p3, :cond_5

    :goto_0
    if-ge v1, p3, :cond_4

    .line 25
    :try_start_2
    invoke-virtual {p0}, Lcom/tencent/sonic/sdk/SonicSessionStream;->read()I

    move-result v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    if-nez v1, :cond_1

    move v1, v2

    .line 26
    :cond_1
    monitor-exit p0

    return v1

    :cond_2
    add-int v2, p2, v1

    int-to-byte v0, v0

    .line 27
    :try_start_3
    aput-byte v0, p1, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    if-eqz v1, :cond_3

    .line 28
    monitor-exit p0

    return v1

    .line 29
    :cond_3
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 30
    :cond_4
    monitor-exit p0

    return p3

    .line 31
    :cond_5
    :try_start_5
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

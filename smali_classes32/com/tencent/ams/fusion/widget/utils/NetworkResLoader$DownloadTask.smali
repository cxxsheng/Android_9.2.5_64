.class Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$DownloadTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DownloadTask"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

.field private final mHasFailure:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mUrl:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/CountDownLatch;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/atomic/AtomicBoolean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$DownloadTask;->this$0:Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$DownloadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    aput-object p4, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$DownloadTask;->mUrl:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$DownloadTask;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 41
    .line 42
    iput-object p4, p0, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$DownloadTask;->mHasFailure:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    return-void
.end method

.method private downloadRes(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, "NetworkResLoader"

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "download res cancel: cache exist"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    invoke-virtual {v0, p1, p2}, Ljava/io/File;->setLastModified(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :catchall_0
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    :try_start_1
    new-instance v4, Ljava/net/URL;

    .line 33
    .line 34
    invoke-direct {v4, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 42
    .line 43
    :try_start_2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/16 v5, 0xc8

    .line 48
    .line 49
    if-ne v4, v5, :cond_3

    .line 50
    .line 51
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-direct {v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 58
    .line 59
    .line 60
    :try_start_3
    new-instance v5, Ljava/io/File;

    .line 61
    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, ".temp"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-direct {v5, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/io/File;->deleteOnExit()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-eqz p2, :cond_1

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_1

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 99
    .line 100
    .line 101
    :cond_1
    new-instance p2, Ljava/io/FileOutputStream;

    .line 102
    .line 103
    invoke-direct {p2, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 104
    .line 105
    .line 106
    const/16 v3, 0x1000

    .line 107
    .line 108
    :try_start_4
    new-array v3, v3, [B

    .line 109
    .line 110
    :goto_0
    invoke-virtual {v4, v3}, Ljava/io/InputStream;->read([B)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    const/4 v7, -0x1

    .line 115
    if-eq v6, v7, :cond_2

    .line 116
    .line 117
    invoke-virtual {p2, v3, v1, v6}, Ljava/io/FileOutputStream;->write([BII)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-virtual {v5, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 122
    .line 123
    .line 124
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 125
    :try_start_5
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 126
    .line 127
    .line 128
    :catchall_1
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    .line 132
    .line 133
    .line 134
    return v0

    .line 135
    :catchall_2
    move-exception v0

    .line 136
    move-object v3, p1

    .line 137
    move-object p1, p2

    .line 138
    move-object p2, v0

    .line 139
    goto :goto_1

    .line 140
    :catchall_3
    move-exception p2

    .line 141
    move-object v8, v3

    .line 142
    move-object v3, p1

    .line 143
    move-object p1, v8

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    :try_start_6
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 146
    .line 147
    .line 148
    :catchall_4
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catchall_5
    move-exception p2

    .line 156
    move-object v4, v3

    .line 157
    move-object v3, p1

    .line 158
    move-object p1, v4

    .line 159
    goto :goto_1

    .line 160
    :catchall_6
    move-exception p2

    .line 161
    move-object p1, v3

    .line 162
    move-object v4, p1

    .line 163
    :goto_1
    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v5, "download res failed: "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-static {v2, p2}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 186
    .line 187
    .line 188
    if-eqz v3, :cond_4

    .line 189
    .line 190
    :try_start_8
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 191
    .line 192
    .line 193
    :catchall_7
    :cond_4
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    return v1

    .line 200
    :catchall_8
    move-exception p2

    .line 201
    if-eqz v3, :cond_5

    .line 202
    .line 203
    :try_start_9
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 204
    .line 205
    .line 206
    :catchall_9
    :cond_5
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->safeCloseInputStream(Ljava/io/InputStream;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->safeCloseOutputStream(Ljava/io/OutputStream;)V

    .line 210
    .line 211
    .line 212
    throw p2
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$DownloadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$DownloadTask;->this$0:Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader;->access$000(Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader;)Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$DownloadTask;->mUrl:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader;->getCacheFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$DownloadTask;->mHasFailure:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$DownloadTask;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$DownloadTask;->mHasFailure:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$DownloadTask;->mUrl:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {p0, v3, v0}, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$DownloadTask;->downloadRes(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v2, 0x0

    .line 58
    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$DownloadTask;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/utils/NetworkResLoader$DownloadTask;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

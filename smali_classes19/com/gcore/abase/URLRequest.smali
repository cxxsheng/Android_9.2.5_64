.class public Lcom/gcore/abase/URLRequest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcore/abase/URLRequest$DownloadTask;,
        Lcom/gcore/abase/URLRequest$RequestTask;
    }
.end annotation


# static fields
.field private static final ABASE_WWW_FAILED:I = 0x1

.field private static final ABASE_WWW_IOEXCEPTION:I = 0x6

.field private static final ABASE_WWW_NETWORKEXCEPTION:I = 0x5

.field private static final ABASE_WWW_SECURITYEXCEPTION:I = 0x7

.field private static final ABASE_WWW_SUCC:I = 0x0

.field private static final ABASE_WWW_TIMEOUT:I = 0x2

.field private static final ABASE_WWW_UNKNOWNHOST:I = 0x3

.field private static final ABASE_WWW_UNSUPPORTEDURL:I = 0x4

.field private static final CHUNK:I = 0x1f400

.field private static final INIT:I = 0x0

.field private static final PAUSE:I = 0x2

.field private static final PROCESSING:I = 0x1

.field private static final TAG:Ljava/lang/String; = "URLRequest"


# instance fields
.field private dataTask:J

.field private delegate:J

.field private downloadTask:J

.field private mDownloadDelegate:J

.field private mFileCurrentSize:J

.field private mFilePath:Ljava/lang/String;

.field private mFileSize:J

.field private mHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mState:I

.field private mUrlStr:Ljava/lang/String;

.field private timeout:I


# direct methods
.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lcom/gcore/abase/URLRequest;->mHeaders:Ljava/util/Map;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/gcore/abase/URLRequest;->mFileSize:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/gcore/abase/URLRequest;->mFileCurrentSize:J

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/gcore/abase/URLRequest;->mState:I

    .line 19
    .line 20
    return-void
.end method

.method private JNITaskBegan(JJJ)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static/range {p1 .. p6}, Lcom/gcore/abase/URLRequest;->nativeTaskBegan(JJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method private JNITaskFinished(JIJJ)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static/range {p1 .. p7}, Lcom/gcore/abase/URLRequest;->nativeTaskFinished(JIJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method private JNITaskProgress(JJJJ)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static/range {p1 .. p8}, Lcom/gcore/abase/URLRequest;->nativeTaskProgress(JJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/gcore/abase/URLRequest;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/gcore/abase/URLRequest;->mUrlStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/gcore/abase/URLRequest;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/gcore/abase/URLRequest;->timeout:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1000(Lcom/gcore/abase/URLRequest;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/gcore/abase/URLRequest;->mFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/gcore/abase/URLRequest;JJJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/gcore/abase/URLRequest;->JNITaskProgress(JJJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/gcore/abase/URLRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/gcore/abase/URLRequest;->uninit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/gcore/abase/URLRequest;Ljava/net/HttpURLConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/gcore/abase/URLRequest;->addHeadersToConn(Ljava/net/HttpURLConnection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/gcore/abase/URLRequest;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/gcore/abase/URLRequest;->mState:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/gcore/abase/URLRequest;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/gcore/abase/URLRequest;->mState:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/gcore/abase/URLRequest;Ljava/net/HttpURLConnection;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/gcore/abase/URLRequest;->initDownload(Ljava/net/HttpURLConnection;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$500(Lcom/gcore/abase/URLRequest;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gcore/abase/URLRequest;->mDownloadDelegate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$600(Lcom/gcore/abase/URLRequest;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gcore/abase/URLRequest;->mFileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$700(Lcom/gcore/abase/URLRequest;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gcore/abase/URLRequest;->downloadTask:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$800(Lcom/gcore/abase/URLRequest;JIJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/gcore/abase/URLRequest;->JNITaskFinished(JIJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/gcore/abase/URLRequest;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gcore/abase/URLRequest;->mFileCurrentSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$902(Lcom/gcore/abase/URLRequest;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/gcore/abase/URLRequest;->mFileCurrentSize:J

    .line 2
    .line 3
    return-wide p1
.end method

.method private addHeadersToConn(Ljava/net/HttpURLConnection;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "URLRequest"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "urlConn is null!"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/gcore/abase/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/gcore/abase/URLRequest;->mHeaders:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/gcore/abase/URLRequest;->mHeaders:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public static init()V
    .locals 2

    .line 1
    const-string/jumbo v0, "URLRequest"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "URLRequest init"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/gcore/abase/log/XLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Lcom/gcore/abase/URLRequest;->nativeInit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private initDownload(Ljava/net/HttpURLConnection;)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "URLRequest"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v3, "urlConn is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v3}, Lcom/gcore/abase/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {v2}, Lcom/gcore/abase/utils/FileUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    :try_start_1
    iput-wide v3, p0, Lcom/gcore/abase/URLRequest;->mFileCurrentSize:J

    .line 26
    .line 27
    new-instance v3, Ljava/io/File;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/gcore/abase/URLRequest;->mFilePath:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    const-string/jumbo v3, "createNewFile failed"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v3}, Lcom/gcore/abase/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lcom/gcore/abase/utils/FileUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 56
    .line 57
    .line 58
    return v0

    .line 59
    :cond_2
    :try_start_2
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 60
    .line 61
    const-string/jumbo v5, "rwd"

    .line 62
    .line 63
    .line 64
    invoke-direct {v4, v3, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    .line 66
    .line 67
    :try_start_3
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLength()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    int-to-long v2, v2

    .line 72
    iput-wide v2, p0, Lcom/gcore/abase/URLRequest;->mFileSize:J

    .line 73
    .line 74
    const-wide/16 v5, -0x1

    .line 75
    .line 76
    cmp-long v2, v2, v5

    .line 77
    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    const-string/jumbo v2, "get fileSize Fail"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Lcom/gcore/abase/log/XLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 90
    .line 91
    .line 92
    invoke-static {v4}, Lcom/gcore/abase/utils/FileUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 93
    .line 94
    .line 95
    return v0

    .line 96
    :cond_3
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "fileSize"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-wide v5, p0, Lcom/gcore/abase/URLRequest;->mFileSize:J

    .line 108
    .line 109
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v1, v2}, Lcom/gcore/abase/log/XLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-wide v2, p0, Lcom/gcore/abase/URLRequest;->mFileSize:J

    .line 120
    .line 121
    invoke-virtual {v4, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 122
    .line 123
    .line 124
    iget-wide v6, p0, Lcom/gcore/abase/URLRequest;->mDownloadDelegate:J

    .line 125
    .line 126
    iget-wide v8, p0, Lcom/gcore/abase/URLRequest;->mFileSize:J

    .line 127
    .line 128
    iget-wide v10, p0, Lcom/gcore/abase/URLRequest;->downloadTask:J

    .line 129
    .line 130
    move-object v5, p0

    .line 131
    invoke-direct/range {v5 .. v11}, Lcom/gcore/abase/URLRequest;->JNITaskBegan(JJJ)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Lcom/gcore/abase/utils/FileUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 141
    .line 142
    .line 143
    const/4 p1, 0x1

    .line 144
    return p1

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object v2, v4

    .line 147
    goto :goto_3

    .line 148
    :catch_0
    move-exception v1

    .line 149
    move-object v2, v4

    .line 150
    goto :goto_0

    .line 151
    :catch_1
    move-object v2, v4

    .line 152
    goto :goto_1

    .line 153
    :catch_2
    move-object v2, v4

    .line 154
    goto :goto_2

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    goto :goto_3

    .line 157
    :catch_3
    move-exception v1

    .line 158
    :goto_0
    :try_start_5
    iget-wide v4, p0, Lcom/gcore/abase/URLRequest;->mDownloadDelegate:J

    .line 159
    .line 160
    const/4 v6, 0x1

    .line 161
    iget-wide v7, p0, Lcom/gcore/abase/URLRequest;->mFileSize:J

    .line 162
    .line 163
    iget-wide v9, p0, Lcom/gcore/abase/URLRequest;->downloadTask:J

    .line 164
    .line 165
    move-object v3, p0

    .line 166
    invoke-direct/range {v3 .. v10}, Lcom/gcore/abase/URLRequest;->JNITaskFinished(JIJJ)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 170
    .line 171
    .line 172
    if-eqz p1, :cond_4

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 175
    .line 176
    .line 177
    :cond_4
    invoke-static {v2}, Lcom/gcore/abase/utils/FileUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 178
    .line 179
    .line 180
    return v0

    .line 181
    :catch_4
    :goto_1
    :try_start_6
    const-string/jumbo v3, "SocketTimeoutException"

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v3}, Lcom/gcore/abase/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-wide v5, p0, Lcom/gcore/abase/URLRequest;->mDownloadDelegate:J

    .line 188
    .line 189
    const/4 v7, 0x2

    .line 190
    iget-wide v8, p0, Lcom/gcore/abase/URLRequest;->mFileSize:J

    .line 191
    .line 192
    iget-wide v10, p0, Lcom/gcore/abase/URLRequest;->downloadTask:J

    .line 193
    .line 194
    move-object v4, p0

    .line 195
    invoke-direct/range {v4 .. v11}, Lcom/gcore/abase/URLRequest;->JNITaskFinished(JIJJ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 196
    .line 197
    .line 198
    if-eqz p1, :cond_5

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 201
    .line 202
    .line 203
    :cond_5
    invoke-static {v2}, Lcom/gcore/abase/utils/FileUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 204
    .line 205
    .line 206
    return v0

    .line 207
    :catch_5
    :goto_2
    :try_start_7
    const-string/jumbo v3, "UnknownHost"

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v3}, Lcom/gcore/abase/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-wide v5, p0, Lcom/gcore/abase/URLRequest;->mDownloadDelegate:J

    .line 214
    .line 215
    const/4 v7, 0x3

    .line 216
    iget-wide v8, p0, Lcom/gcore/abase/URLRequest;->mFileSize:J

    .line 217
    .line 218
    iget-wide v10, p0, Lcom/gcore/abase/URLRequest;->downloadTask:J

    .line 219
    .line 220
    move-object v4, p0

    .line 221
    invoke-direct/range {v4 .. v11}, Lcom/gcore/abase/URLRequest;->JNITaskFinished(JIJJ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 222
    .line 223
    .line 224
    if-eqz p1, :cond_6

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 227
    .line 228
    .line 229
    :cond_6
    invoke-static {v2}, Lcom/gcore/abase/utils/FileUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 230
    .line 231
    .line 232
    return v0

    .line 233
    :goto_3
    if-eqz p1, :cond_7

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 236
    .line 237
    .line 238
    :cond_7
    invoke-static {v2}, Lcom/gcore/abase/utils/FileUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 239
    .line 240
    .line 241
    throw v0
.end method

.method public static native nativeInit()V
.end method

.method public static native nativeResponse(IJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[Ljava/lang/String;J)V
.end method

.method public static native nativeTaskBegan(JJJ)V
.end method

.method public static native nativeTaskFinished(JIJJ)V
.end method

.method public static native nativeTaskProgress(JJJJ)V
.end method

.method private uninit()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/gcore/abase/URLRequest;->mState:I

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/gcore/abase/URLRequest;->mFileCurrentSize:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/gcore/abase/URLRequest;->mFileSize:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public addHead(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/gcore/abase/URLRequest;->mHeaders:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cancel()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/gcore/abase/URLRequest;->uninit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public downloadFile(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/gcore/abase/URLRequest;->mFilePath:Ljava/lang/String;

    .line 2
    .line 3
    iget p1, p0, Lcom/gcore/abase/URLRequest;->mState:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 10
    .line 11
    new-instance v0, Lcom/gcore/abase/URLRequest$DownloadTask;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/gcore/abase/URLRequest$DownloadTask;-><init>(Lcom/gcore/abase/URLRequest;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public get(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/gcore/abase/URLRequest;->mUrlStr:Ljava/lang/String;

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 4
    .line 5
    new-instance v0, Lcom/gcore/abase/URLRequest$RequestTask;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/gcore/abase/URLRequest$RequestTask;-><init>(Lcom/gcore/abase/URLRequest;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public initWithURL(Ljava/lang/String;I)I
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/gcore/abase/URLRequest;->mUrlStr:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/gcore/abase/URLRequest;->timeout:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1
.end method

.method public pause()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/gcore/abase/URLRequest;->mState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lcom/gcore/abase/URLRequest;->mState:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public post(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/gcore/abase/URLRequest;->mUrlStr:Ljava/lang/String;

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 4
    .line 5
    new-instance v0, Lcom/gcore/abase/URLRequest$RequestTask;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Lcom/gcore/abase/URLRequest$RequestTask;-><init>(Lcom/gcore/abase/URLRequest;[B)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public response2cpp(Lcom/gcore/abase/URLResponse;I)V
    .locals 12

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "url["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v3, p1, Lcom/gcore/abase/URLResponse;->URL:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "]response2cpp with result :"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "URLRequest"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v2}, Lcom/gcore/abase/log/XLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    :try_start_0
    iget-wide v2, p0, Lcom/gcore/abase/URLRequest;->delegate:J

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const-string/jumbo v5, ""

    .line 42
    .line 43
    .line 44
    iget-object v6, p1, Lcom/gcore/abase/URLResponse;->URL:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v7, ""

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    iget-wide v10, p0, Lcom/gcore/abase/URLRequest;->dataTask:J

    .line 52
    .line 53
    move v1, p2

    .line 54
    invoke-static/range {v1 .. v11}, Lcom/gcore/abase/URLRequest;->nativeResponse(IJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v3, p1, Lcom/gcore/abase/URLResponse;->headers:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/util/Map$Entry;

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v4, :cond_1

    .line 103
    .line 104
    if-eqz v5, :cond_1

    .line 105
    .line 106
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    :try_start_1
    iget-wide v3, p0, Lcom/gcore/abase/URLRequest;->delegate:J

    .line 114
    .line 115
    iget v5, p1, Lcom/gcore/abase/URLResponse;->status:I

    .line 116
    .line 117
    iget-object v6, p1, Lcom/gcore/abase/URLResponse;->statusMsg:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v7, p1, Lcom/gcore/abase/URLResponse;->URL:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v8, p1, Lcom/gcore/abase/URLResponse;->version:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v0, p1, Lcom/gcore/abase/URLResponse;->body:[B

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    new-array v9, v9, [Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object v9, v2

    .line 133
    check-cast v9, [Ljava/lang/String;

    .line 134
    .line 135
    iget-wide v10, p0, Lcom/gcore/abase/URLRequest;->dataTask:J

    .line 136
    .line 137
    move v1, p2

    .line 138
    move-wide v2, v3

    .line 139
    move v4, v5

    .line 140
    move-object v5, v6

    .line 141
    move-object v6, v7

    .line 142
    move-object v7, v8

    .line 143
    move-object v8, v0

    .line 144
    invoke-static/range {v1 .. v11}, Lcom/gcore/abase/URLRequest;->nativeResponse(IJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 150
    .line 151
    .line 152
    :goto_1
    return-void
.end method

.method public setBody([B)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDelegate(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/gcore/abase/URLRequest;->delegate:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/gcore/abase/URLRequest;->dataTask:J

    .line 4
    .line 5
    return-void
.end method

.method public setDownloadDelegate(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/gcore/abase/URLRequest;->mDownloadDelegate:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/gcore/abase/URLRequest;->downloadTask:J

    .line 4
    .line 5
    return-void
.end method

.class public Lcom/tencent/bugly/traffic/custom/HttpErrorUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final AUTHENTICATION_EXCEPTION:I = 0x38b

.field public static final CLIENT_PROTOCOL_EXCEPTION:I = 0x388

.field public static final CONNECTION_RESET_EXCEPTION:I = 0x38f

.field public static final CONNECT_EXCEPTION:I = 0x386

.field public static final MALFORMED_URL_EXCEPTION:I = 0x384

.field public static final NO_FILE_OR_DIRECTORY:I = 0x395

.field public static final SOCKET_TIMEOUT_EXCEPTION:I = 0x387

.field public static final SSL_EXCEPTION:I = 0x38c

.field private static final TAG:Ljava/lang/String; = "HttpErrorUtils"

.field public static final UNKNOWN_HOST_EXCEPTION:I = 0x385

.field private static volatile httpErrorUtils:Lcom/tencent/bugly/traffic/custom/HttpErrorUtils;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/bugly/traffic/custom/HttpErrorUtils;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/bugly/traffic/custom/HttpErrorUtils;->httpErrorUtils:Lcom/tencent/bugly/traffic/custom/HttpErrorUtils;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/bugly/traffic/custom/HttpErrorUtils;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/bugly/traffic/custom/HttpErrorUtils;->httpErrorUtils:Lcom/tencent/bugly/traffic/custom/HttpErrorUtils;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/bugly/traffic/custom/HttpErrorUtils;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/bugly/traffic/custom/HttpErrorUtils;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/bugly/traffic/custom/HttpErrorUtils;->httpErrorUtils:Lcom/tencent/bugly/traffic/custom/HttpErrorUtils;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/bugly/traffic/custom/HttpErrorUtils;->httpErrorUtils:Lcom/tencent/bugly/traffic/custom/HttpErrorUtils;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public isSocketECONNRESET(Ljava/lang/Exception;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    instance-of v1, p1, Ljava/net/SocketException;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v1, "recvfrom failed: ECONNRESET (Connection reset by peer)"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    move v0, p1

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 26
    .line 27
    const-string/jumbo v2, "HttpErrorUtils"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "isSocketECONNRESET error"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v3, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    return v0
.end method

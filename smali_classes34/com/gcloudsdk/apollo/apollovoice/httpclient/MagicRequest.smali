.class public Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$RunTask;,
        Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$MagicHTTPTask;
    }
.end annotation


# static fields
.field private static LOGTAG:Ljava/lang/String; = "GCloudVoice"


# instance fields
.field private final AV_HTTP_STATUS_FAIL:I

.field private final AV_HTTP_STATUS_GET_CREATEFILE:I

.field private final AV_HTTP_STATUS_GET_WRITEFILE:I

.field private final AV_HTTP_STATUS_INVALIED_HOST:I

.field private final AV_HTTP_STATUS_INVALIED_URL:I

.field private final AV_HTTP_STATUS_NOHEADERS:I

.field private final AV_HTTP_STATUS_POST_READFILE:I

.field private final AV_HTTP_STATUS_READBODY:I

.field private final AV_HTTP_STATUS_SEND_INCOMPLETE:I

.field private final AV_HTTP_STATUS_SUCC:I

.field private final AV_HTTP_STATUS_TIMEOUT:I

.field private mDelegate:J

.field mFixedThreadPool:Ljava/util/concurrent/ExecutorService;

.field private mHttpCnt:I

.field private mInit:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;->AV_HTTP_STATUS_SUCC:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;->AV_HTTP_STATUS_FAIL:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iput v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;->AV_HTTP_STATUS_TIMEOUT:I

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iput v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;->AV_HTTP_STATUS_INVALIED_HOST:I

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    iput v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;->AV_HTTP_STATUS_INVALIED_URL:I

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    iput v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;->AV_HTTP_STATUS_NOHEADERS:I

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    iput v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;->AV_HTTP_STATUS_READBODY:I

    .line 24
    .line 25
    const/4 v1, 0x7

    .line 26
    iput v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;->AV_HTTP_STATUS_SEND_INCOMPLETE:I

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    iput v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;->AV_HTTP_STATUS_GET_CREATEFILE:I

    .line 31
    .line 32
    const/16 v1, 0x9

    .line 33
    .line 34
    iput v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;->AV_HTTP_STATUS_GET_WRITEFILE:I

    .line 35
    .line 36
    const/16 v1, 0xa

    .line 37
    .line 38
    iput v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;->AV_HTTP_STATUS_POST_READFILE:I

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;->mInit:Z

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    iput-wide v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;->mDelegate:J

    .line 45
    .line 46
    iput v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;->mHttpCnt:I

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;->mFixedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 50
    .line 51
    return-void
.end method

.method static synthetic access$006(Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;->mHttpCnt:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;->mHttpCnt:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;->mDelegate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static native response(JILjava/lang/String;II[B)V
.end method


# virtual methods
.method public addTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)I
    .locals 11

    .line 1
    move-object v9, p0

    .line 2
    iget-boolean v0, v9, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;->mInit:Z

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget v0, v9, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;->mHttpCnt:I

    .line 9
    .line 10
    const/16 v2, 0x640

    .line 11
    .line 12
    if-le v0, v2, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "too many https task waiting..."

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    new-instance v10, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$MagicHTTPTask;

    .line 22
    .line 23
    move-object v0, v10

    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    move-object v4, p3

    .line 28
    move-object v5, p4

    .line 29
    move/from16 v6, p5

    .line 30
    .line 31
    move/from16 v7, p6

    .line 32
    .line 33
    move/from16 v8, p7

    .line 34
    .line 35
    invoke-direct/range {v0 .. v8}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$MagicHTTPTask;-><init>(Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 36
    .line 37
    .line 38
    iget v0, v9, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;->mHttpCnt:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    iput v0, v9, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;->mHttpCnt:I

    .line 43
    .line 44
    iget-object v0, v9, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;->mFixedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    new-instance v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$RunTask;

    .line 47
    .line 48
    invoke-direct {v1, p0, v10}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$RunTask;-><init>(Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest$MagicHTTPTask;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return v0
.end method

.method public setDelegate(J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;->mHttpCnt:I

    .line 3
    .line 4
    iput-wide p1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;->mDelegate:J

    .line 5
    .line 6
    const/16 p1, 0xa

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;->mFixedThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/MagicRequest;->mInit:Z

    .line 16
    .line 17
    return-void
.end method

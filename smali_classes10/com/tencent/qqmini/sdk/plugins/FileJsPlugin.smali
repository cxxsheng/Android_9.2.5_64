.class public Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;,
        Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$FileTask;
    }
.end annotation


# static fields
.field private static final BR_CACHE_ROOT:Ljava/lang/String; = "minigame_brotli"

.field private static final ENCODING_ARRAYBUFFER_:Ljava/lang/String; = "__internal__array_buffer"

.field private static final ERR_ACCESS_NO_FILE:Ljava/lang/String; = "no such file or directory "

.field private static final ERR_CONTEXT_ERROR:Ljava/lang/String; = "invalid context"

.field private static final ERR_FILE_ALREADY_EXIST:Ljava/lang/String; = "file already exists "

.field private static final ERR_FILE_IS_LARGER_THAN_100M:Ljava/lang/String; = "file is larger than 100M"

.field private static final ERR_INVALID_DATA:Ljava/lang/String; = "invalid data "

.field private static final ERR_INVALID_ENCODE:Ljava/lang/String; = "invalid encoding "

.field private static final ERR_INVALID_PATH:Ljava/lang/String; = "invalid path"

.field private static final ERR_NOT_DIR:Ljava/lang/String; = "not a directory "

.field private static final ERR_NOT_STORE_FILE_PATH:Ljava/lang/String; = "not a store filePath"

.field private static final ERR_NO_SUCH_FILE:Ljava/lang/String; = "no such file or directory, open "

.field private static final ERR_PARAMS_DIR_PATH_IS_NULL:Ljava/lang/String; = "fail parameter error: parameter.dirPath should be String instead of Null;"

.field private static final ERR_PERMISSION_DENIED:Ljava/lang/String; = "permission denied, open "

.field private static final ERR_READ_ZIP_DATA:Ljava/lang/String; = "read zip data"

.field private static final ERR_STORAGE_EXCEEDED:Ljava/lang/String; = "the maximum size of the file storage is exceeded"

.field private static final ERR_TEMP_FILE_NOT_EXIST:Ljava/lang/String; = "tempFilePath file not exist"

.field private static final ERR_UNLINK_OPERATION_BAN:Ljava/lang/String; = "operation not permitted, unlink "

.field private static final ERR_WRITEFILE_ERROR:Ljava/lang/String; = "failed to write file"

.field private static final TAG:Ljava/lang/String; = "FileJsPlugin"

.field private static final UPPER_FILE_LIMIT_SIZE:J = 0x6400000L

.field private static final sSupportEncodingRead:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static shouldReport:I


# instance fields
.field public curPreloadTaskId:I

.field private final downloadMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final downloadTaskId:Ljava/util/concurrent/atomic/AtomicInteger;

.field private fileManager:Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

.field private final uploadMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->sSupportEncodingRead:Ljava/util/Set;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    sput v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->shouldReport:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->curPreloadTaskId:I

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->downloadTaskId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->downloadMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->uploadMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->executeDownloadTask(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/util/Map;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->doOnDownloadHeadersReceived(Ljava/util/Map;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->isRuntimeForeground()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1100(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1400(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->onEventFinish(Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->handleCallbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1800(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->handleCallbackOK(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1900(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->isEncodingSupport(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->onFileDownloadFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2000(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2100(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2200(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->writeUsrFile([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$2300(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2400(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2500(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->fileManager:Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2800(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2900(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->reportDownloadFileResult(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3000(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3100(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3200(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3300(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->readFileSync(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$3400(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3500(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3800(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3900(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4000(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$4100(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$4200(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4300(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4400(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4500(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$4700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4800(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;JLjava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->writeUsrFile(JLjava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->getFileDownloadTypeName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;Ljava/lang/String;Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p14}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->onFileDownloadSucceed(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;Ljava/lang/String;Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;JLjava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 2
    .line 3
    return p0
.end method

.method private callbackDownloadFailed(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->downloadMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "downloadTaskId"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "state"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "fail"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "errMsg"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "Download Failed."

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    iget-object p1, p2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 36
    .line 37
    const-string/jumbo p2, "onDownloadTaskStateChange"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    const-string/jumbo p1, "FileJsPlugin"

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "download onDownloadSucceed callback fail exception."

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method private checkUsrFileSize(I)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-nez v7, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "FileJsPlugin"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "checkUsrFileSize context is null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-class v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 16
    .line 17
    invoke-interface {v7, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    int-to-long v2, p1

    .line 25
    iget-boolean v4, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 28
    .line 29
    invoke-interface {v7}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->isFolderCanWrite(IJZLcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 41
    .line 42
    const-string/jumbo v0, "the maximum size of the file storage is exceeded"

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method private doOnDownloadHeadersReceived(Ljava/util/Map;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/JSONUtil;->headerToJson(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "downloadTaskId"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "statusCode"

    .line 22
    .line 23
    .line 24
    const/16 v1, 0xc8

    .line 25
    .line 26
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "header"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "state"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "headersReceived"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    iget-object p1, p3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 45
    .line 46
    const-string/jumbo p2, "onDownloadTaskStateChange"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-interface {p1, p2, p3, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, "onDownloadSucceed headerJson error."

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "FileJsPlugin"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method private doUpload(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Z)I
    .locals 19

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget v9, v3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 6
    .line 7
    const-string/jumbo v1, "header"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "formData"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string/jumbo v4, ""

    .line 26
    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v2, "wxfile://"

    .line 32
    .line 33
    .line 34
    move-object/from16 v5, p6

    .line 35
    .line 36
    invoke-virtual {v5, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :goto_0
    move-object v15, v4

    .line 41
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->json2map(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    const-string/jumbo v1, "Referer"

    .line 46
    .line 47
    .line 48
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->getRequestReferer()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v12, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->json2map(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v16

    .line 59
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/UploaderProxy;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v10, v0

    .line 66
    check-cast v10, Lcom/tencent/qqmini/sdk/launcher/core/proxy/UploaderProxy;

    .line 67
    .line 68
    const/16 v17, 0x3c

    .line 69
    .line 70
    new-instance v18, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;

    .line 71
    .line 72
    move-object/from16 v0, v18

    .line 73
    .line 74
    move-object/from16 v1, p0

    .line 75
    .line 76
    move v2, v9

    .line 77
    move-object/from16 v3, p1

    .line 78
    .line 79
    move-wide/from16 v4, p2

    .line 80
    .line 81
    move-object/from16 v6, p5

    .line 82
    .line 83
    move-object/from16 v7, p9

    .line 84
    .line 85
    move/from16 v8, p10

    .line 86
    .line 87
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;-><init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;JLjava/lang/String;Ljava/io/File;Z)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v11, p5

    .line 91
    .line 92
    move-object/from16 v13, p8

    .line 93
    .line 94
    move-object/from16 v14, p7

    .line 95
    .line 96
    invoke-virtual/range {v10 .. v18}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/UploaderProxy;->upload(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILcom/tencent/qqmini/sdk/launcher/core/proxy/UploaderProxy$UploadListener;)Z

    .line 97
    .line 98
    .line 99
    return v9
.end method

.method private execFileTask(Ljava/lang/String;Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$FileTask;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Sync"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$FileTask;->run()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance p1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$19;

    .line 16
    .line 17
    invoke-direct {p1, p0, p2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$19;-><init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$FileTask;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runIOTask(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, ""

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method private executeDownloadTask(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "origin_url"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FileJsPlugin"

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestStrategyProxy;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestStrategyProxy;

    .line 21
    .line 22
    invoke-interface {v2, v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestStrategyProxy;->addHttpForwardingInfo(Lorg/json/JSONObject;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "url"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v0, v2

    .line 44
    :goto_0
    const-string/jumbo v3, "__skipDomainCheck__"

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const-string/jumbo v6, "header"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 60
    .line 61
    if-nez v7, :cond_1

    .line 62
    .line 63
    const-string/jumbo v0, "createDownloadTask context is null"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "invalid context"

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->onFileDownloadFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    const-class v8, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 77
    .line 78
    invoke-interface {v7, v8}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 83
    .line 84
    const-string/jumbo v8, "filePath"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v7, v8}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getUsrPath(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    iget-object v9, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->getFileDownloadTypeName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-static {v9, v10, v2}, Lcom/tencent/qqmini/sdk/report/a;->f(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_2

    .line 110
    .line 111
    const-string/jumbo v0, "download url is null"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->getFileDownloadTypeName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v3, v4, v2, v0}, Lcom/tencent/qqmini/sdk/report/a;->e(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "download url is null."

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->onFileDownloadFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    iget-object v9, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 134
    .line 135
    const/4 v10, 0x2

    .line 136
    invoke-static {v9, v3, v0, v10}, Lcom/tencent/qqmini/sdk/utils/DomainUtil;->isDomainValid(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLjava/lang/String;I)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_3

    .line 141
    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v4, "download url Domain not configured."

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 164
    .line 165
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->getFileDownloadTypeName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v3, v4, v2, v0}, Lcom/tencent/qqmini/sdk/report/a;->e(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v0, "Domain not configured."

    .line 173
    .line 174
    .line 175
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->onFileDownloadFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_3
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_4

    .line 184
    .line 185
    move v10, v5

    .line 186
    :cond_4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    invoke-virtual {v7, v2}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getTmpPathByUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 196
    move-object v9, v0

    .line 197
    goto :goto_1

    .line 198
    :cond_5
    move-object v9, v8

    .line 199
    :goto_1
    :try_start_1
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_6

    .line 204
    .line 205
    invoke-virtual {p0, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->getDownloadUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->downloadMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 210
    .line 211
    invoke-virtual {v0, p2, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-static {v6}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->json2map(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string/jumbo v2, "Referer"

    .line 219
    .line 220
    .line 221
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->getRequestReferer()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-object v2, p0

    .line 229
    move-object v3, p1

    .line 230
    move-object v5, p2

    .line 231
    move-object v6, v7

    .line 232
    move-object v7, v8

    .line 233
    move v8, v10

    .line 234
    move-object v10, v0

    .line 235
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->doDownload(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_6
    const-string/jumbo v0, "download failed, savepath is null."

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 246
    .line 247
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->getFileDownloadTypeName()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {v3, v4, v2, v0}, Lcom/tencent/qqmini/sdk/report/a;->e(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v0, "Download Failed, savepath is null"

    .line 255
    .line 256
    .line 257
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->onFileDownloadFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :catch_0
    move-exception p2

    .line 262
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v2, "download failed."

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-static {v1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :catch_1
    move-exception p2

    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v2, "Json data:"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo p1, " exception:"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 318
    .line 319
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->getFileDownloadTypeName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const-string/jumbo v1, ""

    .line 324
    .line 325
    .line 326
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qqmini/sdk/report/a;->e(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :goto_2
    return-void
.end method

.method private getFileDownloadTypeName()Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;

    .line 8
    .line 9
    const-string/jumbo v1, "download"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;->getMiniFileDownloadType()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x3

    .line 20
    if-lt v0, v2, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "download_okhttp"

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    return-object v1
.end method

.method public static getOutFilePath(Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->headers:Ljava/util/Map;

    .line 12
    .line 13
    const-string/jumbo v1, "Content-Type"

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/util/List;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-lez v2, :cond_0

    .line 30
    .line 31
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo p0, ""

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string/jumbo v2, "/"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    array-length v2, p0

    .line 59
    const/4 v3, 0x1

    .line 60
    if-le v2, v3, :cond_1

    .line 61
    .line 62
    const-string/jumbo v2, "image"

    .line 63
    .line 64
    .line 65
    aget-object v1, p0, v1

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    aget-object p0, p0, v3

    .line 74
    .line 75
    invoke-static {v0, p0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "."

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p1, p0}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    move-object p1, p0

    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "create file extension failed! "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-string/jumbo v0, "FileJsPlugin"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    :goto_1
    return-object p1
.end method

.method private getRequestReferer()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->version:Ljava/lang/String;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq v0, v3, :cond_1

    .line 13
    .line 14
    const-string/jumbo v2, "0"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "debug"

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/utils/MiniappHttpUtil;->isRefererVersionValid(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const-string/jumbo v2, "invalidVersion"

    .line 31
    .line 32
    .line 33
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "https://appservice.qq.com/"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "/"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "/page-frame.html"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method

.method private static getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "jpeg"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "jpg"

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string/jumbo v0, "png"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    :goto_0
    move-object p0, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-string/jumbo v0, "gif"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string/jumbo v0, "svg+xml"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const-string/jumbo p0, "svg"

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const-string/jumbo v0, "webp"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    :goto_1
    return-object p0
.end method

.method private handleCallbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "Sync"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method private handleCallbackOK(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "Sync"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method private static isEncodingSupport(Ljava/lang/String;)Z
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->sSupportEncodingRead:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-static {p0}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "isEncodingSupport exception,e:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "FileJsPlugin"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method private onEventFinish(Ljava/lang/String;ZJJLjava/lang/String;)V
    .locals 8

    .line 1
    sub-long v4, p5, p3

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide p3

    .line 7
    sub-long v6, p3, p5

    .line 8
    .line 9
    iget-boolean p3, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget p3, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->shouldReport:I

    .line 15
    .line 16
    if-gez p3, :cond_2

    .line 17
    .line 18
    new-instance p3, Ljava/util/Random;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide p4

    .line 24
    invoke-direct {p3, p4, p5}, Ljava/util/Random;-><init>(J)V

    .line 25
    .line 26
    .line 27
    const/16 p4, 0x64

    .line 28
    .line 29
    invoke-virtual {p3, p4}, Ljava/util/Random;->nextInt(I)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    const/16 p4, 0xa

    .line 34
    .line 35
    if-ge p3, p4, :cond_1

    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p3, 0x0

    .line 40
    :goto_0
    sput p3, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->shouldReport:I

    .line 41
    .line 42
    :cond_2
    sget p3, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->shouldReport:I

    .line 43
    .line 44
    if-nez p3, :cond_3

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    new-instance p3, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$20;

    .line 48
    .line 49
    move-object v0, p3

    .line 50
    move-object v1, p0

    .line 51
    move-object v2, p1

    .line 52
    move v3, p2

    .line 53
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$20;-><init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJ)V

    .line 54
    .line 55
    .line 56
    invoke-static {p3}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnComputationThreadPool(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private onFileDownloadFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->downloadMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "downloadTaskId"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "state"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "fail"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "errMsg"

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "Download Failed."

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 51
    .line 52
    const-string/jumbo p2, "onDownloadTaskStateChange"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-interface {p1, p2, p3, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p1

    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p3, "download onDownloadFailed failed."

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo p2, "FileJsPlugin"

    .line 84
    .line 85
    .line 86
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method private onFileDownloadSucceed(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;Ljava/lang/String;Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    const-string/jumbo v7, "FileJsPlugin"

    const-string/jumbo v8, "filePath"

    .line 1
    :try_start_0
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3

    .line 2
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object/from16 v13, p2

    .line 3
    invoke-direct {v1, v13, v0, v12}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->retryCopyFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v12

    .line 4
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const-string/jumbo v14, "onDownloadTaskStateChange"

    const-string/jumbo v15, "state"

    const-string/jumbo v10, "downloadTaskId"

    if-eqz v13, :cond_2

    :try_start_1
    invoke-virtual {v12}, Ljava/io/File;->canRead()Z

    move-result v11

    if-eqz v11, :cond_2

    .line 5
    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 6
    :try_start_2
    invoke-static/range {p3 .. p4}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->getOutFilePath(Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move/from16 v0, p6

    .line 7
    invoke-virtual {v3, v0, v11, v12}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->updateFolderSize(IJ)V

    .line 8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    invoke-virtual {v0, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v9, "progress"

    const/16 v2, 0x64

    .line 10
    invoke-virtual {v0, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "totalBytesWritten"

    .line 11
    invoke-virtual {v0, v2, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "totalBytesExpectedToWrite"

    .line 12
    invoke-virtual {v0, v2, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "progressUpdate"

    .line 13
    invoke-virtual {v0, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    iget-object v2, v5, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-interface {v2, v14, v0, v9}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v0, p3

    .line 16
    :try_start_3
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->headers:Ljava/util/Map;

    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/JSONUtil;->headerToJson(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 17
    :try_start_4
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p2, v2

    const-string/jumbo v2, "onDownloadSucceed headerJson error."

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p2

    .line 18
    :goto_0
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->downloadMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v9, "statusCode"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-wide/from16 v16, v11

    const/16 v11, 0xc8

    .line 20
    :try_start_5
    invoke-virtual {v0, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    invoke-virtual {v0, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1

    .line 23
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_1
    :goto_1
    const-string/jumbo v6, "tempFilePath"

    .line 25
    invoke-virtual {v3, v13}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    const-string/jumbo v3, "header"

    .line 26
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "success"

    .line 27
    invoke-virtual {v0, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    iget-object v2, v5, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v2, v14, v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-wide/from16 v10, v16

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-wide/from16 v16, v11

    :goto_3
    move-wide/from16 v10, v16

    goto :goto_4

    .line 29
    :cond_2
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "download failed, filepath not exists, tmpFile:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p10

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->downloadMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 32
    invoke-virtual {v0, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "fail"

    .line 33
    invoke-virtual {v0, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "errMsg"

    const-string/jumbo v3, "Download Failed: file not exists or can not read."

    .line 34
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    iget-object v2, v5, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v2, v14, v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :cond_3
    const-wide/16 v10, 0x0

    goto :goto_5

    :catch_3
    move-exception v0

    const-wide/16 v10, 0x0

    :goto_4
    const-string/jumbo v2, "download onDownloadSucceed exception."

    .line 36
    invoke-static {v7, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    invoke-direct {v1, v4, v5, v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->callbackDownloadFailed(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/Exception;)V

    .line 38
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, p11

    move/from16 v4, p1

    .line 39
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->reportDownloadFileResult(JI)V

    .line 40
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    const/4 v5, 0x0

    invoke-static {v0, v5, v2, v3, v5}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115;->reportDownloadResult(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;IJZ)V

    .line 41
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    int-to-long v4, v4

    const/4 v6, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, p13

    move-wide/from16 p3, v2

    move-wide/from16 p5, v4

    move/from16 p7, v6

    invoke-static/range {p1 .. p7}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05116;->reportOneHttpOrDownloadRequest(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;JJI)V

    if-eqz p14, :cond_4

    .line 42
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 43
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->getFileDownloadTypeName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 p1, v0

    move-object/from16 p2, v4

    move-object/from16 p3, p13

    move-wide/from16 p4, v10

    move-wide/from16 p6, v2

    .line 44
    invoke-static/range {p1 .. p7}, Lcom/tencent/qqmini/sdk/report/a;->g(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_4
    return-void
.end method

.method private static readFileByEncoding(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->fileToBytes(Ljava/io/File;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string/jumbo v1, "base64"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    invoke-static {p1, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string/jumbo v1, "binary"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->to8BitAsciiString([B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    const-string/jumbo v1, "hex"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    new-instance p0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([B)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->toHexString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_3
    const-string/jumbo v1, "__internal__array_buffer"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_4
    :try_start_0
    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    return-object p0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    const-string/jumbo p1, "FileJsPlugin"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "read file err"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method private readFileSync(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;
    .locals 10

    .line 1
    const-string/jumbo v0, "__internal__array_buffer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FileJsPlugin"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    new-instance v3, Lcom/tencent/qqmini/sdk/core/utils/JSONObjectFix;

    .line 9
    .line 10
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v3, v4}, Lcom/tencent/qqmini/sdk/core/utils/JSONObjectFix;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "filePath"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 22
    :try_start_1
    const-string/jumbo v5, "encoding"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, v3

    .line 37
    :goto_0
    move-object v2, v0

    .line 38
    goto :goto_2

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :catch_1
    move-exception v0

    .line 42
    move-object v4, v2

    .line 43
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "readFileSync: parse json params failed, params="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v5, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v1, v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    new-instance p1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;

    .line 73
    .line 74
    const-string/jumbo v0, "invalid path"

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_1
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->isEncodingSupport(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    new-instance p1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "invalid encoding "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {p1, v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 112
    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    new-instance p1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;

    .line 116
    .line 117
    const-string/jumbo v0, "invalid context"

    .line 118
    .line 119
    .line 120
    invoke-direct {p1, v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_3
    const-class v3, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 125
    .line 126
    invoke-interface {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 131
    .line 132
    invoke-virtual {v0, v4}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v3, Ljava/io/File;

    .line 137
    .line 138
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const-string/jumbo v5, "no such file or directory, open "

    .line 146
    .line 147
    .line 148
    if-nez v3, :cond_4

    .line 149
    .line 150
    new-instance p1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;

    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-direct {p1, v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_4
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->getFileOrFolderSize(Ljava/lang/String;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    const-wide/32 v8, 0x6400000

    .line 176
    .line 177
    .line 178
    cmp-long v3, v6, v8

    .line 179
    .line 180
    if-lez v3, :cond_5

    .line 181
    .line 182
    new-instance p1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;

    .line 183
    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v1, "file is larger than 100M"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-direct {p1, v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :cond_5
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->readFileByEncoding(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-nez v0, :cond_6

    .line 211
    .line 212
    new-instance p1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;

    .line 213
    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-direct {p1, v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object p1

    .line 233
    :cond_6
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    .line 234
    .line 235
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 236
    .line 237
    .line 238
    iget-boolean v3, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 239
    .line 240
    const-string/jumbo v6, "data"

    .line 241
    .line 242
    .line 243
    if-eqz v3, :cond_7

    .line 244
    .line 245
    :try_start_3
    instance-of v7, v0, [B

    .line 246
    .line 247
    if-eqz v7, :cond_7

    .line 248
    .line 249
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 250
    .line 251
    check-cast v0, [B

    .line 252
    .line 253
    sget v3, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->TYPE_BUFFER_NATIVE:I

    .line 254
    .line 255
    invoke-static {p1, v0, v3, v6, v2}, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->packNativeBuffer(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;[BILjava/lang/String;Lorg/json/JSONObject;)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_7
    if-nez v3, :cond_8

    .line 260
    .line 261
    instance-of v3, v0, [B

    .line 262
    .line 263
    if-eqz v3, :cond_8

    .line 264
    .line 265
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 266
    .line 267
    check-cast v0, [B

    .line 268
    .line 269
    sget v3, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->TYPE_BUFFER_BASE64:I

    .line 270
    .line 271
    invoke-static {p1, v0, v3, v6, v2}, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->packNativeBuffer(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;[BILjava/lang/String;Lorg/json/JSONObject;)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_8
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 276
    .line 277
    .line 278
    :goto_3
    new-instance p1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;

    .line 279
    .line 280
    invoke-direct {p1, v2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;-><init>(Lorg/json/JSONObject;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 281
    .line 282
    .line 283
    return-object p1

    .line 284
    :catch_2
    move-exception p1

    .line 285
    const-string/jumbo v0, "readFileSync: wrap data failed."

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    new-instance p1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;

    .line 292
    .line 293
    new-instance v0, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-direct {p1, v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-object p1
.end method

.method private reportDownloadFileResult(JI)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mIsMiniGame:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "1"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo v0, "0"

    .line 10
    .line 11
    .line 12
    :goto_0
    move-object v7, v0

    .line 13
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 14
    .line 15
    const/16 v2, 0x280

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    move v6, p3

    .line 22
    move-wide v8, p1

    .line 23
    invoke-static/range {v1 .. v10}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private retryCopyFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "FileJsPlugin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    cmp-long v2, v2, v4

    .line 40
    .line 41
    if-lez v2, :cond_2

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "download Succeed but target file not exists, try copy from download tmp file:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, ", length:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, ", to:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->createFile(Ljava/lang/String;)Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 90
    :try_start_1
    invoke-static {v1, p2}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-eqz p3, :cond_0

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_0

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    cmp-long p3, v2, v4

    .line 111
    .line 112
    if-nez p3, :cond_0

    .line 113
    .line 114
    new-instance p3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "copy from download tmp file:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, " success"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-static {v0, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    if-eqz p3, :cond_1

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :catchall_0
    move-exception p3

    .line 153
    goto :goto_0

    .line 154
    :catchall_1
    move-exception p2

    .line 155
    move-object v6, p3

    .line 156
    move-object p3, p2

    .line 157
    move-object p2, v6

    .line 158
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, "try copy from download tmp file exception! tmp file:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {v0, p1, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :cond_1
    :goto_1
    move-object p3, p2

    .line 180
    :cond_2
    return-object p3
.end method

.method private writeUsrFile(JLjava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;J)Ljava/lang/String;
    .locals 13

    move-object v9, p0

    move-object/from16 v0, p4

    move-object/from16 v10, p7

    .line 1
    iget-object v1, v9, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    const-string/jumbo v7, "FileJsPlugin"

    if-nez v1, :cond_0

    const-string/jumbo v0, "writeUsrFile done but context is null"

    .line 2
    invoke-static {v7, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, ""

    return-object v0

    .line 3
    :cond_0
    const-class v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    invoke-interface {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getUsrPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 4
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v12, 0x0

    if-nez v1, :cond_4

    const/4 v6, 0x0

    move-object v1, p0

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object v5, v11

    .line 5
    :try_start_0
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->writeUsrFile([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "writeFile failed! path:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",encoding:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",nativeBufferBytes:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    array-length v0, v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "0"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ",data:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p5, :cond_2

    .line 8
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "null"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v7, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v2, v10, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v1, p0

    move-wide/from16 v4, p8

    move-wide v6, p1

    move-object v8, v11

    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->onEventFinish(Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "failed to write file"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v10, v12, v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->handleCallbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 12
    :cond_3
    iget-object v2, v10, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    const/4 v3, 0x1

    move-object v1, p0

    move-wide/from16 v4, p8

    move-wide v6, p1

    move-object v8, v11

    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->onEventFinish(Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 13
    invoke-direct {p0, v10, v12}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->handleCallbackOK(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    .line 14
    iget-object v2, v10, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v1, p0

    move-wide/from16 v4, p8

    move-wide v6, p1

    move-object v8, v11

    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->onEventFinish(Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v10, v12, v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->handleCallbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 16
    :cond_4
    iget-object v2, v10, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v1, p0

    move-wide/from16 v4, p8

    move-wide v6, p1

    move-object v8, v11

    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->onEventFinish(Ljava/lang/String;ZJJLjava/lang/String;)V

    const-string/jumbo v0, "the maximum size of the file storage is exceeded"

    .line 17
    invoke-direct {p0, v10, v12, v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->handleCallbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private writeUsrFile([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    if-eqz p1, :cond_1

    .line 18
    array-length p2, p1

    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->checkUsrFileSize(I)V

    .line 19
    invoke-static {p4}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->getFileSizes(Ljava/lang/String;)J

    move-result-wide p2

    .line 20
    invoke-static {p4, p1, p5}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->writeFile(Ljava/lang/String;[BZ)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 21
    invoke-static {p4}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->getFileSizes(Ljava/lang/String;)J

    move-result-wide p4

    .line 22
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->fileManager:Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    sub-long/2addr p4, p2

    invoke-virtual {v1, v0, p4, p5}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->updateFolderSize(IJ)V

    :cond_0
    return p1

    :cond_1
    const-string/jumbo p1, "base64"

    .line 23
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v2, "hex"

    if-eqz v1, :cond_2

    .line 24
    invoke-static {p2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    goto :goto_0

    .line 25
    :cond_2
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 26
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    move-result-object p2

    goto :goto_0

    .line 27
    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    :goto_0
    const-string/jumbo v1, "binary"

    .line 28
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    .line 29
    :cond_4
    invoke-static {p3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    new-instance p3, Ljava/lang/String;

    const-string/jumbo v1, "utf8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-direct {p3, p2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p1, p3}, Ljava/nio/charset/Charset;->encode(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    .line 31
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p3

    invoke-direct {p0, p3}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->checkUsrFileSize(I)V

    .line 32
    invoke-static {p4}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->getFileSizes(Ljava/lang/String;)J

    move-result-wide v1

    .line 33
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    invoke-static {p4, p2, p5, p1}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->writeFile(Ljava/lang/String;[BZI)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 34
    invoke-static {p4}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->getFileSizes(Ljava/lang/String;)J

    move-result-wide p2

    .line 35
    iget-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->fileManager:Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    sub-long/2addr p2, v1

    invoke-virtual {p4, v0, p2, p3}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->updateFolderSize(IJ)V

    :cond_5
    return p1

    .line 36
    :cond_6
    :goto_1
    array-length p1, p2

    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->checkUsrFileSize(I)V

    .line 37
    invoke-static {p4}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->getFileSizes(Ljava/lang/String;)J

    move-result-wide v1

    .line 38
    invoke-static {p4, p2, p5}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->writeFile(Ljava/lang/String;[BZ)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 39
    invoke-static {p4}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->getFileSizes(Ljava/lang/String;)J

    move-result-wide p2

    .line 40
    iget-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->fileManager:Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    sub-long/2addr p2, v1

    invoke-virtual {p4, v0, p2, p3}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->updateFolderSize(IJ)V

    :cond_7
    return p1
.end method


# virtual methods
.method public access(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "access",
            "accessSync"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$5;

    .line 8
    .line 9
    invoke-direct {v3, p0, p1, v0, v1}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$5;-><init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;J)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->execFileTask(Ljava/lang/String;Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$FileTask;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public appendFile(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 11
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "fs_appendFile",
            "fs_appendFileSync"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v5

    .line 8
    :try_start_0
    new-instance v1, Lcom/tencent/qqmini/sdk/core/utils/JSONObjectFix;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/JSONObjectFix;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "filePath"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    const-string/jumbo v2, "encoding"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "utf8"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->unpackNativeBuffer(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/core/utils/NativeBuffer;->buf:[B

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    :goto_0
    move-object v9, v0

    .line 49
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v10, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;

    .line 52
    .line 53
    move-object v1, v10

    .line 54
    move-object v2, p0

    .line 55
    move-object v4, p1

    .line 56
    invoke-direct/range {v1 .. v9}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$6;-><init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;JLjava/lang/String;Ljava/lang/String;[B)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v0, v10}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->execFileTask(Ljava/lang/String;Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$FileTask;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    return-object p1

    .line 64
    :catch_0
    move-exception p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "{}"

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method public copyFile(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 9
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "fs_copyFile",
            "fs_copyFileSync"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "srcPath"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v1, "destPath"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iget-object v7, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v8, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;

    .line 29
    .line 30
    move-object v0, v8

    .line 31
    move-object v1, p0

    .line 32
    move-object v3, p1

    .line 33
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$8;-><init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;JLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v7, v8}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->execFileTask(Ljava/lang/String;Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$FileTask;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object p1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, ""

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public createDownloadTask(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 5
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "createDownloadTask"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->downloadTaskId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    const-string/jumbo v2, "downloadTaskId"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, " return error."

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string/jumbo v4, "FileJsPlugin"

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    new-instance v2, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$2;

    .line 51
    .line 52
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$2;-><init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runNetTask(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public createFileSystemInstance(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "createFileSystemInstance"
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "{}"

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method public createUploadTask(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 19
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "createUploadTask"
        }
    .end annotation

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    const-string/jumbo v0, "origin_url"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v14, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v15, "upload"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v11, "FileJsPlugin"

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 22
    .line 23
    iget-object v1, v13, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestStrategyProxy;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestStrategyProxy;

    .line 35
    .line 36
    invoke-interface {v1, v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestStrategyProxy;->addHttpForwardingInfo(Lorg/json/JSONObject;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "url"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v0, v10

    .line 58
    :goto_0
    const-string/jumbo v1, "__skipDomainCheck__"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const-string/jumbo v2, "filePath"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const-string/jumbo v2, "name"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iget-object v2, v12, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 81
    .line 82
    if-nez v2, :cond_1

    .line 83
    .line 84
    const-string/jumbo v0, "createUploadTask context is null"

    .line 85
    .line 86
    .line 87
    invoke-static {v11, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v14

    .line 91
    :cond_1
    const-class v6, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 92
    .line 93
    invoke-interface {v2, v6}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 98
    .line 99
    invoke-virtual {v2, v7}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    new-instance v6, Ljava/io/File;

    .line 104
    .line 105
    invoke-direct {v6, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v12, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 109
    .line 110
    invoke-static {v2, v15, v10}, Lcom/tencent/qqmini/sdk/report/a;->f(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    move-object/from16 v17, v6

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    const-string/jumbo v0, "upload url is empty."

    .line 124
    .line 125
    .line 126
    invoke-static {v11, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v12, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 130
    .line 131
    invoke-static {v1, v15, v10, v0}, Lcom/tencent/qqmini/sdk/report/a;->e(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v13, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v1, v6, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :cond_2
    iget-object v2, v12, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 146
    .line 147
    const/4 v6, 0x3

    .line 148
    invoke-static {v2, v1, v0, v6}, Lcom/tencent/qqmini/sdk/utils/DomainUtil;->isDomainValid(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLjava/lang/String;I)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_3

    .line 153
    .line 154
    const-string/jumbo v0, "url not in domain list, \u8bf7\u6c42\u57df\u540d\u4e0d\u5408\u6cd5"

    .line 155
    .line 156
    .line 157
    invoke-static {v11, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v12, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 161
    .line 162
    invoke-static {v1, v15, v10, v0}, Lcom/tencent/qqmini/sdk/report/a;->e(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v13, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :cond_3
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    const-string/jumbo v0, "upload file path is empty."

    .line 184
    .line 185
    .line 186
    invoke-static {v11, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v12, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 190
    .line 191
    invoke-static {v1, v15, v10, v0}, Lcom/tencent/qqmini/sdk/report/a;->e(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v13, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :cond_4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    const-string/jumbo v0, "upload file name is empty."

    .line 213
    .line 214
    .line 215
    invoke-static {v11, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v12, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 219
    .line 220
    invoke-static {v1, v15, v10, v0}, Lcom/tencent/qqmini/sdk/report/a;->e(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v13, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 234
    return-object v0

    .line 235
    :cond_5
    move-object/from16 v1, p0

    .line 236
    .line 237
    move-object/from16 v2, p1

    .line 238
    .line 239
    move-object/from16 v0, v17

    .line 240
    .line 241
    move-object v6, v10

    .line 242
    move-object/from16 v17, v14

    .line 243
    .line 244
    move-object v14, v10

    .line 245
    move-object v10, v0

    .line 246
    move-object/from16 v18, v15

    .line 247
    .line 248
    move-object v15, v11

    .line 249
    move/from16 v11, v16

    .line 250
    .line 251
    :try_start_1
    invoke-direct/range {v1 .. v11}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->doUpload(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Z)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    iget-object v1, v12, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->uploadMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 256
    .line 257
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v1, v2, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 262
    .line 263
    .line 264
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    .line 265
    .line 266
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v2, "uploadTaskId"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    iget-object v0, v13, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 285
    return-object v0

    .line 286
    :catchall_0
    move-exception v0

    .line 287
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 288
    .line 289
    .line 290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    iget-object v2, v13, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v2, " return error."

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v15, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 311
    .line 312
    .line 313
    move-object/from16 v3, v17

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :catch_0
    move-exception v0

    .line 317
    goto :goto_1

    .line 318
    :catch_1
    move-exception v0

    .line 319
    move-object/from16 v17, v14

    .line 320
    .line 321
    move-object/from16 v18, v15

    .line 322
    .line 323
    move-object v15, v11

    .line 324
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string/jumbo v2, "event:"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    iget-object v2, v13, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string/jumbo v2, " params:"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    iget-object v2, v13, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string/jumbo v2, " error:"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v15, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-object v1, v12, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 368
    .line 369
    move-object/from16 v3, v17

    .line 370
    .line 371
    move-object/from16 v2, v18

    .line 372
    .line 373
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qqmini/sdk/report/a;->e(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :goto_2
    return-object v3
.end method

.method public doDownload(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V
    .locals 14

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    new-instance v13, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;

    .line 6
    .line 7
    move-object v0, v13

    .line 8
    move-object v1, p0

    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    move-object/from16 v6, p9

    .line 13
    .line 14
    move/from16 v7, p10

    .line 15
    .line 16
    move-object/from16 v8, p7

    .line 17
    .line 18
    move-object/from16 v9, p4

    .line 19
    .line 20
    move/from16 v10, p6

    .line 21
    .line 22
    move-object/from16 v11, p2

    .line 23
    .line 24
    move-object/from16 v12, p5

    .line 25
    .line 26
    invoke-direct/range {v0 .. v12}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;-><init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;JLjava/lang/String;ZLjava/lang/String;Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;ILorg/json/JSONObject;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    .line 36
    .line 37
    const/16 v1, 0x3c

    .line 38
    .line 39
    move-object p1, v0

    .line 40
    move-object/from16 p2, p9

    .line 41
    .line 42
    move-object/from16 p3, p8

    .line 43
    .line 44
    move-object/from16 p4, p7

    .line 45
    .line 46
    move/from16 p5, v1

    .line 47
    .line 48
    move-object/from16 p6, v13

    .line 49
    .line 50
    invoke-virtual/range {p1 .. p6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;->download(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public getDownloadUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const-string/jumbo v0, "?"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "|"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const-string/jumbo v2, "%7C"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_2
    const-string/jumbo v0, " "

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "%20"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

.method public getFileInfo(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 16
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "getFileInfo"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string/jumbo v0, "md5"

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v10

    .line 10
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 11
    .line 12
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "filePath"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string/jumbo v4, "digestAlgorithm"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 31
    move-object/from16 v12, p0

    .line 32
    .line 33
    :try_start_1
    iget-object v4, v12, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    const-string/jumbo v13, "FileJsPlugin"

    .line 36
    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    :try_start_2
    const-string/jumbo v0, "getFileInfo context is null"

    .line 41
    .line 42
    .line 43
    invoke-static {v13, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-class v5, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 48
    .line 49
    invoke-interface {v4, v5}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 63
    const-string/jumbo v3, "sha1"

    .line 64
    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    :try_start_3
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v0, 0x0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 78
    :goto_1
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/4 v15, 0x0

    .line 83
    if-nez v4, :cond_5

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    new-instance v0, Ljava/io/File;

    .line 88
    .line 89
    invoke-direct {v0, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v9, Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 95
    .line 96
    .line 97
    :try_start_4
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-static {v14}, Lcom/tencent/qqmini/sdk/core/utils/SecurityUtil;->getFileSHA1(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-static {v14}, Lcom/tencent/qqmini/sdk/launcher/utils/MD5Utils;->encodeFileHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :goto_2
    if-eqz v2, :cond_4

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    :cond_4
    const-string/jumbo v2, "digest"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v2, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "size"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    invoke-virtual {v9, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 135
    .line 136
    const/4 v4, 0x1

    .line 137
    move-object/from16 v2, p0

    .line 138
    .line 139
    move-wide v5, v10

    .line 140
    move-wide v7, v10

    .line 141
    move-object v0, v9

    .line 142
    move-object v9, v14

    .line 143
    invoke-direct/range {v2 .. v9}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->onEventFinish(Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, "getFileInfo exception:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v13, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 177
    .line 178
    const/4 v4, 0x0

    .line 179
    move-object/from16 v2, p0

    .line 180
    .line 181
    move-wide v5, v10

    .line 182
    move-wide v7, v10

    .line 183
    move-object v9, v14

    .line 184
    invoke-direct/range {v2 .. v9}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->onEventFinish(Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_5
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    move-object/from16 v2, p0

    .line 195
    .line 196
    move-wide v5, v10

    .line 197
    move-wide v7, v10

    .line 198
    move-object v9, v14

    .line 199
    invoke-direct/range {v2 .. v9}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->onEventFinish(Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v0, "invalid data"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v15, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :catch_0
    move-exception v0

    .line 210
    goto :goto_3

    .line 211
    :catch_1
    move-exception v0

    .line 212
    move-object/from16 v12, p0

    .line 213
    .line 214
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 215
    .line 216
    .line 217
    :goto_4
    return-void
.end method

.method public getSavedFileInfo(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 16
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "getSavedFileInfo"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string/jumbo v2, ""

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v11

    .line 10
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "filePath"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    move-object/from16 v13, p0

    .line 25
    .line 26
    :try_start_1
    iget-object v3, v13, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, "FileJsPlugin"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "getSavedFileInfo context is null"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_0
    const-class v4, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 41
    .line 42
    invoke-interface {v3, v4}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    const-string/jumbo v15, "no such file"

    .line 57
    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    :try_start_2
    new-instance v3, Ljava/io/File;

    .line 63
    .line 64
    invoke-direct {v3, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    new-instance v0, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 76
    .line 77
    .line 78
    :try_start_3
    const-string/jumbo v4, "size"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "createTime"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    const-wide/16 v7, 0x3e8

    .line 96
    .line 97
    div-long/2addr v5, v7

    .line 98
    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    iget-object v4, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 102
    .line 103
    const/4 v5, 0x1

    .line 104
    move-object/from16 v3, p0

    .line 105
    .line 106
    move-wide v6, v11

    .line 107
    move-wide v8, v11

    .line 108
    move-object v10, v14

    .line 109
    invoke-direct/range {v3 .. v10}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->onEventFinish(Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    .line 120
    iget-object v4, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    move-object/from16 v3, p0

    .line 124
    .line 125
    move-wide v6, v11

    .line 126
    move-wide v8, v11

    .line 127
    move-object v10, v14

    .line 128
    invoke-direct/range {v3 .. v10}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->onEventFinish(Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    iget-object v4, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    move-object/from16 v3, p0

    .line 139
    .line 140
    move-wide v6, v11

    .line 141
    move-wide v8, v11

    .line 142
    move-object v11, v10

    .line 143
    move-object v10, v14

    .line 144
    invoke-direct/range {v3 .. v10}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->onEventFinish(Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v1, v11, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    move-object v14, v10

    .line 167
    iget-object v4, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    move-object/from16 v3, p0

    .line 171
    .line 172
    move-wide v6, v11

    .line 173
    move-wide v8, v11

    .line 174
    move-object v10, v0

    .line 175
    invoke-direct/range {v3 .. v10}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->onEventFinish(Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v1, v14, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :catch_0
    move-exception v0

    .line 198
    goto :goto_0

    .line 199
    :catch_1
    move-exception v0

    .line 200
    move-object/from16 v13, p0

    .line 201
    .line 202
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 203
    .line 204
    .line 205
    :goto_1
    return-object v2
.end method

.method public getSavedFileList(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 18
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "getSavedFileList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    move-object/from16 v9, p0

    .line 8
    .line 9
    iget-object v0, v9, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 10
    .line 11
    const-string/jumbo v10, ""

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "FileJsPlugin"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "getSavedFileList done but context is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v10

    .line 26
    :cond_0
    const-class v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 27
    .line 28
    invoke-interface {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getSaveFileList()[Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    .line 39
    .line 40
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 41
    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    array-length v5, v3

    .line 46
    const/4 v8, 0x0

    .line 47
    :goto_0
    if-ge v8, v5, :cond_2

    .line 48
    .line 49
    aget-object v11, v3, v8

    .line 50
    .line 51
    if-eqz v11, :cond_1

    .line 52
    .line 53
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    if-eqz v12, :cond_1

    .line 58
    .line 59
    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    if-eqz v12, :cond_1

    .line 64
    .line 65
    new-instance v12, Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v13, "filePath"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    check-cast v14, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 78
    .line 79
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    invoke-virtual {v14, v15}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v13, "size"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 94
    .line 95
    .line 96
    move-result-wide v14

    .line 97
    invoke-virtual {v12, v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v13, "createTime"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    .line 104
    .line 105
    .line 106
    move-result-wide v14

    .line 107
    const-wide/16 v16, 0x3e8

    .line 108
    .line 109
    div-long v14, v14, v16

    .line 110
    .line 111
    invoke-virtual {v12, v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 115
    .line 116
    .line 117
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    .line 121
    .line 122
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "fileList"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    :goto_1
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 143
    .line 144
    const/4 v3, 0x1

    .line 145
    const-string/jumbo v8, ""

    .line 146
    .line 147
    .line 148
    move-object/from16 v1, p0

    .line 149
    .line 150
    move-wide v4, v6

    .line 151
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->onEventFinish(Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v10
.end method

.method public mkdir(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 9
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "mkdir",
            "mkdirSync"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "dirPath"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v7, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v8, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;

    .line 22
    .line 23
    move-object v0, v8

    .line 24
    move-object v1, p0

    .line 25
    move-object v4, p1

    .line 26
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$9;-><init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;J)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v7, v8}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->execFileTask(Ljava/lang/String;Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$FileTask;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object p1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "{}"

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public onCreate(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onCreate(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 9
    .line 10
    const-class v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->fileManager:Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 23
    .line 24
    iget-wide v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->usrFileSizeLimit:J

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->setStorageLimit(J)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    const-string/jumbo v5, "buffer_space"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, ""

    .line 43
    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 51
    .line 52
    iget-wide v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->usrFileSizeLimit:J

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, ""

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static/range {v2 .. v8}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportMiniAppEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/MiniGameStorageExceedManager;->resetStorageExceedDialogStatus()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 6
    .line 7
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onDestroy()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public operateDownloadTask(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "operateDownloadTask"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "downloadTaskId"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "operationType"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v3, "abort"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->downloadMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->downloadMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;->abort(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    :try_start_1
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    return-object p1

    .line 77
    :catch_0
    move-exception p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    :catchall_0
    :cond_0
    const-string/jumbo p1, ""

    .line 82
    .line 83
    .line 84
    return-object p1
.end method

.method public operateUploadTask(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 2
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "operateUploadTask"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "uploadTaskId"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-string/jumbo v1, "operationType"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "abort"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->uploadMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/UploaderProxy;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/UploaderProxy;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->uploadMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/UploaderProxy;->abort(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    :cond_0
    :goto_0
    const-string/jumbo p1, ""

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method public readCompressedFile(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 8
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "readCompressedFile",
            "readCompressedFileSync"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "filePath"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const-string/jumbo v1, "compressionAlgorithm"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    const-string/jumbo v1, "isByWasmInstantiate"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$11;

    .line 33
    .line 34
    move-object v2, v1

    .line 35
    move-object v3, p0

    .line 36
    move-object v6, p1

    .line 37
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$11;-><init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;ZLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->execFileTask(Ljava/lang/String;Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$FileTask;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return-object p1

    .line 45
    :catch_0
    move-exception p1

    .line 46
    const-string/jumbo v0, "FileJsPlugin"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "readCompressedFile failed, exception:"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "{}"

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method public readFile(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 9
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "readFile",
            "readFileSync"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "Sync"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->readFileSync(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v2, v8, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;->a:Z

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    move-object v0, p0

    .line 26
    move-wide v3, v5

    .line 27
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->onEventFinish(Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, v8, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;->a:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, v8, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;->c:Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_0
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iget-object v1, v8, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_1
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$10;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1, v5, v6}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$10;-><init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;J)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runIOTask(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, ""

    .line 70
    .line 71
    .line 72
    return-object p1
.end method

.method public readdir(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 9
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "readdir",
            "readdirSync"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "dirPath"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v7, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v8, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;

    .line 22
    .line 23
    move-object v0, v8

    .line 24
    move-object v1, p0

    .line 25
    move-object v4, p1

    .line 26
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$12;-><init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;J)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v7, v8}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->execFileTask(Ljava/lang/String;Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$FileTask;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object p1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, ""

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public removeSavedFile(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 13
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "removeSavedFile"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 2
    .line 3
    const-string/jumbo v1, "filePath"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v8

    .line 13
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 14
    .line 15
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v11, 0x0

    .line 29
    if-nez v4, :cond_4

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    const-string/jumbo p1, "FileJsPlugin"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "removeSavedFile done but context is null"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_1
    invoke-interface {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 57
    .line 58
    invoke-virtual {v3, v10}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getWxFileType(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    const-string/jumbo v12, "not a store filePath"

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    if-ne v3, v4, :cond_3

    .line 67
    .line 68
    :try_start_1
    invoke-interface {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 73
    .line 74
    invoke-virtual {v0, v10}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-static {v10}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-static {v10, v0}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->delete(Ljava/lang/String;Z)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->fileManager:Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 90
    .line 91
    neg-long v0, v0

    .line 92
    invoke-virtual {v3, v4, v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->updateFolderSize(IJ)V

    .line 93
    .line 94
    .line 95
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    move-object v3, p0

    .line 99
    move-wide v6, v8

    .line 100
    invoke-direct/range {v3 .. v10}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->onEventFinish(Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    move-object v3, p0

    .line 111
    move-wide v6, v8

    .line 112
    invoke-direct/range {v3 .. v10}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->onEventFinish(Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v11, v12}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    move-object v3, p0

    .line 123
    move-wide v6, v8

    .line 124
    invoke-direct/range {v3 .. v10}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->onEventFinish(Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v11, v12}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    :goto_0
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    move-object v3, p0

    .line 135
    move-wide v6, v8

    .line 136
    invoke-direct/range {v3 .. v10}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->onEventFinish(Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "fail parameter error: parameter.dirPath should be String instead of Null;"

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, p1, v11, v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->handleCallbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 146
    return-object p1

    .line 147
    :catch_0
    move-exception p1

    .line 148
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 149
    .line 150
    .line 151
    :goto_1
    return-object v2
.end method

.method public rename(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 9
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "fs_rename",
            "fs_renameSync"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "oldPath"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v1, "newPath"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iget-object v7, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v8, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;

    .line 29
    .line 30
    move-object v0, v8

    .line 31
    move-object v1, p0

    .line 32
    move-object v3, p1

    .line 33
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$13;-><init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;JLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v7, v8}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->execFileTask(Ljava/lang/String;Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$FileTask;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object p1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, ""

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public rmdir(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 10
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "rmdir",
            "rmdirSync"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "dirPath"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v0, "recursive"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    iget-object v8, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v9, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;

    .line 29
    .line 30
    move-object v0, v9

    .line 31
    move-object v1, p0

    .line 32
    move-object v4, p1

    .line 33
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$14;-><init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;JZ)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v8, v9}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->execFileTask(Ljava/lang/String;Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$FileTask;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object p1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, ""

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public saveFile(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 9
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "saveFile",
            "saveFileSync"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "tempFilePath"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v1, "filePath"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iget-object v7, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v8, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;

    .line 29
    .line 30
    move-object v0, v8

    .line 31
    move-object v1, p0

    .line 32
    move-object v3, p1

    .line 33
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$7;-><init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;JLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v7, v8}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->execFileTask(Ljava/lang/String;Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$FileTask;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object p1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, ""

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public stat(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 9
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "stat",
            "statSync"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "path"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v1, "recursive"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v7, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v8, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;

    .line 29
    .line 30
    move-object v0, v8

    .line 31
    move-object v1, p0

    .line 32
    move-object v3, p1

    .line 33
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$15;-><init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;JZ)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v7, v8}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->execFileTask(Ljava/lang/String;Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$FileTask;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object p1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "{}"

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public unlink(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 8
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "unlink",
            "unlinkSync"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "filePath"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v6, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v7, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;

    .line 22
    .line 23
    move-object v0, v7

    .line 24
    move-object v1, p0

    .line 25
    move-object v3, p1

    .line 26
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$16;-><init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;J)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v6, v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->execFileTask(Ljava/lang/String;Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$FileTask;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object p1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, ""

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public unzip(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 9
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "unzip"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "zipFilePath"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v1, "targetPath"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iget-object v7, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v8, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;

    .line 29
    .line 30
    move-object v0, v8

    .line 31
    move-object v1, p0

    .line 32
    move-object v3, p1

    .line 33
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$17;-><init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;JLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v7, v8}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->execFileTask(Ljava/lang/String;Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$FileTask;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object p1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, ""

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public writeFile(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 2
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "writeFile",
            "writeFileSync"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$18;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$18;-><init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->execFileTask(Ljava/lang/String;Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$FileTask;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

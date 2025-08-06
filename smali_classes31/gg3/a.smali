.class public final Lgg3/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/halley/downloader/DownloaderTask;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008U\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010Q\u001a\u00020\u0002\u0012\u0006\u0010S\u001a\u00020\u0002\u0012\u0006\u0010U\u001a\u00020\u0002\u0012\u0006\u0010W\u001a\u00020\u0002\u0012\u0012\u0010[\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u000c\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0006\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0004J\u0006\u0010\u0008\u001a\u00020\u0004J\u000e\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tJ \u0010\u000f\u001a\u00020\u00042\u0018\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\r0\u000cJ&\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\tJ\u0010\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015J \u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00022\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015J\u001a\u0010\u001c\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\r0\u000cH\u0016J\u0008\u0010\u001d\u001a\u00020\u0002H\u0016J\u0008\u0010\u001e\u001a\u00020\u0002H\u0016J\u0008\u0010\u001f\u001a\u00020\u0002H\u0016J\u0008\u0010 \u001a\u00020\u0002H\u0016J\u0008\u0010!\u001a\u00020\u0002H\u0016J\u0008\u0010\"\u001a\u00020\u0002H\u0016J\u0008\u0010$\u001a\u00020#H\u0016J\u0008\u0010%\u001a\u00020\tH\u0016J\u0008\u0010&\u001a\u00020\tH\u0016J\u0008\u0010\'\u001a\u00020\u0018H\u0016J\u0008\u0010)\u001a\u00020(H\u0016J\u0008\u0010*\u001a\u00020(H\u0016J\u0008\u0010+\u001a\u00020(H\u0016J\u0008\u0010,\u001a\u00020(H\u0016J\u0008\u0010-\u001a\u00020\u0018H\u0016J\u0008\u0010.\u001a\u00020\u0002H\u0016J\u0008\u0010/\u001a\u00020\tH\u0016J\u0008\u00100\u001a\u00020\u0018H\u0016J\u0008\u00101\u001a\u00020\u0018H\u0016J\u0008\u00102\u001a\u00020\tH\u0016J\u0008\u00103\u001a\u00020\u0018H\u0016J\u0008\u00104\u001a\u00020\u0002H\u0016J\u001c\u00107\u001a\u00020\u00042\u0008\u00105\u001a\u0004\u0018\u00010\u00022\u0008\u00106\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u00109\u001a\u000208H\u0016J\u0012\u0010;\u001a\u00020\u00042\u0008\u0010:\u001a\u0004\u0018\u000108H\u0016J\u0008\u0010=\u001a\u00020<H\u0016J\u0012\u0010@\u001a\u00020\u00042\u0008\u0010?\u001a\u0004\u0018\u00010>H\u0016J\u0012\u0010A\u001a\u00020\u00042\u0008\u0010?\u001a\u0004\u0018\u00010>H\u0016J\u0008\u0010B\u001a\u00020\u0004H\u0016J\u0008\u0010C\u001a\u00020\u0004H\u0016J\u0008\u0010D\u001a\u00020(H\u0016J\u001a\u0010G\u001a\u00020\u00042\u0006\u0010E\u001a\u00020\u00182\u0008\u0010F\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010H\u001a\u00020\tH\u0016J\u0010\u0010J\u001a\u00020\u00042\u0006\u0010I\u001a\u00020\u0018H\u0016J\u0010\u0010L\u001a\u00020\u00042\u0006\u0010K\u001a\u00020(H\u0016J\u0008\u0010M\u001a\u00020(H\u0016R\u0017\u0010Q\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010N\u001a\u0004\u0008O\u0010PR\u0017\u0010S\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010N\u001a\u0004\u0008R\u0010PR\u0017\u0010U\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010N\u001a\u0004\u0008T\u0010PR\u0017\u0010W\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010N\u001a\u0004\u0008V\u0010PR#\u0010[\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010X\u001a\u0004\u0008Y\u0010ZR\"\u0010`\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u0010N\u001a\u0004\u0008]\u0010P\"\u0004\u0008^\u0010_R4\u0010e\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\r0\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010X\u001a\u0004\u0008b\u0010Z\"\u0004\u0008c\u0010dR$\u0010l\u001a\u0004\u0018\u00010#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010g\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010kR\"\u0010s\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008m\u0010n\u001a\u0004\u0008o\u0010p\"\u0004\u0008q\u0010rR\"\u0010w\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008t\u0010N\u001a\u0004\u0008u\u0010P\"\u0004\u0008v\u0010_R\"\u0010~\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008x\u0010y\u001a\u0004\u0008z\u0010{\"\u0004\u0008|\u0010}R%\u0010\u0082\u0001\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u007f\u0010y\u001a\u0005\u0008\u0080\u0001\u0010{\"\u0005\u0008\u0081\u0001\u0010}R%\u0010\u0085\u0001\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008n\u0010y\u001a\u0005\u0008\u0083\u0001\u0010{\"\u0005\u0008\u0084\u0001\u0010}R%\u0010\u0088\u0001\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008y\u0010y\u001a\u0005\u0008\u0086\u0001\u0010{\"\u0005\u0008\u0087\u0001\u0010}R&\u0010\u008c\u0001\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0089\u0001\u0010n\u001a\u0005\u0008\u008a\u0001\u0010p\"\u0005\u0008\u008b\u0001\u0010rR&\u0010\u0090\u0001\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008d\u0001\u0010n\u001a\u0005\u0008\u008e\u0001\u0010p\"\u0005\u0008\u008f\u0001\u0010r\u00a8\u0006\u0093\u0001"
    }
    d2 = {
        "Lgg3/a;",
        "Lcom/tencent/halley/downloader/DownloaderTask;",
        "",
        "a",
        "",
        "g",
        "i",
        "f",
        "b",
        "",
        "totalSize",
        "c",
        "",
        "",
        "headerMap",
        "j",
        "received",
        "total",
        "realTimeSpeed",
        "averageSpeed",
        "h",
        "Lcom/tencent/multidownloader/MDDownloadResInfo;",
        "mdDownloadResInfo",
        "e",
        "",
        "errCode",
        "errMsg",
        "d",
        "getHttpRspHeaderMap",
        "getUniqueKey",
        "getUrl",
        "getSaveDir",
        "getInitSaveName",
        "getRealSaveName",
        "getSavePath",
        "Lcom/tencent/halley/downloader/DownloaderTaskStatus;",
        "getStatus",
        "getTotalLength",
        "getReceivedLength",
        "getPercentage",
        "",
        "isRunning",
        "isDeleted",
        "isPaused",
        "isFailed",
        "getFailCode",
        "getFailInfo",
        "getCostTime",
        "getRealTimeSpeed",
        "getAverageSpeed",
        "getStartTime",
        "getType",
        "getId",
        "header",
        "headerValue",
        "addHeader",
        "Lcom/tencent/halley/downloader/DownloaderTaskCategory;",
        "getCategory",
        "category",
        "setCategory",
        "Lcom/tencent/halley/downloader/DownloaderTaskPriority;",
        "getPriority",
        "Lcom/tencent/halley/downloader/DownloaderTaskListener;",
        "listener",
        "addListener",
        "removeListener",
        "removeAllListeners",
        "pause",
        "resume",
        "failCode",
        "failInfo",
        "manualSetFailInfo",
        "getKnownSize",
        "taskSpeedLimit",
        "setTaskSpeedLimit",
        "enable",
        "setEnableCrcCheck",
        "isPausedOnMobile",
        "Ljava/lang/String;",
        "getFileUrl",
        "()Ljava/lang/String;",
        "fileUrl",
        "getFileDir",
        "fileDir",
        "getFileName",
        "fileName",
        "getFullSavePath",
        "fullSavePath",
        "Ljava/util/Map;",
        "getReqHeader",
        "()Ljava/util/Map;",
        "reqHeader",
        "m",
        "getTaskUniqueKey",
        "setTaskUniqueKey",
        "(Ljava/lang/String;)V",
        "taskUniqueKey",
        "C",
        "getHttpRspHeader",
        "setHttpRspHeader",
        "(Ljava/util/Map;)V",
        "httpRspHeader",
        "D",
        "Lcom/tencent/halley/downloader/DownloaderTaskStatus;",
        "getDownloadStatus",
        "()Lcom/tencent/halley/downloader/DownloaderTaskStatus;",
        "setDownloadStatus",
        "(Lcom/tencent/halley/downloader/DownloaderTaskStatus;)V",
        "downloadStatus",
        "E",
        "I",
        "getRet",
        "()I",
        "setRet",
        "(I)V",
        "ret",
        "F",
        "getFailInfoMsg",
        "setFailInfoMsg",
        "failInfoMsg",
        "G",
        "J",
        "getTaskStartTime",
        "()J",
        "setTaskStartTime",
        "(J)V",
        "taskStartTime",
        "H",
        "getTotalCostTime",
        "setTotalCostTime",
        "totalCostTime",
        "getReceivedLen",
        "setReceivedLen",
        "receivedLen",
        "getTotalLen",
        "setTotalLen",
        "totalLen",
        "K",
        "getCurRealTimeSpeed",
        "setCurRealTimeSpeed",
        "curRealTimeSpeed",
        "L",
        "getCurAverageSpeed",
        "setCurAverageSpeed",
        "curAverageSpeed",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile D:Lcom/tencent/halley/downloader/DownloaderTaskStatus;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile E:I

.field private F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:J

.field private H:J

.field private volatile I:J

.field private volatile J:J

.field private volatile K:I

.field private volatile L:I

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "fileUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fileDir"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "fileName"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "fullSavePath"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "reqHeader"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lgg3/a;->d:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lgg3/a;->e:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, p0, Lgg3/a;->f:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p4, p0, Lgg3/a;->h:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p5, p0, Lgg3/a;->i:Ljava/util/Map;

    .line 43
    .line 44
    const-string/jumbo p1, ""

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lgg3/a;->m:Ljava/lang/String;

    .line 48
    .line 49
    new-instance p2, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lgg3/a;->C:Ljava/util/Map;

    .line 55
    .line 56
    iput-object p1, p0, Lgg3/a;->F:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {p0}, Lgg3/a;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lgg3/a;->m:Ljava/lang/String;

    .line 63
    .line 64
    return-void
.end method

.method private final a()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgg3/a;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lgg3/a;->i:Ljava/util/Map;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/util/Random;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 50
    .line 51
    .line 52
    const v2, 0x7fffffff

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "StringBuilder()\n        \u2026nt.MAX_VALUE)).toString()"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public addListener(Lcom/tencent/halley/downloader/DownloaderTaskListener;)V
    .locals 0
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTaskListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->DELETED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 2
    .line 3
    iput-object v0, p0, Lgg3/a;->D:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 4
    .line 5
    return-void
.end method

.method public final c(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lgg3/a;->J:J

    .line 2
    .line 3
    return-void
.end method

.method public final d(ILjava/lang/String;Lcom/tencent/multidownloader/MDDownloadResInfo;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/multidownloader/MDDownloadResInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 8
    .line 9
    iput-object v0, p0, Lgg3/a;->D:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 10
    .line 11
    iput p1, p0, Lgg3/a;->E:I

    .line 12
    .line 13
    iput-object p2, p0, Lgg3/a;->F:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    iget-wide p1, p3, Lcom/tencent/multidownloader/MDDownloadResInfo;->consume_time:J

    .line 18
    .line 19
    iput-wide p1, p0, Lgg3/a;->H:J

    .line 20
    .line 21
    iget-wide p1, p3, Lcom/tencent/multidownloader/MDDownloadResInfo;->average_speed:J

    .line 22
    .line 23
    long-to-int p1, p1

    .line 24
    iput p1, p0, Lgg3/a;->L:I

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final e(Lcom/tencent/multidownloader/MDDownloadResInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/multidownloader/MDDownloadResInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->COMPLETE:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 2
    .line 3
    iput-object v0, p0, Lgg3/a;->D:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lgg3/a;->E:I

    .line 7
    .line 8
    iget-wide v0, p0, Lgg3/a;->J:J

    .line 9
    .line 10
    iput-wide v0, p0, Lgg3/a;->I:J

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-wide v0, p1, Lcom/tencent/multidownloader/MDDownloadResInfo;->consume_time:J

    .line 15
    .line 16
    iput-wide v0, p0, Lgg3/a;->H:J

    .line 17
    .line 18
    iget-wide v0, p1, Lcom/tencent/multidownloader/MDDownloadResInfo;->average_speed:J

    .line 19
    .line 20
    const/16 p1, 0x3e8

    .line 21
    .line 22
    int-to-long v2, p1

    .line 23
    mul-long/2addr v0, v2

    .line 24
    long-to-int p1, v0

    .line 25
    iput p1, p0, Lgg3/a;->L:I

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->PAUSED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 2
    .line 3
    iput-object v0, p0, Lgg3/a;->D:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 4
    .line 5
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->PENDING:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 2
    .line 3
    iput-object v0, p0, Lgg3/a;->D:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 4
    .line 5
    return-void
.end method

.method public getAverageSpeed()I
    .locals 1

    .line 1
    iget v0, p0, Lgg3/a;->L:I

    .line 2
    .line 3
    return v0
.end method

.method public getCategory()Lcom/tencent/halley/downloader/DownloaderTaskCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/DownloaderTaskCategory;->Cate_DefaultMass:Lcom/tencent/halley/downloader/DownloaderTaskCategory;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCostTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lgg3/a;->H:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFailCode()I
    .locals 1

    .line 1
    iget v0, p0, Lgg3/a;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public getFailInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgg3/a;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHttpRspHeaderMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgg3/a;->C:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getInitSaveName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgg3/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKnownSize()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPercentage()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lgg3/a;->J:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v0, p0, Lgg3/a;->I:J

    .line 12
    .line 13
    const/16 v4, 0x64

    .line 14
    .line 15
    int-to-long v5, v4

    .line 16
    mul-long/2addr v0, v5

    .line 17
    iget-wide v5, p0, Lgg3/a;->J:J

    .line 18
    .line 19
    div-long/2addr v0, v5

    .line 20
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    long-to-int v0, v0

    .line 25
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    return v0
.end method

.method public getPriority()Lcom/tencent/halley/downloader/DownloaderTaskPriority;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/DownloaderTaskPriority;->NORMAL:Lcom/tencent/halley/downloader/DownloaderTaskPriority;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRealSaveName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgg3/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRealTimeSpeed()I
    .locals 1

    .line 1
    iget v0, p0, Lgg3/a;->K:I

    .line 2
    .line 3
    return v0
.end method

.method public getReceivedLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lgg3/a;->I:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSaveDir()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgg3/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSavePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgg3/a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lgg3/a;->G:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStatus()Lcom/tencent/halley/downloader/DownloaderTaskStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgg3/a;->D:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->PENDING:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public getTotalLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lgg3/a;->J:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getType()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getUniqueKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgg3/a;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgg3/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(JJJJ)V
    .locals 0

    .line 1
    sget-object p5, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->DOWNLOADING:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 2
    .line 3
    iput-object p5, p0, Lgg3/a;->D:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 4
    .line 5
    iput-wide p1, p0, Lgg3/a;->I:J

    .line 6
    .line 7
    iput-wide p3, p0, Lgg3/a;->J:J

    .line 8
    .line 9
    const/16 p1, 0x3e8

    .line 10
    .line 11
    int-to-long p1, p1

    .line 12
    mul-long/2addr p7, p1

    .line 13
    long-to-int p1, p7

    .line 14
    iput p1, p0, Lgg3/a;->K:I

    .line 15
    .line 16
    iput p1, p0, Lgg3/a;->L:I

    .line 17
    .line 18
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->STARTED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 2
    .line 3
    iput-object v0, p0, Lgg3/a;->D:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 4
    .line 5
    return-void
.end method

.method public isDeleted()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgg3/a;->D:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->DELETED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isFailed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgg3/a;->D:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isPaused()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgg3/a;->D:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->PAUSED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isPausedOnMobile()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isRunning()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgg3/a;->D:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->STARTED:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lgg3/a;->D:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->DOWNLOADING:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method public final j(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "headerMap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgg3/a;->C:Ljava/util/Map;

    .line 8
    .line 9
    return-void
.end method

.method public manualSetFailInfo(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public pause()V
    .locals 0

    .line 1
    return-void
.end method

.method public removeAllListeners()V
    .locals 0

    .line 1
    return-void
.end method

.method public removeListener(Lcom/tencent/halley/downloader/DownloaderTaskListener;)V
    .locals 0
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTaskListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public resume()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public setCategory(Lcom/tencent/halley/downloader/DownloaderTaskCategory;)V
    .locals 0
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTaskCategory;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public setEnableCrcCheck(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTaskSpeedLimit(I)V
    .locals 0

    .line 1
    return-void
.end method

.class public Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/download/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000}\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010$\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u001e\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0008\u0008*\u0001z\u0008\u0016\u0018\u0000 \u0080\u00012\u00020\u0001:\u0001AB?\u0012\u0006\u0010C\u001a\u00020\u0006\u0012\u0006\u0010D\u001a\u00020\u0006\u0012\u0006\u0010E\u001a\u00020\u0006\u0012\u0006\u0010F\u001a\u00020\u0006\u0012\u0016\u0008\u0002\u0010L\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010:\u00a2\u0006\u0004\u0008~\u0010\u007fJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J \u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006H\u0002J&\u0010\u0010\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0006H\u0004J\u0008\u0010\u0011\u001a\u00020\u0004H\u0016J\u0008\u0010\u0012\u001a\u00020\u0004H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016J\u0008\u0010\u0015\u001a\u00020\u0013H\u0016J\u0008\u0010\u0016\u001a\u00020\u0004H\u0016J\u0008\u0010\u0017\u001a\u00020\u0004H\u0016J\u0008\u0010\u0018\u001a\u00020\u0004H\u0016J\u0008\u0010\u0019\u001a\u00020\u0013H\u0016J\u0008\u0010\u001b\u001a\u00020\u001aH\u0016J\u0008\u0010\u001c\u001a\u00020\u001aH\u0016J\u0008\u0010\u001d\u001a\u00020\u0006H\u0016J\u0008\u0010\u001e\u001a\u00020\u0006H\u0016J\u0008\u0010\u001f\u001a\u00020\u0006H\u0016J\u0008\u0010 \u001a\u00020\u0006H\u0016J\u0008\u0010\"\u001a\u00020!H\u0016J\u0008\u0010$\u001a\u00020#H\u0016J\u0008\u0010%\u001a\u00020#H\u0016J\u0008\u0010&\u001a\u00020\u0013H\u0016J\u0008\u0010\'\u001a\u00020#H\u0016J\n\u0010)\u001a\u0004\u0018\u00010(H\u0016J\u0008\u0010*\u001a\u00020\u001aH\u0016J\u0008\u0010+\u001a\u00020\u001aH\u0016J\u0010\u0010.\u001a\u00020\u00042\u0006\u0010-\u001a\u00020,H\u0016J\u0010\u00100\u001a\u00020!2\u0006\u0010/\u001a\u00020!H\u0016J\u0016\u00102\u001a\u0010\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a\u0018\u000101H\u0016J\u0008\u00103\u001a\u00020\u0006H\u0016J\u0008\u00104\u001a\u00020\u0006H\u0016J\u0008\u00105\u001a\u00020\u0013H\u0016J\u0008\u00106\u001a\u00020\u0013H\u0016J\u0008\u00107\u001a\u00020\u0013H\u0016J\u0008\u00108\u001a\u00020\u0013H\u0016J\u0008\u00109\u001a\u00020\u0013H\u0016J\u001c\u0010<\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060;\u0018\u00010:H\u0016J\u0008\u0010=\u001a\u00020\u0013H\u0016J\u0008\u0010>\u001a\u00020\u0004H\u0014J\u000e\u0010@\u001a\u0008\u0012\u0004\u0012\u00020,0?H\u0004R\u0014\u0010C\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010D\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010BR\u0016\u0010E\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010BR\u0016\u0010F\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010BR0\u0010L\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010:8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u0010G\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR\u0016\u0010M\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010BR \u0010R\u001a\u0008\u0012\u0004\u0012\u00020,0N8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u00088\u0010O\u001a\u0004\u0008P\u0010QR\u0014\u0010U\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010TR\"\u0010Z\u001a\u00020\u001a8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00089\u00103\u001a\u0004\u0008V\u0010W\"\u0004\u0008X\u0010YR\u0016\u0010\\\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010[R\"\u0010a\u001a\u00020\u00068\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00080\u0010B\u001a\u0004\u0008]\u0010^\"\u0004\u0008_\u0010`R\"\u0010d\u001a\u00020\u001a8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u00103\u001a\u0004\u0008b\u0010W\"\u0004\u0008c\u0010YR\u0016\u0010e\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010BR\u0016\u0010f\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010PR\u0016\u0010h\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010&R\u0016\u0010j\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010&R\u0016\u0010l\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u00103R\u0016\u0010n\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u00103R*\u0010p\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060;\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010GR$\u0010w\u001a\u0004\u0018\u00010(8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010t\"\u0004\u0008u\u0010vR\u0016\u0010y\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010&R\u0014\u0010}\u001a\u00020z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010|\u00a8\u0006\u0081\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;",
        "Lcom/tencent/mobileqq/zootopia/download/x;",
        "Lcom/tencent/halley/downloader/DownloaderTask;",
        "task",
        "",
        "T",
        "",
        "msg",
        "L",
        "taskType",
        "taskId",
        "downloadUrl",
        "A",
        "newUrl",
        "newFilePath",
        "newFileName",
        "U",
        "d",
        "startDownload",
        "",
        "c",
        "canPause",
        "pause",
        "f",
        "delete",
        "K",
        "",
        "getDownloadStatus",
        "getFailCode",
        "getFailInfo",
        "getTaskId",
        "b",
        "m",
        "",
        "getProgress",
        "",
        "getReceivedLength",
        "getTotalLength",
        "J",
        "B",
        "Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadResult;",
        "j",
        "getRealTimeSpeed",
        "getAverageSpeed",
        "Lcom/tencent/mobileqq/zootopia/download/y;",
        "listener",
        "h",
        "singleProgress",
        "k",
        "Lkotlin/Pair;",
        "getIndex",
        "I",
        "H",
        "n",
        "e",
        "V",
        "g",
        "i",
        "",
        "",
        "getHttpRspHeaderMap",
        "l",
        "M",
        "",
        "E",
        "a",
        "Ljava/lang/String;",
        "id",
        "url",
        "filePath",
        "fileName",
        "Ljava/util/Map;",
        "D",
        "()Ljava/util/Map;",
        "Q",
        "(Ljava/util/Map;)V",
        "header",
        "taskUniqueTraceKey",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "F",
        "()Ljava/util/concurrent/CopyOnWriteArrayList;",
        "listeners",
        "Lig3/a;",
        "Lig3/a;",
        "reporter",
        "G",
        "()I",
        "R",
        "(I)V",
        "taskStatus",
        "Z",
        "isResumeStart",
        "C",
        "()Ljava/lang/String;",
        "P",
        "(Ljava/lang/String;)V",
        "finalSavePath",
        "getDownloadFailCode",
        "N",
        "downloadFailCode",
        "downloadFailInfo",
        "curProgress",
        "o",
        "curReceivedLength",
        "p",
        "curTotalLength",
        "q",
        "curRealTimeSpeed",
        "r",
        "curAverageSpeed",
        "s",
        "httpRspHeader",
        "t",
        "Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadResult;",
        "getDownloadResultInfo",
        "()Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadResult;",
        "O",
        "(Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadResult;)V",
        "downloadResultInfo",
        "u",
        "downloadCost",
        "com/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1",
        "v",
        "Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1;",
        "halleyDownloadListener",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V",
        "w",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final w:Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/zootopia/download/y;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lig3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile i:I

.field private j:Z

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:I

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:F

.field private o:J

.field private p:J

.field private q:I

.field private r:I

.field private s:Ljava/util/Map;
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:J

.field private final v:Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->w:Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$a;

    .line 8
    .line 9
    return-void
.end method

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
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    const-string/jumbo v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "filePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "fileName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->a:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->b:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->c:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->d:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->e:Ljava/util/Map;

    const-string/jumbo p1, ""

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->f:Ljava/lang/String;

    .line 7
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    new-instance p2, Lig3/a;

    invoke-direct {p2}, Lig3/a;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->h:Lig3/a;

    const/4 p2, 0x1

    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->i:I

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->k:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->m:Ljava/lang/String;

    .line 12
    new-instance p1, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1;-><init>(Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->v:Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljava/util/Random;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 44
    .line 45
    .line 46
    const p2, 0x7fffffff

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/util/Random;->nextInt(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "StringBuilder()\n        \u2026nt.MAX_VALUE)).toString()"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "createTaskTraceKey = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, ", url= "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-string/jumbo p3, "Zootopia_DownloadTask"

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object p1
.end method

.method private final L(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, " -- "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "Zootopia_DownloadTask"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final S(JLcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sub-long v9, v0, p0

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->V()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, p2, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p2, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, p2, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, p2, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->e:Ljava/util/Map;

    .line 26
    .line 27
    iget-object v8, p2, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->v:Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask$halleyDownloadListener$1;

    .line 28
    .line 29
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->e(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/halley/downloader/DownloaderTaskListener;J)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final T(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/halley/downloader/DownloaderTask;->getRealTimeSpeed()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->q:I

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/halley/downloader/DownloaderTask;->getAverageSpeed()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->r:I

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/halley/downloader/DownloaderTask;->getReceivedLength()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->o:J

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/halley/downloader/DownloaderTask;->getTotalLength()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->p:J

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/halley/downloader/DownloaderTask;->getSavePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "it.savePath"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->k:Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public static synthetic a(JLcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->S(JLcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->n:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;)Lig3/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->h:Lig3/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s(Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t(Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic u(Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->n:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->u:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->s:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic y(Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic z(Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->T(Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public B()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->u:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected final C()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final E()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/tencent/mobileqq/zootopia/download/y;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected final F()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/zootopia/download/y;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final G()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public H()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public I()Ljava/lang/String;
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

.method public J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public K()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected M()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->i:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/zootopia/download/y;

    .line 21
    .line 22
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/zootopia/download/y;->c(Lcom/tencent/mobileqq/zootopia/download/x;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method protected final N(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->l:I

    .line 2
    .line 3
    return-void
.end method

.method protected final O(Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadResult;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->t:Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadResult;

    .line 2
    .line 3
    return-void
.end method

.method protected final P(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->k:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final Q(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method protected final R(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->i:I

    .line 2
    .line 3
    return-void
.end method

.method protected final U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->b:Ljava/lang/String;

    .line 4
    .line 5
    :cond_0
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->c:Ljava/lang/String;

    .line 8
    .line 9
    :cond_1
    if-eqz p3, :cond_2

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->d:Ljava/lang/String;

    .line 12
    .line 13
    :cond_2
    return-void
.end method

.method public V()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->i:I

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->i:I

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :cond_1
    :goto_0
    return v1
.end method

.method public canPause()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->i:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->i:I

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :cond_1
    :goto_0
    return v2
.end method

.method public d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "first create"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->L(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->I()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->h:Lig3/a;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->I()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->H()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->K()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual/range {v1 .. v6}, Lig3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->f:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "already created - "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->L(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method public delete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, " delete"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "Zootopia_DownloadTask"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->d(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public f()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->i:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/zootopia/download/y;

    .line 21
    .line 22
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/zootopia/download/y;->d(Lcom/tencent/mobileqq/zootopia/download/x;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getAverageSpeed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public getDownloadStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public getFailCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public getFailInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->m:Ljava/lang/String;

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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->s:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIndex()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->n:F

    .line 2
    .line 3
    return v0
.end method

.method public getRealTimeSpeed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public getReceivedLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->p:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public h(Lcom/tencent/mobileqq/zootopia/download/y;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public j()Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->t:Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public k(F)F
    .locals 0

    .line 1
    return p1
.end method

.method public l()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public m()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public pause()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->i:I

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, " pause status "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "Zootopia_DownloadTask"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->canPause()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->a:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, " cant pause"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->i:I

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    if-ne v0, v1, :cond_1

    .line 67
    .line 68
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->l(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    :cond_1
    const/4 v0, 0x4

    .line 76
    iput v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->i:I

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/tencent/mobileqq/zootopia/download/y;

    .line 95
    .line 96
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/zootopia/download/y;->e(Lcom/tencent/mobileqq/zootopia/download/x;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    return-void
.end method

.method public startDownload()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->i:I

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, " startDownload status "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "Zootopia_DownloadTask"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->a:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, " cant startDownload"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const/4 v0, 0x4

    .line 64
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->i:I

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    if-ne v0, v1, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v2, v3

    .line 71
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->j:Z

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    iput v0, p0, Lcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;->i:I

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    new-instance v2, Lcom/tencent/mobileqq/zootopia/download/a;

    .line 81
    .line 82
    invoke-direct {v2, v0, v1, p0}, Lcom/tencent/mobileqq/zootopia/download/a;-><init>(JLcom/tencent/mobileqq/zootopia/download/BaseDownloadTask;)V

    .line 83
    .line 84
    .line 85
    const/16 v0, 0x10

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-static {v2, v0, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

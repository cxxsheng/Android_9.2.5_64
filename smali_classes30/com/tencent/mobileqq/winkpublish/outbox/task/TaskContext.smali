.class public final Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u001e\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008/\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0086\u0008\u0018\u0000 B2\u00020\u0001:\u0001\u0014B\u0019\u0012\u0006\u0010\u001a\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u001b\u00a2\u0006\u0004\u0008z\u0010{J\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\t\u001a\u00020\u0008J\u000e\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nJ\t\u0010\u000e\u001a\u00020\rH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001J\u0013\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\"\u0010\u001a\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u0017\u0010 \u001a\u00020\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001a\u0010%\u001a\u00020\u000f8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u001a\u0010(\u001a\u00020\u000f8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008&\u0010\"\u001a\u0004\u0008\'\u0010$R\"\u0010-\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010\u001d\u001a\u0004\u0008*\u0010\u001f\"\u0004\u0008+\u0010,R\"\u00100\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010\u001d\u001a\u0004\u0008\u0014\u0010\u001f\"\u0004\u0008/\u0010,R\"\u00105\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010\"\u001a\u0004\u00082\u0010$\"\u0004\u00083\u00104R\"\u00109\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u0010\"\u001a\u0004\u00087\u0010$\"\u0004\u00088\u00104R\u001d\u0010@\u001a\u0008\u0012\u0004\u0012\u00020;0:8\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\u001d\u0010C\u001a\u0008\u0012\u0004\u0012\u00020;0:8\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010=\u001a\u0004\u0008B\u0010?R\"\u0010H\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010D\u001a\u0004\u0008A\u0010E\"\u0004\u0008F\u0010GR\"\u0010K\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010\u001d\u001a\u0004\u0008I\u0010\u001f\"\u0004\u0008J\u0010,R\"\u0010O\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010\u001d\u001a\u0004\u0008M\u0010\u001f\"\u0004\u0008N\u0010,R\"\u0010R\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u001d\u001a\u0004\u0008P\u0010\u001f\"\u0004\u0008Q\u0010,R\"\u0010S\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010D\u001a\u0004\u00086\u0010E\"\u0004\u0008\"\u0010GR\"\u0010T\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010D\u001a\u0004\u0008<\u0010E\"\u0004\u0008\u001d\u0010GR\"\u0010V\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u0010D\u001a\u0004\u0008)\u0010E\"\u0004\u0008U\u0010GR\"\u0010Z\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010\"\u001a\u0004\u0008X\u0010$\"\u0004\u0008Y\u00104R\"\u0010_\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010[\u001a\u0004\u0008.\u0010\\\"\u0004\u0008]\u0010^R\"\u0010b\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010[\u001a\u0004\u00081\u0010\\\"\u0004\u0008a\u0010^R\"\u0010e\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008c\u0010\"\u001a\u0004\u0008`\u0010$\"\u0004\u0008d\u00104R\u001b\u0010h\u001a\u00020\u00128FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008X\u0010f\u001a\u0004\u0008g\u0010\\R\"\u0010j\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010\"\u001a\u0004\u0008L\u0010$\"\u0004\u0008i\u00104R\u0011\u0010m\u001a\u00020k8F\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010lR\u0011\u0010n\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010$R\u0011\u0010p\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008o\u0010\\R\u0011\u0010r\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008q\u0010\\R\u0011\u0010t\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008s\u0010\\R\u0011\u0010u\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008c\u0010$R\u0011\u0010w\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008v\u0010\\R\u0011\u0010x\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010ER\u0011\u0010y\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008W\u0010E\u00a8\u0006|"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;",
        "",
        "Lcom/tencent/upload/uinterface/AbstractUploadResult;",
        "response",
        "Lcom/tencent/mobileqq/winkpublish/result/MediaUploadResult;",
        "Q",
        "",
        "D",
        "Lcom/tencent/mobileqq/winkpublish/TaskInfo;",
        "P",
        "Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;",
        "newParams",
        "R",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "a",
        "Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;",
        "n",
        "()Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;",
        "setPublishParams",
        "(Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;)V",
        "publishParams",
        "",
        "b",
        "J",
        "k",
        "()J",
        "id",
        "c",
        "I",
        "getUploadTarget",
        "()I",
        "uploadTarget",
        "d",
        "s",
        "uploadBusinessType",
        "e",
        "w",
        "setUploadTime",
        "(J)V",
        "uploadTime",
        "f",
        "setBatchId",
        "batchId",
        "g",
        "o",
        "setSeqId",
        "(I)V",
        "seqId",
        "h",
        "q",
        "M",
        "state",
        "",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/a;",
        "i",
        "Ljava/util/List;",
        "l",
        "()Ljava/util/List;",
        "imageMedias",
        "j",
        "x",
        "videoMedias",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "setFeedId",
        "(Ljava/lang/String;)V",
        "feedId",
        "getFeedTime",
        "setFeedTime",
        "feedTime",
        "m",
        "p",
        "L",
        "startTimeMillis",
        "getActiveTimeMillis",
        "E",
        "activeTimeMillis",
        "errCode",
        "errMsg",
        "F",
        "dtCameraSessionId",
        "r",
        "v",
        "O",
        "uploadTaskType",
        "Z",
        "()Z",
        "G",
        "(Z)V",
        "enableSpeedTest",
        "t",
        "H",
        "enableUWETest",
        "u",
        "N",
        "uploadCoverType",
        "Lkotlin/Lazy;",
        "A",
        "isOnlyPublishFeed",
        "K",
        "judgeResult",
        "Lcom/tencent/mobileqq/winkpublish/config/l;",
        "()Lcom/tencent/mobileqq/winkpublish/config/l;",
        "config",
        "businessType",
        "z",
        "isMixMode",
        "C",
        "isVideoTask",
        "y",
        "isImageTask",
        "uploadMediaCount",
        "B",
        "isTruePublish",
        "clientKey",
        "traceId",
        "<init>",
        "(Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;J)V",
        "qq_winkpublish_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final x:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private final c:I

.field private final d:I

.field private e:J

.field private f:J

.field private g:I

.field private h:I

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:J

.field private m:J

.field private n:J

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:I

.field private s:Z

.field private t:Z

.field private u:I

.field private final v:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private w:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->x:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;J)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "publishParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->a:Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 11
    .line 12
    iput-wide p2, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->b:J

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->c:I

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/winkpublish/util/f;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    const/16 p3, 0x3e8

    .line 22
    .line 23
    int-to-long v0, p3

    .line 24
    div-long/2addr p1, v0

    .line 25
    iput-wide p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->e:J

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/winkpublish/util/a;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->f:J

    .line 32
    .line 33
    const/16 p1, -0x3e8

    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->h:I

    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->i:Ljava/util/List;

    .line 43
    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->j:Ljava/util/List;

    .line 50
    .line 51
    const-string/jumbo p1, ""

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->k:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->o:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->p:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->q:Ljava/lang/String;

    .line 61
    .line 62
    const/4 p1, 0x2

    .line 63
    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->r:I

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->u:I

    .line 67
    .line 68
    new-instance p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext$isOnlyPublishFeed$2;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext$isOnlyPublishFeed$2;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->v:Lkotlin/Lazy;

    .line 78
    .line 79
    const/4 p1, -0x1

    .line 80
    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->w:I

    .line 81
    .line 82
    return-void
.end method

.method private final Q(Lcom/tencent/upload/uinterface/AbstractUploadResult;)Lcom/tencent/mobileqq/winkpublish/result/MediaUploadResult;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/upload/uinterface/data/VideoUploadResult;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/result/VideoResult;

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/upload/uinterface/data/VideoUploadResult;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->sVid:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, "response.sVid"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v1, p1, v0, v2, v0}, Lcom/tencent/mobileqq/winkpublish/result/VideoResult;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/result/ImageResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    instance-of v1, p1, Lcom/tencent/upload/uinterface/data/ImageUploadResult;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    check-cast p1, Lcom/tencent/upload/uinterface/data/ImageUploadResult;

    .line 31
    .line 32
    iget-object v1, p1, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sSURL:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p1, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sBURL:Ljava/lang/String;

    .line 35
    .line 36
    iget v4, p1, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->iWidth:I

    .line 37
    .line 38
    iget v5, p1, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->iHeight:I

    .line 39
    .line 40
    iget-object v3, p1, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sOriUrl:Ljava/lang/String;

    .line 41
    .line 42
    iget v6, p1, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->iOriWidth:I

    .line 43
    .line 44
    iget v7, p1, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->iOriHeight:I

    .line 45
    .line 46
    iget-object v8, p1, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sPhotoMD5:Ljava/lang/String;

    .line 47
    .line 48
    new-instance p1, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;

    .line 49
    .line 50
    const-string/jumbo v0, "sSURL"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "sBURL"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "sOriUrl"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "sPhotoMD5"

    .line 69
    .line 70
    .line 71
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v0, p1

    .line 75
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->v:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final B()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->a:Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->isTruePublish()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final C()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->j:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method public final D()V
    .locals 5

    .line 1
    const-string/jumbo v0, "[reset]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WinkPublish-TaskParams"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/winkpublish/util/a;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->f:J

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/winkpublish/util/f;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const/16 v3, 0x3e8

    .line 22
    .line 23
    int-to-long v3, v3

    .line 24
    div-long/2addr v0, v3

    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->e:J

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->g:I

    .line 28
    .line 29
    add-int/2addr v0, v2

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->g:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->i:Ljava/util/List;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->s()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->j:Ljava/util/List;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->s()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const-string/jumbo v0, ""

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->k:Ljava/lang/String;

    .line 84
    .line 85
    const-wide/16 v0, 0x0

    .line 86
    .line 87
    iput-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->l:J

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->r:I

    .line 91
    .line 92
    iput v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->w:I

    .line 93
    .line 94
    return-void
.end method

.method public final E(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->n:J

    .line 2
    .line 3
    return-void
.end method

.method public final F(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->q:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final G(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public final H(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public final I(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->o:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final J(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->p:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final K(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->w:I

    .line 2
    .line 3
    return-void
.end method

.method public final L(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->m:J

    .line 2
    .line 3
    return-void
.end method

.method public final M(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public final N(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->u:I

    .line 2
    .line 3
    return-void
.end method

.method public final O(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->r:I

    .line 2
    .line 3
    return-void
.end method

.method public final P()Lcom/tencent/mobileqq/winkpublish/TaskInfo;
    .locals 29
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-wide v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->b:J

    .line 2
    iget v4, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->h:I

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->C()Z

    move-result v1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    move v7, v5

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->y()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    move v7, v1

    goto :goto_0

    :cond_1
    move v7, v6

    .line 5
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->a:Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getExportParams()Lcom/tencent/mobileqq/winkpublish/model/params/ExportParams;

    move-result-object v1

    const-string/jumbo v8, ""

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/ExportParams;->getMissionId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v9, v1

    goto :goto_2

    :cond_3
    :goto_1
    move-object v9, v8

    .line 6
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->a:Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getClientKey()Ljava/lang/String;

    move-result-object v10

    .line 7
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->a:Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getTraceId()Ljava/lang/String;

    move-result-object v11

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v14, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->n:J

    sub-long/2addr v12, v14

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->C()Z

    move-result v1

    const/16 v14, 0x64

    if-eqz v1, :cond_4

    int-to-float v1, v14

    iget-object v15, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->j:Ljava/util/List;

    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->e()F

    move-result v15

    mul-float/2addr v1, v15

    float-to-int v1, v1

    invoke-static {v1, v6, v14}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    move/from16 v22, v1

    goto :goto_3

    :cond_4
    move/from16 v22, v6

    .line 10
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->C()Z

    move-result v1

    if-eqz v1, :cond_6

    int-to-float v1, v14

    iget-object v5, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->j:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->n()F

    move-result v5

    mul-float/2addr v1, v5

    float-to-int v1, v1

    invoke-static {v1, v6, v14}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    :cond_5
    :goto_4
    move v14, v1

    goto :goto_6

    .line 11
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->y()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    const/high16 v15, 0x3f800000    # 1.0f

    mul-float/2addr v1, v15

    .line 13
    iget-object v15, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->i:Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    .line 14
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x0

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 15
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->n()F

    move-result v17

    add-float v16, v16, v17

    goto :goto_5

    :cond_7
    const/high16 v15, 0x42c80000    # 100.0f

    mul-float v16, v16, v15

    div-float v1, v16, v1

    float-to-int v1, v1

    .line 16
    invoke-static {v1, v6, v14}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v14

    if-eqz v14, :cond_5

    .line 18
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "[transform2Info] progress="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v15, "WinkPublish-TaskParams"

    invoke-static {v15, v5, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_4

    :cond_8
    move v14, v6

    .line 19
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->C()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->j:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->a()Ljava/lang/String;

    move-result-object v1

    :goto_7
    move-object v15, v1

    goto :goto_8

    .line 20
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->y()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->i:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_a
    const-string/jumbo v1, "empty"

    goto :goto_7

    .line 21
    :goto_8
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->a:Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->isTruePublish()Z

    move-result v16

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->b()I

    move-result v17

    .line 23
    iget-object v6, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->k:Ljava/lang/String;

    move/from16 v18, v14

    move-object/from16 v23, v15

    .line 24
    iget-wide v14, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->l:J

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->C()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->j:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 27
    new-instance v8, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 29
    check-cast v5, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    move-object/from16 v19, v1

    .line 30
    invoke-virtual {v5}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->o()Lcom/tencent/upload/uinterface/AbstractUploadResult;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->Q(Lcom/tencent/upload/uinterface/AbstractUploadResult;)Lcom/tencent/mobileqq/winkpublish/result/MediaUploadResult;

    move-result-object v1

    move-object/from16 v24, v6

    instance-of v6, v1, Lcom/tencent/mobileqq/winkpublish/result/VideoResult;

    if-eqz v6, :cond_b

    check-cast v1, Lcom/tencent/mobileqq/winkpublish/result/VideoResult;

    goto :goto_a

    :cond_b
    const/4 v1, 0x0

    :goto_a
    if-nez v1, :cond_c

    move-wide/from16 v25, v14

    goto :goto_c

    .line 31
    :cond_c
    invoke-virtual {v5}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->c()Lcom/tencent/upload/uinterface/AbstractUploadResult;

    move-result-object v6

    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->Q(Lcom/tencent/upload/uinterface/AbstractUploadResult;)Lcom/tencent/mobileqq/winkpublish/result/MediaUploadResult;

    move-result-object v6

    move-wide/from16 v25, v14

    instance-of v14, v6, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;

    if-eqz v14, :cond_d

    check-cast v6, Lcom/tencent/mobileqq/winkpublish/result/ImageResult;

    goto :goto_b

    :cond_d
    const/4 v6, 0x0

    :goto_b
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/winkpublish/result/VideoResult;->setCoverResult(Lcom/tencent/mobileqq/winkpublish/result/ImageResult;)V

    .line 32
    :goto_c
    new-instance v6, Lcom/tencent/mobileqq/winkpublish/MediaInfo;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->k()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5, v1}, Lcom/tencent/mobileqq/winkpublish/MediaInfo;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/result/MediaUploadResult;)V

    .line 33
    invoke-interface {v8, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v19

    move-object/from16 v6, v24

    move-wide/from16 v14, v25

    goto :goto_9

    :cond_e
    move-object/from16 v24, v6

    move-wide/from16 v25, v14

    move-object/from16 v27, v8

    goto :goto_e

    :cond_f
    move-object/from16 v24, v6

    move-wide/from16 v25, v14

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->y()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 35
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->i:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 36
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 38
    check-cast v6, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 39
    new-instance v8, Lcom/tencent/mobileqq/winkpublish/MediaInfo;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->k()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->o()Lcom/tencent/upload/uinterface/AbstractUploadResult;

    move-result-object v6

    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->Q(Lcom/tencent/upload/uinterface/AbstractUploadResult;)Lcom/tencent/mobileqq/winkpublish/result/MediaUploadResult;

    move-result-object v6

    invoke-direct {v8, v14, v6}, Lcom/tencent/mobileqq/winkpublish/MediaInfo;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/result/MediaUploadResult;)V

    .line 40
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_10
    move-object/from16 v27, v5

    goto :goto_e

    .line 41
    :cond_11
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/MediaInfo;

    const/4 v5, 0x0

    invoke-direct {v1, v8, v5}, Lcom/tencent/mobileqq/winkpublish/MediaInfo;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/result/MediaUploadResult;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v27, v1

    .line 42
    :goto_e
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->o:Ljava/lang/String;

    move-object/from16 v19, v1

    .line 43
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->p:Ljava/lang/String;

    move-object/from16 v20, v1

    .line 44
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->a:Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getTransParams()Landroid/os/Bundle;

    move-result-object v21

    .line 45
    new-instance v28, Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    move-object/from16 v1, v28

    move v5, v7

    move-object/from16 v15, v24

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-wide v9, v12

    move/from16 v11, v18

    move-object/from16 v12, v23

    move/from16 v13, v16

    move-wide/from16 v23, v25

    move/from16 v14, v17

    move-wide/from16 v16, v23

    move-object/from16 v18, v27

    invoke-direct/range {v1 .. v22}, Lcom/tencent/mobileqq/winkpublish/TaskInfo;-><init>(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ZILjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    return-object v28
.end method

.method public final R(Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->a:Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getMediaParamsList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    instance-of v2, v0, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v0, v1

    .line 32
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getMediaParamsList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v2, v1

    .line 46
    :goto_2
    instance-of v3, v2, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    check-cast v2, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object v2, v1

    .line 54
    :goto_3
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->getCoverPath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    move-object v0, v1

    .line 62
    :goto_4
    if-eqz v2, :cond_5

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->getCoverPath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move-object v3, v1

    .line 70
    :goto_5
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v3, 0x1

    .line 75
    if-nez v0, :cond_a

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->j:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 84
    .line 85
    if-eqz v0, :cond_9

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->z(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->q()Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_6
    if-eqz v2, :cond_7

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->getCoverPath()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-nez v2, :cond_8

    .line 104
    .line 105
    :cond_7
    const-string/jumbo v2, ""

    .line 106
    .line 107
    .line 108
    :cond_8
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->setCoverPath(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_9
    :goto_6
    move v0, v3

    .line 112
    goto :goto_7

    .line 113
    :cond_a
    const/4 v0, 0x0

    .line 114
    :goto_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getExportParams()Lcom/tencent/mobileqq/winkpublish/model/params/ExportParams;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_b

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/model/params/ExportParams;->getResolutionLevel()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    goto :goto_8

    .line 129
    :cond_b
    move-object v2, v1

    .line 130
    :goto_8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->isTruePublish()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    new-instance v5, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v6, "[update] resolutionLevel="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, ", hasChangeCover="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, ", isTruePublish="

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string/jumbo v2, "WinkPublish-TaskParams"

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->a:Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getExportParams()Lcom/tencent/mobileqq/winkpublish/model/params/ExportParams;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getExportParams()Lcom/tencent/mobileqq/winkpublish/model/params/ExportParams;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_11

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->j:Ljava/util/List;

    .line 193
    .line 194
    check-cast v0, Ljava/lang/Iterable;

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    const-wide/16 v4, 0x0

    .line 205
    .line 206
    if-eqz v3, :cond_f

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_c

    .line 219
    .line 220
    const/4 v6, 0x2

    .line 221
    const-string/jumbo v7, "[update] reExport must cancel upload"

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_c
    invoke-virtual {v3}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->p()Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-eqz v6, :cond_d

    .line 232
    .line 233
    invoke-virtual {v6}, Lcom/tencent/upload/task/UploadTask;->cancel()Z

    .line 234
    .line 235
    .line 236
    :cond_d
    invoke-virtual {v3}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->d()Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    if-eqz v6, :cond_e

    .line 241
    .line 242
    invoke-virtual {v6}, Lcom/tencent/upload/task/UploadTask;->cancel()Z

    .line 243
    .line 244
    .line 245
    :cond_e
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->E(Lcom/tencent/upload/uinterface/AbstractUploadResult;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->v(Lcom/tencent/upload/uinterface/AbstractUploadResult;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->C(J)V

    .line 252
    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_f
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->i:Ljava/util/List;

    .line 256
    .line 257
    check-cast v0, Ljava/lang/Iterable;

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_11

    .line 268
    .line 269
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 274
    .line 275
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->p()Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-eqz v3, :cond_10

    .line 280
    .line 281
    invoke-virtual {v3}, Lcom/tencent/upload/task/UploadTask;->cancel()Z

    .line 282
    .line 283
    .line 284
    :cond_10
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->E(Lcom/tencent/upload/uinterface/AbstractUploadResult;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->C(J)V

    .line 288
    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_11
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->a:Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 292
    .line 293
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->x:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext$a;

    .line 294
    .line 295
    invoke-static {v0, p1, p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext$a;->a(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext$a;Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->a:Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getBusinessType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->a:Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getClientKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()Lcom/tencent/mobileqq/winkpublish/config/l;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/config/l;->f:Lcom/tencent/mobileqq/winkpublish/config/l$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/config/l$a;->a(I)Lcom/tencent/mobileqq/winkpublish/config/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->a:Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->a:Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->b:J

    .line 27
    .line 28
    cmp-long p1, v3, v5

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->a:Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/slot/d;->a(J)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public final n()Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->a:Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->a:Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;->getTraceId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final s()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final t()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->a:Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->b:J

    .line 4
    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "TaskContext(publishParams="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ", id="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, ")"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final u()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->i:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public final v()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final x()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->i:Ljava/util/List;

    .line 10
    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    xor-int/2addr v0, v1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    return v1
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->i:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

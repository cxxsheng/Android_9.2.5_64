.class public final Lcom/tencent/rdelivery/reshub/core/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rdelivery/reshub/api/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rdelivery/reshub/core/k$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 q2\u00020\u0001:\u0001\u001aB?\u0012\u0006\u0010^\u001a\u00020[\u0012\u0006\u0010b\u001a\u00020\u0006\u0012\u0006\u0010f\u001a\u00020c\u0012\u0006\u0010l\u001a\u00020g\u0012\n\u0008\u0002\u0010p\u001a\u0004\u0018\u00010m\u0012\n\u0008\u0002\u0010r\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008s\u0010tJ\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0012\u0010\u0008\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006J\u0006\u0010\t\u001a\u00020\u0004J\u0018\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cJ\"\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011J\u0008\u0010\u0014\u001a\u00020\u0006H\u0016J\u0008\u0010\u0015\u001a\u00020\u0006H\u0016J\u0008\u0010\u0016\u001a\u00020\u0006H\u0016J\u0008\u0010\u0017\u001a\u00020\u0006H\u0016J\u0008\u0010\u0018\u001a\u00020\u0006H\u0016J\u0008\u0010\u0019\u001a\u00020\u0006H\u0016J\n\u0010\u001a\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000fJ\u001e\u0010\u001e\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00060\u001d2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000fJ\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0002J\u000e\u0010 \u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010!\u001a\u00020\u0004R\"\u0010\'\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\"\u0010-\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\"\u00102\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u0008(\u00101R$\u00109\u001a\u0004\u0018\u0001038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u00104\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\"\u0010@\u001a\u00020:8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010;\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R$\u0010F\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010A\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\"\u0010I\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010.\u001a\u0004\u0008G\u00100\"\u0004\u0008H\u00101R\"\u0010L\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010.\u001a\u0004\u0008J\u00100\"\u0004\u0008K\u00101R\u0016\u0010N\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010.R$\u0010U\u001a\u0004\u0018\u00010O8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010S\"\u0004\u0008\"\u0010TR\u0014\u0010X\u001a\u00020V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010WR\u0016\u0010Z\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010.R\u0017\u0010^\u001a\u00020[8\u0006\u00a2\u0006\u000c\n\u0004\u0008G\u0010\\\u001a\u0004\u0008M\u0010]R\u0017\u0010b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u0010_\u001a\u0004\u0008`\u0010aR\u0017\u0010f\u001a\u00020c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010d\u001a\u0004\u0008Y\u0010eR\u0017\u0010l\u001a\u00020g8\u0006\u00a2\u0006\u000c\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010kR\u0019\u0010p\u001a\u0004\u0018\u00010m8\u0006\u00a2\u0006\u000c\n\u0004\u0008R\u0010n\u001a\u0004\u0008P\u0010oR\u0019\u0010r\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010A\u001a\u0004\u0008q\u0010C\u00a8\u0006u"
    }
    d2 = {
        "Lcom/tencent/rdelivery/reshub/core/k;",
        "Lcom/tencent/rdelivery/reshub/api/e;",
        "Ld14/e;",
        "config",
        "",
        "G",
        "",
        "id",
        "o",
        "C",
        "",
        "progressStatus",
        "Lcom/tencent/rdelivery/reshub/report/a;",
        "errorInfo",
        "B",
        "",
        "success",
        "",
        "time",
        "z",
        "e",
        "f",
        "d",
        "c",
        "b",
        "g",
        "a",
        "validateResFile",
        "N",
        "Lkotlin/Pair;",
        "D",
        "E",
        "P",
        "h",
        "J",
        "y",
        "()J",
        "M",
        "(J)V",
        "taskId",
        "I",
        "r",
        "()I",
        "K",
        "(I)V",
        "mode",
        "Z",
        "n",
        "()Z",
        "(Z)V",
        "forceRequestRemoteConfig",
        "Lcom/tencent/rdelivery/RDelivery;",
        "Lcom/tencent/rdelivery/RDelivery;",
        "u",
        "()Lcom/tencent/rdelivery/RDelivery;",
        "L",
        "(Lcom/tencent/rdelivery/RDelivery;)V",
        "rDelivery",
        "Lcom/tencent/rdelivery/reshub/core/ResLoadRequestPriority;",
        "Lcom/tencent/rdelivery/reshub/core/ResLoadRequestPriority;",
        "t",
        "()Lcom/tencent/rdelivery/reshub/core/ResLoadRequestPriority;",
        "setPriority",
        "(Lcom/tencent/rdelivery/reshub/core/ResLoadRequestPriority;)V",
        "priority",
        "Ld14/e;",
        "w",
        "()Ld14/e;",
        "setResConfig",
        "(Ld14/e;)V",
        "resConfig",
        "m",
        "H",
        "filePatchChecked",
        "k",
        "F",
        "bigResPatchChecked",
        "i",
        "hasAlreadyReportComplete",
        "Lcom/tencent/rdelivery/reshub/api/h;",
        "j",
        "Lcom/tencent/rdelivery/reshub/api/h;",
        "q",
        "()Lcom/tencent/rdelivery/reshub/api/h;",
        "(Lcom/tencent/rdelivery/reshub/api/h;)V",
        "innerCallback",
        "Lcom/tencent/rdelivery/reshub/report/h;",
        "Lcom/tencent/rdelivery/reshub/report/h;",
        "reportRecord",
        "l",
        "forceLowDownloadPriority",
        "Lcom/tencent/rdelivery/reshub/core/a;",
        "Lcom/tencent/rdelivery/reshub/core/a;",
        "()Lcom/tencent/rdelivery/reshub/core/a;",
        "appInfo",
        "Ljava/lang/String;",
        "x",
        "()Ljava/lang/String;",
        "resId",
        "Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;",
        "Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;",
        "()Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;",
        "configMap",
        "Lcom/tencent/rdelivery/reshub/util/ResRefreshManager;",
        "p",
        "Lcom/tencent/rdelivery/reshub/util/ResRefreshManager;",
        "v",
        "()Lcom/tencent/rdelivery/reshub/util/ResRefreshManager;",
        "refreshManager",
        "Le14/a;",
        "Le14/a;",
        "()Le14/a;",
        "batchContext",
        "s",
        "presetResConfig",
        "<init>",
        "(Lcom/tencent/rdelivery/reshub/core/a;Ljava/lang/String;Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;Lcom/tencent/rdelivery/reshub/util/ResRefreshManager;Le14/a;Ld14/e;)V",
        "reshub_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final s:Lcom/tencent/rdelivery/reshub/core/k$a;


# instance fields
.field private a:J

.field private b:I

.field private c:Z

.field private d:Lcom/tencent/rdelivery/RDelivery;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/rdelivery/reshub/core/ResLoadRequestPriority;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ld14/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Lcom/tencent/rdelivery/reshub/api/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lcom/tencent/rdelivery/reshub/report/h;

.field private l:Z

.field private final m:Lcom/tencent/rdelivery/reshub/core/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/tencent/rdelivery/reshub/util/ResRefreshManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Le14/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final r:Ld14/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rdelivery/reshub/core/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/rdelivery/reshub/core/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/rdelivery/reshub/core/k;->s:Lcom/tencent/rdelivery/reshub/core/k$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/rdelivery/reshub/core/a;Ljava/lang/String;Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;Lcom/tencent/rdelivery/reshub/util/ResRefreshManager;Le14/a;Ld14/e;)V
    .locals 1
    .param p1    # Lcom/tencent/rdelivery/reshub/core/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/rdelivery/reshub/util/ResRefreshManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Le14/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ld14/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "resId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "configMap"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "refreshManager"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/core/k;->m:Lcom/tencent/rdelivery/reshub/core/a;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/rdelivery/reshub/core/k;->n:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/rdelivery/reshub/core/k;->o:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/rdelivery/reshub/core/k;->p:Lcom/tencent/rdelivery/reshub/util/ResRefreshManager;

    .line 35
    .line 36
    iput-object p5, p0, Lcom/tencent/rdelivery/reshub/core/k;->q:Le14/a;

    .line 37
    .line 38
    iput-object p6, p0, Lcom/tencent/rdelivery/reshub/core/k;->r:Ld14/e;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput p1, p0, Lcom/tencent/rdelivery/reshub/core/k;->b:I

    .line 42
    .line 43
    sget-object p1, Lcom/tencent/rdelivery/reshub/core/ResLoadRequestPriority;->Normal:Lcom/tencent/rdelivery/reshub/core/ResLoadRequestPriority;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/core/k;->e:Lcom/tencent/rdelivery/reshub/core/ResLoadRequestPriority;

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/rdelivery/reshub/report/h;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/tencent/rdelivery/reshub/report/h;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/core/k;->k:Lcom/tencent/rdelivery/reshub/report/h;

    .line 53
    .line 54
    return-void
.end method

.method public static synthetic A(Lcom/tencent/rdelivery/reshub/core/k;ZLcom/tencent/rdelivery/reshub/report/a;JILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    new-instance p2, Lcom/tencent/rdelivery/reshub/report/a;

    .line 6
    .line 7
    invoke-direct {p2}, Lcom/tencent/rdelivery/reshub/report/a;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 11
    .line 12
    if-eqz p5, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/rdelivery/reshub/report/d;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide p3

    .line 18
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/rdelivery/reshub/core/k;->z(ZLcom/tencent/rdelivery/reshub/report/a;J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic O(Lcom/tencent/rdelivery/reshub/core/k;ZILjava/lang/Object;)Ld14/e;
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/rdelivery/reshub/core/k;->N(Z)Ld14/e;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic p(Lcom/tencent/rdelivery/reshub/core/k;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/rdelivery/reshub/core/k;->n:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/rdelivery/reshub/core/k;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final B(ILcom/tencent/rdelivery/reshub/report/a;)V
    .locals 1
    .param p2    # Lcom/tencent/rdelivery/reshub/report/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->k:Lcom/tencent/rdelivery/reshub/report/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/rdelivery/reshub/report/h;->c(ILcom/tencent/rdelivery/reshub/report/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final C()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/rdelivery/reshub/report/d;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/rdelivery/reshub/core/k;->k:Lcom/tencent/rdelivery/reshub/report/h;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/tencent/rdelivery/reshub/report/h;->d(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final D(Z)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lkotlin/Pair<",
            "Ld14/e;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rdelivery/reshub/core/k;->E()Ld14/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Lkotlin/Pair;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "No Such Res("

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/rdelivery/reshub/core/k;->n:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ") In Local Storage."

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    new-instance v2, Lcom/tencent/rdelivery/reshub/local/c;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/rdelivery/reshub/core/k;->m:Lcom/tencent/rdelivery/reshub/core/a;

    .line 43
    .line 44
    invoke-direct {v2, v3}, Lcom/tencent/rdelivery/reshub/local/c;-><init>(Lcom/tencent/rdelivery/reshub/core/a;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0, p1}, Lcom/tencent/rdelivery/reshub/local/c;->c(Ld14/e;Z)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    new-instance v0, Lkotlin/Pair;

    .line 54
    .line 55
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 60
    .line 61
    const-string/jumbo v1, ""

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method

.method public final E()Ld14/e;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_6

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_5

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->o:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/core/k;->n:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->m(Ljava/lang/String;)Ld14/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->o:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/core/k;->n:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v2, p0, Lcom/tencent/rdelivery/reshub/core/k;->a:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->p(Ljava/lang/String;J)Ld14/e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->o:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/rdelivery/reshub/core/k;->n:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->n(Ljava/lang/String;)Ld14/e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v2, v0, Ld14/e;->t:Ljava/lang/String;

    .line 46
    .line 47
    iget-wide v3, p0, Lcom/tencent/rdelivery/reshub/core/k;->a:J

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v0, v1

    .line 61
    :goto_0
    if-eqz v0, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->o:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/rdelivery/reshub/core/k;->n:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->m(Ljava/lang/String;)Ld14/e;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v2, v0, Ld14/e;->t:Ljava/lang/String;

    .line 75
    .line 76
    iget-wide v3, p0, Lcom/tencent/rdelivery/reshub/core/k;->a:J

    .line 77
    .line 78
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move-object v0, v1

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->o:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/core/k;->n:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->m(Ljava/lang/String;)Ld14/e;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_1

    .line 100
    :cond_6
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->o:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/core/k;->n:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->n(Ljava/lang/String;)Ld14/e;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_1
    return-object v0
.end method

.method public final F(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/rdelivery/reshub/core/k;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public final G(Ld14/e;)V
    .locals 2
    .param p1    # Ld14/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/core/k;->f:Ld14/e;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->l:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p1, Ld14/e;->E:J

    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->q:Le14/a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/core/k;->n:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Le14/a;->a(Ljava/lang/String;Ld14/e;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final H(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/rdelivery/reshub/core/k;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public final I(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/rdelivery/reshub/core/k;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public final J(Lcom/tencent/rdelivery/reshub/api/h;)V
    .locals 0
    .param p1    # Lcom/tencent/rdelivery/reshub/api/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/core/k;->j:Lcom/tencent/rdelivery/reshub/api/h;

    .line 2
    .line 3
    return-void
.end method

.method public final K(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/rdelivery/reshub/core/k;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final L(Lcom/tencent/rdelivery/RDelivery;)V
    .locals 0
    .param p1    # Lcom/tencent/rdelivery/RDelivery;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/core/k;->d:Lcom/tencent/rdelivery/RDelivery;

    .line 2
    .line 3
    return-void
.end method

.method public final M(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/rdelivery/reshub/core/k;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public final N(Z)Ld14/e;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/rdelivery/reshub/core/k;->D(Z)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld14/e;

    .line 10
    .line 11
    return-object p1
.end method

.method public final P(Ld14/e;)V
    .locals 3
    .param p1    # Ld14/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->b:I

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->o:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/rdelivery/reshub/core/k;->a:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->A(JLd14/e;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->o:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;->z(Ld14/e;)Ld14/e;

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->m:Lcom/tencent/rdelivery/reshub/core/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/core/a;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->f:Ld14/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Ld14/e;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->m:Lcom/tencent/rdelivery/reshub/core/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/core/a;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->m:Lcom/tencent/rdelivery/reshub/core/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/core/a;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->m:Lcom/tencent/rdelivery/reshub/core/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/core/a;->k()Lcom/tencent/rdelivery/reshub/api/TargetType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/rdelivery/reshub/util/m;->e(Lcom/tencent/rdelivery/reshub/api/TargetType;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->f:Ld14/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ld14/e;->g:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->l:Z

    .line 3
    .line 4
    return-void
.end method

.method public final i()Lcom/tencent/rdelivery/reshub/core/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->m:Lcom/tencent/rdelivery/reshub/core/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Le14/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->q:Le14/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l()Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->o:Lcom/tencent/rdelivery/reshub/local/LocalResConfigManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/core/k;->m:Lcom/tencent/rdelivery/reshub/core/a;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/rdelivery/reshub/util/m;->f(Lcom/tencent/rdelivery/reshub/core/a;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "resId="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "mode="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lcom/tencent/rdelivery/reshub/core/k;->b:I

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "taskId="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v1, p0, Lcom/tencent/rdelivery/reshub/core/k;->a:J

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final q()Lcom/tencent/rdelivery/reshub/api/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->j:Lcom/tencent/rdelivery/reshub/api/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final s()Ld14/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->r:Ld14/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Lcom/tencent/rdelivery/reshub/core/ResLoadRequestPriority;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->e:Lcom/tencent/rdelivery/reshub/core/ResLoadRequestPriority;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()Lcom/tencent/rdelivery/RDelivery;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->d:Lcom/tencent/rdelivery/RDelivery;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()Lcom/tencent/rdelivery/reshub/util/ResRefreshManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->p:Lcom/tencent/rdelivery/reshub/util/ResRefreshManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Ld14/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->f:Ld14/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final z(ZLcom/tencent/rdelivery/reshub/report/a;J)V
    .locals 2
    .param p2    # Lcom/tencent/rdelivery/reshub/report/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->q:Le14/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/core/k;->n:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Le14/a;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->i:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/k;->k:Lcom/tencent/rdelivery/reshub/report/h;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/rdelivery/reshub/report/h;->b(ZLcom/tencent/rdelivery/reshub/report/a;J)Ljava/util/Properties;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Lcom/tencent/rdelivery/reshub/report/ReportHelper;

    .line 28
    .line 29
    invoke-direct {p2}, Lcom/tencent/rdelivery/reshub/report/ReportHelper;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p0, p1}, Lcom/tencent/rdelivery/reshub/report/ReportHelper;->c(Lcom/tencent/rdelivery/reshub/core/k;Ljava/util/Properties;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/tencent/rdelivery/reshub/core/k;->i:Z

    .line 37
    .line 38
    return-void
.end method

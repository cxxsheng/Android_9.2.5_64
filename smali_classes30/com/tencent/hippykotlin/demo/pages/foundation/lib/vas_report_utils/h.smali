.class public final Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/pager/c;
.implements Lcom/tencent/kuikly/core/manager/b;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008#\u0008\u0007\u0018\u0000 M2\u00020\u00012\u00020\u0002:\u0001\u000eB/\u0012\u0006\u0010*\u001a\u00020(\u0012\u0006\u0010-\u001a\u00020+\u0012\u0016\u0008\u0002\u00100\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0007\u0018\u00010#\u00a2\u0006\u0004\u0008K\u0010LJ\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J/\u0010\u000e\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0016\u0010\r\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u000c0\u000b\"\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ/\u0010\u0010\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0016\u0010\r\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u000c0\u000b\"\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0008\u0010\u0011\u001a\u00020\u0007H\u0002J\u0008\u0010\u0013\u001a\u00020\u0012H\u0002J\u0008\u0010\u0014\u001a\u00020\u0007H\u0002J\u0008\u0010\u0015\u001a\u00020\u0007H\u0002J\u0008\u0010\u0016\u001a\u00020\u0007H\u0002J\u0008\u0010\u0017\u001a\u00020\u0007H\u0002J\u0008\u0010\u0018\u001a\u00020\u0012H\u0002J\u0008\u0010\u0019\u001a\u00020\u0007H\u0002J$\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001cH\u0002J\u0008\u0010 \u001a\u00020\u0003H\u0002J\u0010\u0010\"\u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u0003H\u0002J\u0014\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00070#H\u0002J\u0008\u0010%\u001a\u00020\u0007H\u0002J\u0008\u0010&\u001a\u00020\u0007H\u0002J\u0008\u0010\'\u001a\u00020\u0007H\u0002R\u0014\u0010*\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010)R\u0014\u0010-\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010,R\"\u00100\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0007\u0018\u00010#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00103\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00105\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00102R\u0016\u00108\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010:\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u00102R\u0016\u0010=\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010?\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010<R\u0016\u0010B\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010D\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010AR\u0016\u0010F\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u00102R\u0016\u0010H\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010<R\u0016\u0010J\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010<\u00a8\u0006N"
    }
    d2 = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;",
        "Lcom/tencent/kuikly/core/pager/c;",
        "Lcom/tencent/kuikly/core/manager/b;",
        "",
        "pagerEvent",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "eventData",
        "",
        "Q",
        "",
        "methodId",
        "",
        "",
        "args",
        "a",
        "(I[Ljava/lang/Object;)V",
        "b",
        "x",
        "",
        "w",
        "B",
        "v",
        "D",
        "C",
        "E",
        "A",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;",
        "eventCode",
        "",
        "eventTime",
        "inputDeltaTime",
        "r",
        "u",
        "log",
        "q",
        "Lkotlin/Function1;",
        "t",
        "z",
        "p",
        "y",
        "Lcom/tencent/kuikly/core/pager/b;",
        "Lcom/tencent/kuikly/core/pager/b;",
        "pager",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/d;",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/d;",
        "businessData",
        "c",
        "Lkotlin/jvm/functions/Function1;",
        "logger",
        "d",
        "J",
        "createTime",
        "e",
        "visibleTime",
        "f",
        "Ljava/lang/String;",
        "sessionId",
        "g",
        "lastReportHeartbeatTimestamp",
        "h",
        "Z",
        "isPageDestroyFlag",
        "i",
        "isPageInvisibleFlag",
        "j",
        "I",
        "scrollCount",
        "k",
        "clickCount",
        "l",
        "popBackActionCalledTimestamp",
        "m",
        "isPageVisible",
        "n",
        "hasReportHeartbeat",
        "<init>",
        "(Lcom/tencent/kuikly/core/pager/b;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/d;Lkotlin/jvm/functions/Function1;)V",
        "o",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final o:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final p:I

.field private static final q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final r:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/kuikly/core/pager/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:J

.field private e:J

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:J

.field private h:Z

.field private i:Z

.field private j:I

.field private k:I

.field private l:J

.field private m:Z

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->o:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->p:I

    .line 12
    .line 13
    const-string/jumbo v0, "vas_gxh_shop"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "vas_qqvip_telecom_home"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "vas_qqvip_root_page"

    .line 20
    .line 21
    .line 22
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->q:Ljava/util/Set;

    .line 31
    .line 32
    const/4 v0, 0x7

    .line 33
    new-array v0, v0, [I

    .line 34
    .line 35
    fill-array-data v0, :array_0

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->r:[I

    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 4
        0x3e8
        0x7d0
        0xbb8
        0x1388
        0x1b58
        0x2328
        0x3a98
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/kuikly/core/pager/b;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/d;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/pager/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/pager/b;",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/d;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->a:Lcom/tencent/kuikly/core/pager/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->b:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->x()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final A()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "only report one runs heartbeat"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->n:Z

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    new-instance v4, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$e;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {v4, p0, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$e;-><init>(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final B()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lw91/a;->a:Lw91/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lw91/a;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->d:J

    .line 17
    .line 18
    :goto_0
    iput-wide v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->e:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->g:J

    .line 21
    .line 22
    return-void
.end method

.method private final C()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->m:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->i:Z

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->PG_OUT:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    const/4 v7, 0x6

    .line 14
    const/4 v8, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-static/range {v1 .. v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->s(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;JJILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->y()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final D()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->m:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->B()V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->PG_IN:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 13
    .line 14
    iget-wide v3, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->e:J

    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    const/4 v7, 0x4

    .line 19
    const/4 v8, 0x0

    .line 20
    move-object v1, p0

    .line 21
    invoke-static/range {v1 .. v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->s(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;JJILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->A()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->p()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->i:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public static final synthetic d(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->q(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->r(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;)Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->b:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->t()Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;)Lcom/tencent/kuikly/core/pager/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->a:Lcom/tencent/kuikly/core/pager/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic k()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->r:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic l(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->E()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final p()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/kuikly/core/manager/BridgeManager;->e(Lcom/tencent/kuikly/core/manager/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final q(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->t()Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "page="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->a:Lcom/tencent/kuikly/core/pager/b;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/tencent/kuikly/core/pager/b;->C()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", log="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final r(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;JJ)V
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v0, p4

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v5, p2, v3

    .line 10
    .line 11
    if-nez v5, :cond_0

    .line 12
    .line 13
    sget-object v5, Lw91/a;->a:Lw91/a;

    .line 14
    .line 15
    invoke-virtual {v5}, Lw91/a;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide/from16 v5, p2

    .line 21
    .line 22
    :goto_0
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->PG_CLICK:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 23
    .line 24
    if-eq v7, v2, :cond_2

    .line 25
    .line 26
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->PG_SCROLL:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 27
    .line 28
    if-ne v7, v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-wide v9, v8, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->e:J

    .line 32
    .line 33
    sub-long v9, v5, v9

    .line 34
    .line 35
    long-to-int v7, v9

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    const/4 v7, 0x0

    .line 38
    :goto_2
    cmp-long v3, v0, v3

    .line 39
    .line 40
    if-lez v3, :cond_3

    .line 41
    .line 42
    :goto_3
    long-to-int v0, v0

    .line 43
    move v9, v0

    .line 44
    goto :goto_6

    .line 45
    :cond_3
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->PG_DUR:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 46
    .line 47
    if-eq v0, v2, :cond_5

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->PG_OUT:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 50
    .line 51
    if-ne v0, v2, :cond_4

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_4
    iget-wide v0, v8, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->e:J

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    :goto_4
    iget-wide v0, v8, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->g:J

    .line 58
    .line 59
    :goto_5
    sub-long v0, v5, v0

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :goto_6
    sget-object v10, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    new-instance v13, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;

    .line 67
    .line 68
    const/4 v14, 0x0

    .line 69
    move-object v0, v13

    .line 70
    move-object/from16 v1, p0

    .line 71
    .line 72
    move-object/from16 v2, p1

    .line 73
    .line 74
    move-wide v3, v5

    .line 75
    move v5, v7

    .line 76
    move v6, v9

    .line 77
    move-object v7, v14

    .line 78
    invoke-direct/range {v0 .. v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$b;-><init>(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;JIILkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    const/4 v14, 0x3

    .line 82
    const/4 v15, 0x0

    .line 83
    invoke-static/range {v10 .. v15}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method static synthetic s(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;JJILjava/lang/Object;)V
    .locals 8

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    if-eqz p7, :cond_0

    .line 6
    .line 7
    move-wide v4, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide v4, p2

    .line 10
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    move-wide v6, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-wide v6, p4

    .line 17
    :goto_1
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    invoke-direct/range {v2 .. v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->r(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;JJ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final t()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->c:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$c;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$c;

    .line 7
    .line 8
    return-object v0
.end method

.method private final u()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->f()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x5f

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->d:J

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->d:J

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/random/RandomKt;->Random(J)Lkotlin/random/Random;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v2, 0x2710

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lkotlin/random/Random;->nextInt(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method private final v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->a:Lcom/tencent/kuikly/core/pager/b;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/kuikly/core/pager/b;->M0(Lcom/tencent/kuikly/core/pager/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final w()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->q:Ljava/util/Set;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->a:Lcom/tencent/kuikly/core/pager/b;

    .line 13
    .line 14
    invoke-interface {v2}, Lcom/tencent/kuikly/core/pager/b;->C()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->b:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/d;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/d;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v1

    .line 40
    :goto_0
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->b:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/d;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/d;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_1

    .line 53
    .line 54
    move v0, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v0, v1

    .line 57
    :goto_1
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->a:Lcom/tencent/kuikly/core/pager/b;

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v3, "is_red_pop"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v3, "1"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    move v1, v2

    .line 86
    :cond_2
    return v1
.end method

.method private final x()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "iOS has bug, not report."

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->q(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->b:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/d;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/d;->d()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->b:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/d;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/d;->d()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v0, Lw91/a;->a:Lw91/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lw91/a;->a()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    :goto_0
    iput-wide v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->d:J

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->u()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->B()V

    .line 48
    .line 49
    .line 50
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->PG_CREATE:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 51
    .line 52
    iget-wide v3, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->d:J

    .line 53
    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    const/4 v7, 0x4

    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v1, p0

    .line 59
    invoke-static/range {v1 .. v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->s(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;JJILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->v()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final y()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/BridgeManager;->F()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final z()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->k:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "click time(="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->k:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "), not report."

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->q(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->y()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    sget-object v0, Lw91/a;->a:Lw91/a;

    .line 40
    .line 41
    invoke-virtual {v0}, Lw91/a;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    iget-wide v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->e:J

    .line 46
    .line 47
    sub-long v5, v3, v0

    .line 48
    .line 49
    const-string/jumbo v0, "reportClick delay 100ms"

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$d;

    .line 56
    .line 57
    move-object v1, v0

    .line 58
    move-object v2, p0

    .line 59
    invoke-direct/range {v1 .. v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h$d;-><init>(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;JJ)V

    .line 60
    .line 61
    .line 62
    const/16 v1, 0x64

    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public F(DD)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/kuikly/core/pager/c$a;->a(Lcom/tencent/kuikly/core/pager/c;DD)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Q(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    sparse-switch p2, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    const-string/jumbo p2, "pageWillDestroy"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo p1, "PAGER_EVENT_WILL_DESTROY"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->a:Lcom/tencent/kuikly/core/pager/b;

    .line 26
    .line 27
    invoke-interface {p1, p0}, Lcom/tencent/kuikly/core/pager/b;->a0(Lcom/tencent/kuikly/core/pager/c;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->PG_EXIT:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    const/4 v6, 0x6

    .line 37
    const/4 v7, 0x0

    .line 38
    move-object v0, p0

    .line 39
    invoke-static/range {v0 .. v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->s(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;JJILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->h:Z

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :sswitch_1
    const-string/jumbo p2, "viewDidDisappear"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string/jumbo p1, "PAGER_EVENT_DID_DISAPPEAR"

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->C()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :sswitch_2
    const-string/jumbo p2, "pageFirstFramePaint"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string/jumbo p1, "PAGER_EVENT_FIRST_FRAME_PAINT"

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->q(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :sswitch_3
    const-string/jumbo p2, "viewDidAppear"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const-string/jumbo p1, "PAGER_EVENT_DID_APPEAR"

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->q(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->D()V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void

    .line 103
    :sswitch_data_0
    .sparse-switch
        -0x7e9e4e31 -> :sswitch_3
        -0x58b5acce -> :sswitch_2
        -0x39d4d6d7 -> :sswitch_1
        -0x2f682247 -> :sswitch_0
    .end sparse-switch
.end method

.method public varargs a(I[Ljava/lang/Object;)V
    .locals 8
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ne p1, v0, :cond_2

    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    aget-object p2, p2, p1

    .line 6
    .line 7
    const-string/jumbo v0, "scrollEnd"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v1, "eventName="

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->j:I

    .line 20
    .line 21
    if-ge v0, p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, ", scrollCount="

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget p2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->j:I

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;->PG_SCROLL:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;

    .line 53
    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    const/4 v6, 0x6

    .line 59
    const/4 v7, 0x0

    .line 60
    move-object v0, p0

    .line 61
    invoke-static/range {v0 .. v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->s(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/b;JJILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->j:I

    .line 65
    .line 66
    add-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    iput p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->j:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->y()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const-string/jumbo p1, "click"

    .line 76
    .line 77
    .line 78
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p2, ", clickCount="

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget p2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->k:I

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->q(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->z()V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_0
    return-void
.end method

.method public varargs b(I[Ljava/lang/Object;)V
    .locals 2
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    aget-object p1, p2, p1

    .line 7
    .line 8
    const-string/jumbo p2, "closePage"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    sget-object p2, Lw91/a;->a:Lw91/a;

    .line 18
    .line 19
    invoke-virtual {p2}, Lw91/a;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->l:J

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "callNativeEventName="

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/vas_report_utils/h;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public c(IFFFF)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/kuikly/core/manager/b$a;->a(Lcom/tencent/kuikly/core/manager/b;IFFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

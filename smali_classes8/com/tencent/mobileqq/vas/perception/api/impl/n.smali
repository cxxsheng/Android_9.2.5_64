.class public final Lcom/tencent/mobileqq/vas/perception/api/impl/n;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002J\u001e\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rJ.\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\rJ4\u0010\u0016\u001a\u00020\u000b2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00132\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\rJ\u001e\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\r\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/perception/api/impl/n;",
        "",
        "",
        "privilegeType",
        "aioType",
        "",
        "targetUin",
        "Llv4/g;",
        "m",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "D",
        "Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;",
        "Llv4/m;",
        "callback",
        "z",
        "Llv4/i;",
        "v",
        "",
        "privilegeTypeList",
        "Llv4/c;",
        "n",
        "Llv4/o;",
        "r",
        "<init>",
        "()V",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/vas/perception/api/impl/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/perception/api/impl/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/perception/api/impl/n;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->a:Lcom/tencent/mobileqq/vas/perception/api/impl/n;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final A(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;IZLjava/lang/Object;)V
    .locals 3

    .line 1
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    instance-of p2, p3, [B

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    :try_start_0
    move-object p2, p3

    .line 23
    check-cast p2, [B

    .line 24
    .line 25
    invoke-static {p2}, Llv4/m;->c([B)Llv4/m;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget v1, p2, Llv4/m;->a:I

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->a:Lcom/tencent/mobileqq/vas/perception/api/impl/n;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/mobileqq/vas/perception/api/impl/j;

    .line 34
    .line 35
    invoke-direct {v2, p0, p2, p3}, Lcom/tencent/mobileqq/vas/perception/api/impl/j;-><init>(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Llv4/m;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->D(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p2

    .line 43
    const p3, -0x989681

    .line 44
    .line 45
    .line 46
    iput p3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "parse exception, e: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 71
    .line 72
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->a:Lcom/tencent/mobileqq/vas/perception/api/impl/n;

    .line 73
    .line 74
    new-instance p3, Lcom/tencent/mobileqq/vas/perception/api/impl/k;

    .line 75
    .line 76
    invoke-direct {p3, p0, p1, v0}, Lcom/tencent/mobileqq/vas/perception/api/impl/k;-><init>(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->D(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private static final B(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Llv4/m;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "rsp"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "data"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;->success(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static final C(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$errorCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$errorMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 16
    .line 17
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;->failure(ILjava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final D(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->q(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Llv4/m;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->B(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Llv4/m;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->w(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Llv4/o;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->t(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Llv4/o;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->s(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->o(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->C(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->A(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Llv4/i;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->x(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Llv4/i;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->u(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->y(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Llv4/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->p(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Llv4/c;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m(IILjava/lang/String;)Llv4/g;
    .locals 2

    .line 1
    new-instance v0, Llv4/g;

    .line 2
    .line 3
    invoke-direct {v0}, Llv4/g;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Llv4/g;->a:I

    .line 7
    .line 8
    new-instance v1, Llv4/a;

    .line 9
    .line 10
    invoke-direct {v1}, Llv4/a;-><init>()V

    .line 11
    .line 12
    .line 13
    iput p2, v1, Llv4/a;->a:I

    .line 14
    .line 15
    invoke-static {p3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 p2, 0x0

    .line 27
    .line 28
    :goto_0
    iput-wide p2, v1, Llv4/a;->b:J

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    if-eq p1, p2, :cond_3

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    if-eq p1, p2, :cond_2

    .line 35
    .line 36
    const/4 p2, 0x3

    .line 37
    if-eq p1, p2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Llv4/j;

    .line 41
    .line 42
    invoke-direct {p1}, Llv4/j;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Llv4/g;->d:Llv4/j;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    new-instance p1, Llv4/p;

    .line 49
    .line 50
    invoke-direct {p1}, Llv4/p;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p1, Llv4/p;->a:Llv4/a;

    .line 54
    .line 55
    iput-object p1, v0, Llv4/g;->c:Llv4/p;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    new-instance p1, Llv4/f;

    .line 59
    .line 60
    invoke-direct {p1}, Llv4/f;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p1, Llv4/f;->a:Llv4/a;

    .line 64
    .line 65
    iput-object p1, v0, Llv4/g;->b:Llv4/f;

    .line 66
    .line 67
    :goto_1
    return-object v0
.end method

.method private static final o(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;IZLjava/lang/Object;)V
    .locals 3

    .line 1
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    instance-of p2, p3, [B

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    :try_start_0
    move-object p2, p3

    .line 23
    check-cast p2, [B

    .line 24
    .line 25
    invoke-static {p2}, Llv4/c;->c([B)Llv4/c;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    sget-object v1, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->a:Lcom/tencent/mobileqq/vas/perception/api/impl/n;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/vas/perception/api/impl/h;

    .line 32
    .line 33
    invoke-direct {v2, p0, p2, p3}, Lcom/tencent/mobileqq/vas/perception/api/impl/h;-><init>(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Llv4/c;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->D(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p2

    .line 41
    const p3, -0x989681

    .line 42
    .line 43
    .line 44
    iput p3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "parse exception, e: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 69
    .line 70
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->a:Lcom/tencent/mobileqq/vas/perception/api/impl/n;

    .line 71
    .line 72
    new-instance p3, Lcom/tencent/mobileqq/vas/perception/api/impl/i;

    .line 73
    .line 74
    invoke-direct {p3, p0, p1, v0}, Lcom/tencent/mobileqq/vas/perception/api/impl/i;-><init>(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->D(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private static final p(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Llv4/c;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "rsp"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "data"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;->success(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static final q(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$errorCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$errorMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 16
    .line 17
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;->failure(ILjava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private static final s(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;IZLjava/lang/Object;)V
    .locals 3

    .line 1
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    instance-of p2, p3, [B

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    :try_start_0
    move-object p2, p3

    .line 23
    check-cast p2, [B

    .line 24
    .line 25
    invoke-static {p2}, Llv4/o;->c([B)Llv4/o;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    sget-object v1, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->a:Lcom/tencent/mobileqq/vas/perception/api/impl/n;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/vas/perception/api/impl/l;

    .line 32
    .line 33
    invoke-direct {v2, p0, p2, p3}, Lcom/tencent/mobileqq/vas/perception/api/impl/l;-><init>(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Llv4/o;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->D(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p2

    .line 41
    const p3, -0x989681

    .line 42
    .line 43
    .line 44
    iput p3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "parse exception, e: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 69
    .line 70
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->a:Lcom/tencent/mobileqq/vas/perception/api/impl/n;

    .line 71
    .line 72
    new-instance p3, Lcom/tencent/mobileqq/vas/perception/api/impl/m;

    .line 73
    .line 74
    invoke-direct {p3, p0, p1, v0}, Lcom/tencent/mobileqq/vas/perception/api/impl/m;-><init>(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->D(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private static final t(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Llv4/o;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "rsp"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "data"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;->success(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static final u(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$errorCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$errorMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 16
    .line 17
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;->failure(ILjava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private static final w(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;IZLjava/lang/Object;)V
    .locals 3

    .line 1
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    instance-of p2, p3, [B

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    :try_start_0
    move-object p2, p3

    .line 23
    check-cast p2, [B

    .line 24
    .line 25
    invoke-static {p2}, Llv4/i;->c([B)Llv4/i;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    sget-object v1, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->a:Lcom/tencent/mobileqq/vas/perception/api/impl/n;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/vas/perception/api/impl/c;

    .line 32
    .line 33
    invoke-direct {v2, p0, p2, p3}, Lcom/tencent/mobileqq/vas/perception/api/impl/c;-><init>(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Llv4/i;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->D(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p2

    .line 41
    const p3, -0x989681

    .line 42
    .line 43
    .line 44
    iput p3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "parse exception, e: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 69
    .line 70
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->a:Lcom/tencent/mobileqq/vas/perception/api/impl/n;

    .line 71
    .line 72
    new-instance p3, Lcom/tencent/mobileqq/vas/perception/api/impl/d;

    .line 73
    .line 74
    invoke-direct {p3, p0, p1, v0}, Lcom/tencent/mobileqq/vas/perception/api/impl/d;-><init>(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->D(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private static final x(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Llv4/i;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "rsp"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "data"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;->success(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static final y(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$errorCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$errorMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 16
    .line 17
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;->failure(ILjava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final n(Ljava/util/List;ILjava/lang/String;Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult<",
            "Llv4/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "privilegeTypeList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "targetUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Llv4/b;

    .line 14
    .line 15
    invoke-direct {v0}, Llv4/b;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sget-object v3, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->a:Lcom/tencent/mobileqq/vas/perception/api/impl/n;

    .line 46
    .line 47
    invoke-direct {v3, v2, p2, p3}, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->m(IILjava/lang/String;)Llv4/g;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    new-array p1, p1, [Llv4/g;

    .line 57
    .line 58
    invoke-interface {v1, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast p1, [Llv4/g;

    .line 69
    .line 70
    iput-object p1, v0, Llv4/b;->a:[Llv4/g;

    .line 71
    .line 72
    const-class p1, Lcom/tencent/mobileqq/vas/api/IPbProtocol;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/tencent/mobileqq/vas/api/IPbProtocol;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    new-instance p3, Lcom/tencent/mobileqq/vas/perception/api/impl/f;

    .line 85
    .line 86
    invoke-direct {p3, p4}, Lcom/tencent/mobileqq/vas/perception/api/impl/f;-><init>(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p4, "trpc.qqva.privilege_experience_server.Logic.SsoExpireNotice"

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, p4, p2, p3}, Lcom/tencent/mobileqq/vas/api/IPbProtocol;->request(Ljava/lang/String;[BLcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final r(ILcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;)V
    .locals 2
    .param p2    # Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult<",
            "Llv4/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Llv4/d;

    .line 2
    .line 3
    invoke-direct {v0}, Llv4/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Llv4/d;->a:I

    .line 7
    .line 8
    const-class p1, Lcom/tencent/mobileqq/vas/api/IPbProtocol;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/vas/api/IPbProtocol;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/vas/perception/api/impl/e;

    .line 21
    .line 22
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/vas/perception/api/impl/e;-><init>(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "trpc.qqva.privilege_experience_server.Logic.SsoGetUserExperienceInfo"

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/mobileqq/vas/api/IPbProtocol;->request(Ljava/lang/String;[BLcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final v(IILjava/lang/String;Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult<",
            "Llv4/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "targetUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Llv4/h;

    .line 8
    .line 9
    invoke-direct {v0}, Llv4/h;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Llv4/g;

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->a:Lcom/tencent/mobileqq/vas/perception/api/impl/n;

    .line 16
    .line 17
    invoke-direct {v2, p1, p2, p3}, Lcom/tencent/mobileqq/vas/perception/api/impl/n;->m(IILjava/lang/String;)Llv4/g;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x0

    .line 22
    aput-object p1, v1, p2

    .line 23
    .line 24
    iput-object v1, v0, Llv4/h;->a:[Llv4/g;

    .line 25
    .line 26
    const-class p1, Lcom/tencent/mobileqq/vas/api/IPbProtocol;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/vas/api/IPbProtocol;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance p3, Lcom/tencent/mobileqq/vas/perception/api/impl/b;

    .line 39
    .line 40
    invoke-direct {p3, p4}, Lcom/tencent/mobileqq/vas/perception/api/impl/b;-><init>(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p4, "trpc.qqva.privilege_experience_server.Logic.SsoGuide"

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p4, p2, p3}, Lcom/tencent/mobileqq/vas/api/IPbProtocol;->request(Ljava/lang/String;[BLcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final z(ILcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;)V
    .locals 2
    .param p2    # Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult<",
            "Llv4/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Llv4/l;

    .line 2
    .line 3
    invoke-direct {v0}, Llv4/l;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Llv4/l;->a:I

    .line 7
    .line 8
    const-class p1, Lcom/tencent/mobileqq/vas/api/IPbProtocol;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/vas/api/IPbProtocol;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/vas/perception/api/impl/g;

    .line 21
    .line 22
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/vas/perception/api/impl/g;-><init>(Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "trpc.qqva.privilege_experience_server.Logic.SsoObtainExperience"

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/mobileqq/vas/api/IPbProtocol;->request(Ljava/lang/String;[BLcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

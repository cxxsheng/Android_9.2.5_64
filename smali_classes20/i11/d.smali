.class public final Li11/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Li11/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li11/d;

    .line 2
    .line 3
    invoke-direct {v0}, Li11/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li11/d;->a:Li11/d;

    .line 7
    .line 8
    sget-object v0, Li11/d$b;->m:Li11/d$b;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    sget-object v0, Li11/d$a;->m:Li11/d$a;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Li11/d;->b:Lkotlin/Lazy;

    .line 20
    .line 21
    sget-object v0, Li11/d$c;->m:Li11/d$c;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Li11/d;->c:Lkotlin/Lazy;

    .line 28
    .line 29
    sget-object v0, Li11/d$d;->m:Li11/d$d;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ll11/ab;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v2, Ll11/aa;

    .line 2
    .line 3
    invoke-direct {v2}, Ll11/aa;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v3, Ll11/ab;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v3, v0, v0, v1, v0}, Ll11/ab;-><init>(Ll11/r;Ll11/v;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Li11/d$e;

    .line 14
    .line 15
    invoke-direct {v4, p1}, Li11/d$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "trpc.ecom.qplus_deliver_access_svr.QplusAccessSvr/GetAccount"

    .line 19
    .line 20
    .line 21
    move-object v0, p0

    .line 22
    move-object v5, p2

    .line 23
    invoke-virtual/range {v0 .. v5}, Li11/d;->c(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bp;Lcom/tencent/hippykotlin/demo/pages/base/bq;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ll11/aj;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b:Lcom/tencent/hippykotlin/demo/pages/base/bz;

    .line 2
    .line 3
    new-instance v2, Ll11/ai;

    .line 4
    .line 5
    invoke-direct {v2, p1}, Ll11/ai;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v3, Ll11/aj;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-direct {v3, p1}, Ll11/aj;-><init>(Ll11/ba;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Li11/d$f;

    .line 15
    .line 16
    invoke-direct {v4, p2}, Li11/d$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Li11/d$g;

    .line 20
    .line 21
    invoke-direct {v5, p3}, Li11/d$g;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "trpc.ecom.qplus_deliver_access_svr.QplusAccessSvr/GetPromotionDetail"

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/base/bz;->c1(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bp;Lcom/tencent/hippykotlin/demo/pages/base/bq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bp;Lcom/tencent/hippykotlin/demo/pages/base/bq;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REQ::",
            "Lcom/tencent/hippykotlin/demo/pages/base/bp;",
            "RSP::",
            "Lcom/tencent/hippykotlin/demo/pages/base/bq<",
            "TRSP;>;>(",
            "Ljava/lang/String;",
            "TREQ;TRSP;",
            "Lkotlin/jvm/functions/Function2<",
            "-TRSP;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p2}, Lcom/tencent/hippykotlin/demo/pages/base/bp;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v5, Li11/d$h;

    .line 12
    .line 13
    invoke-direct {v5, p5, p3, p4}, Li11/d$h;-><init>(Lkotlin/jvm/functions/Function2;Lcom/tencent/hippykotlin/demo/pages/base/bq;Lkotlin/jvm/functions/Function2;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v2, p1

    .line 20
    invoke-static/range {v1 .. v7}, Lcom/tencent/hippykotlin/demo/pages/base/b;->t1(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

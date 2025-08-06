.class public final Lyt0/av;
.super Lcr0/e;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcr0/e<",
        "Lcr0/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final u:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcr0/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyt0/av$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lyt0/av$b;-><init>(Lyt0/av;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lyt0/av;->u:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic T2(Lyt0/av;)Lcr0/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcr0/a;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lyt0/av$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lyt0/av$a;-><init>(Lyt0/av;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final N2()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->N2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lyt0/av;->U2()Lzz0/aw;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lzz0/aw;->c1()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lyt0/av;->U2()Lzz0/aw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lyt0/ax;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, p0, v2, v3}, Lyt0/ax;-><init>(Lyt0/av;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v1}, Lzz0/aw;->d1(ZLcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function3;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final S2(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "onPendantChanged"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "KTVLivePendantCard did receive onPendantChanged"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lyt0/av;->U2()Lzz0/aw;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lyt0/ax;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, v1, p2}, Lyt0/ax;-><init>(Lyt0/av;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, p2, v0}, Lzz0/aw;->d1(ZLcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function3;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final U2()Lzz0/aw;
    .locals 1

    .line 1
    iget-object v0, p0, Lyt0/av;->u:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzz0/aw;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lcr0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcr0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

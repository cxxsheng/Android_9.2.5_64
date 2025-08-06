.class public final Lh71/cd;
.super Lcom/tencent/hippykotlin/demo/pages/base/a;
.source "P"


# instance fields
.field public a0:Lh71/ce;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 2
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
    iget-object v0, p0, Lh71/cd;->a0:Lh71/ce;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "viewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lh71/ce;->Z0()Lh71/ce$d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lh71/cf;->a(Lh71/ce$d;)Lh71/ce$c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lh71/ce$c;->a:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    :cond_1
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    :cond_2
    new-instance v1, Lh71/cd$a;

    .line 30
    .line 31
    invoke-direct {v1, v0, p0}, Lh71/cd$a;-><init>(Ljava/lang/String;Lh71/cd;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public final H2()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->H2()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "KRNotifyModule"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/pager/Pager;->getModule(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/kuikly/core/module/l;

    .line 12
    .line 13
    new-instance v1, Lh71/ce;

    .line 14
    .line 15
    invoke-static {p0}, Lyq0/a;->b(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2, v0}, Lh71/ce;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/b;Lcom/tencent/kuikly/core/module/l;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lh71/cd;->a0:Lh71/ce;

    .line 23
    .line 24
    return-void
.end method

.method public final e1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/pager/Pager;->e1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh71/cd;->a0:Lh71/ce;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "viewModel"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lh71/ce;->b1()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.class public final Ld11/ce;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lcom/tencent/kuikly/core/base/k;",
        "Lcom/tencent/kuikly/core/base/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final u:Ld11/cf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld11/cf;)V
    .locals 0
    .param p1    # Ld11/cf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld11/ce;->u:Ld11/cf;

    .line 5
    .line 6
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
    iget-object v0, p0, Ld11/ce;->u:Ld11/cf;

    .line 2
    .line 3
    iget-object v0, v0, Ld11/cf;->a:Lh11/j;

    .line 4
    .line 5
    new-instance v1, Ld11/ce$a;

    .line 6
    .line 7
    invoke-direct {v1, v0, p0}, Ld11/ce$a;-><init>(Lh11/j;Ld11/ce;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/base/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/base/k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/base/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/base/l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.class public final Lh41/cz;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lh41/da;",
        "Lh41/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final u:Lh41/da;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh41/da;

    .line 5
    .line 6
    invoke-direct {v0}, Lh41/da;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh41/cz;->u:Lh41/da;

    .line 10
    .line 11
    return-void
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
    new-instance v0, Lh41/cz$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lh41/cz$a;-><init>(Lh41/cz;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final N2()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->N2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final R2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh41/cz;->u:Lh41/da;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lh41/da;->H3(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    iget-object v0, p0, Lh41/cz;->u:Lh41/da;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lh41/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lh41/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

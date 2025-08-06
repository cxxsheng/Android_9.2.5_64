.class public Lbr0/f;
.super Lcom/tencent/kuikly/core/views/TextView;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lbr0/f;",
        "Lcom/tencent/kuikly/core/views/TextView;",
        "Lcom/tencent/kuikly/core/layout/FlexNode;",
        "node",
        "",
        "width",
        "height",
        "Lcom/tencent/kuikly/core/layout/h;",
        "measureOutput",
        "",
        "j",
        "Lcom/tencent/kuikly/core/views/ci;",
        "j2",
        "Lcom/tencent/kuikly/core/views/TextEvent;",
        "k2",
        "<init>",
        "()V",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/TextView;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbr0/f;->j2()Lcom/tencent/kuikly/core/views/ci;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbr0/f;->k2()Lcom/tencent/kuikly/core/views/TextEvent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public j(Lcom/tencent/kuikly/core/layout/FlexNode;FFLcom/tencent/kuikly/core/layout/h;)V
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/layout/FlexNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/kuikly/core/layout/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lbr0/d;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lbr0/d;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lbr0/d;->J3()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lbr0/d;->K3(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lbr0/d;->I3()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lbr0/d;->s1(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lbr0/d;->K3(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/kuikly/core/views/TextView;->j(Lcom/tencent/kuikly/core/layout/FlexNode;FFLcom/tencent/kuikly/core/layout/h;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public j2()Lcom/tencent/kuikly/core/views/ci;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lbr0/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lbr0/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public k2()Lcom/tencent/kuikly/core/views/TextEvent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lbr0/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lbr0/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

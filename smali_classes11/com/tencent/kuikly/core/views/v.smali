.class public Lcom/tencent/kuikly/core/views/v;
.super Lcom/tencent/kuikly/core/views/internal/GroupView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/views/internal/GroupView<",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lcom/tencent/kuikly/core/views/u;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/v;",
        "Lcom/tencent/kuikly/core/views/internal/GroupView;",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lcom/tencent/kuikly/core/views/u;",
        "F2",
        "G2",
        "",
        "H1",
        "",
        "Y1",
        "",
        "E2",
        "<init>",
        "()V",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/internal/GroupView;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public E2()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/views/internal/GroupView;->E2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public F2()Lcom/tencent/kuikly/core/views/t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/views/t;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public G2()Lcom/tencent/kuikly/core/views/u;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/views/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/views/u;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public H1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "KRView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public Y1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ViewContainer;->t2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/v;->F2()Lcom/tencent/kuikly/core/views/t;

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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/v;->G2()Lcom/tencent/kuikly/core/views/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

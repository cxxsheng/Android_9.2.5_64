.class public abstract Lcom/tencent/kuikly/core/views/internal/GroupView;
.super Lcom/tencent/kuikly/core/base/ViewContainer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Lcom/tencent/kuikly/core/views/internal/GroupAttr;",
        "E:",
        "Lcom/tencent/kuikly/core/views/internal/GroupEvent;",
        ">",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "TA;TE;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u00032\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0005B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/internal/GroupView;",
        "Lcom/tencent/kuikly/core/views/internal/GroupAttr;",
        "A",
        "Lcom/tencent/kuikly/core/views/internal/GroupEvent;",
        "E",
        "Lcom/tencent/kuikly/core/base/ViewContainer;",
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
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ViewContainer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public E2()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/views/internal/GroupView$bringToFront$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/kuikly/core/views/internal/GroupView$bringToFront$1;-><init>(Lcom/tencent/kuikly/core/views/internal/GroupView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->A1(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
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

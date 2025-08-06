.class public final Lcom/tencent/ntcompose/core/l;
.super Landroidx/compose/runtime/AbstractApplier;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/runtime/AbstractApplier<",
        "Lcom/tencent/ntcompose/core/ComposeRenderView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\r\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J\u0018\u0010\n\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J \u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005H\u0016J\u0008\u0010\u000f\u001a\u00020\u0008H\u0014J\u0018\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005H\u0016R\u0014\u0010\u0012\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/ntcompose/core/l;",
        "Landroidx/compose/runtime/AbstractApplier;",
        "Lcom/tencent/ntcompose/core/ComposeRenderView;",
        "",
        "c",
        "",
        "index",
        "instance",
        "",
        "a",
        "b",
        "from",
        "to",
        "count",
        "move",
        "onClear",
        "remove",
        "Lcom/tencent/ntcompose/core/ComposeRenderView;",
        "view",
        "<init>",
        "(Lcom/tencent/ntcompose/core/ComposeRenderView;)V",
        "ntcompose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/ntcompose/core/ComposeRenderView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ntcompose/core/ComposeRenderView;)V
    .locals 1
    .param p1    # Lcom/tencent/ntcompose/core/ComposeRenderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/compose/runtime/AbstractApplier;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ntcompose/core/l;->a:Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 11
    .line 12
    return-void
.end method

.method private final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/core/l;->a:Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->R()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ntcompose/activity/c;->b(Lcom/tencent/kuikly/core/pager/b;)Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->o0()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v2

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    return v2
.end method


# virtual methods
.method public a(ILcom/tencent/ntcompose/core/ComposeRenderView;)V
    .locals 0
    .param p2    # Lcom/tencent/ntcompose/core/ComposeRenderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "instance"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b(ILcom/tencent/ntcompose/core/ComposeRenderView;)V
    .locals 1
    .param p2    # Lcom/tencent/ntcompose/core/ComposeRenderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "instance"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ntcompose/core/l;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 14
    .line 15
    const-string/jumbo p2, "ViewApplier"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "insertTopDown"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/AbstractApplier;->getCurrent()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ntcompose/core/ComposeRenderView;->d(ILcom/tencent/ntcompose/core/ComposeRenderView;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public bridge synthetic insertBottomUp(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ntcompose/core/l;->a(ILcom/tencent/ntcompose/core/ComposeRenderView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic insertTopDown(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ntcompose/core/l;->b(ILcom/tencent/ntcompose/core/ComposeRenderView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public move(III)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ntcompose/core/l;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 8
    .line 9
    const-string/jumbo p2, "ViewApplier"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "move"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2, p3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/AbstractApplier;->getCurrent()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/ntcompose/core/ComposeRenderView;->f(III)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected onClear()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ntcompose/core/l;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 8
    .line 9
    const-string/jumbo v1, "ViewApplier"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onClear"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/AbstractApplier;->getCurrent()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/ntcompose/core/ComposeRenderView;->g()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public remove(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ntcompose/core/l;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 8
    .line 9
    const-string/jumbo p2, "ViewApplier"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "remove"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/AbstractApplier;->getCurrent()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ntcompose/core/ComposeRenderView;->h(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.class public final Lxz/g;
.super Lcom/tencent/biz/pubaccount/weishi/player/h;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\t\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J,\u0010\u000e\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lxz/g;",
        "Lcom/tencent/biz/pubaccount/weishi/player/h;",
        "Lcom/tencent/biz/pubaccount/weishi/player/e;",
        "playParam",
        "",
        "r",
        "",
        "e",
        "q",
        "p",
        "model",
        "what",
        "",
        "errorMsg",
        "c",
        "Lxz/a;",
        "b",
        "Lxz/a;",
        "floating",
        "<init>",
        "(Lxz/a;)V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final b:Lxz/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxz/a;)V
    .locals 1
    .param p1    # Lxz/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "floating"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/h;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxz/g;->b:Lxz/a;

    .line 11
    .line 12
    return-void
.end method

.method private final r(Lcom/tencent/biz/pubaccount/weishi/player/e;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/biz/pubaccount/weishi/player/l;->d:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method


# virtual methods
.method public c(Lcom/tencent/biz/pubaccount/weishi/player/e;IILjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/player/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/player/h;->c(Lcom/tencent/biz/pubaccount/weishi/player/e;IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxz/g;->b:Lxz/a;

    .line 5
    .line 6
    invoke-interface {p1}, Lxz/a;->f()Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;->onVideoError(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public e(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/player/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/h;->e(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxz/g;->b:Lxz/a;

    .line 5
    .line 6
    invoke-interface {v0}, Lxz/a;->f()Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lxz/g;->r(Lcom/tencent/biz/pubaccount/weishi/player/e;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;->onVideoStart(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public p(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/player/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/h;->p(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxz/g;->b:Lxz/a;

    .line 5
    .line 6
    invoke-interface {v0}, Lxz/a;->f()Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lxz/g;->r(Lcom/tencent/biz/pubaccount/weishi/player/e;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;->onVideoStart(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public q(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/player/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/h;->q(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxz/g;->b:Lxz/a;

    .line 5
    .line 6
    invoke-interface {p1}, Lxz/a;->f()Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;->onVideoBuffering()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

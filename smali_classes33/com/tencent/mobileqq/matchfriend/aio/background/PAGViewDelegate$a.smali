.class final Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/libpag/PAGImageView$PAGImageViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate$a;",
        "Lorg/libpag/PAGImageView$PAGImageViewListener;",
        "Lorg/libpag/PAGImageView;",
        "view",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationRepeat",
        "onAnimationUpdate",
        "Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate$b;",
        "d",
        "Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate$b;",
        "listener",
        "<init>",
        "(Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate$b;)V",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate$b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate$a;->d:Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate$b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Lorg/libpag/PAGImageView;)V
    .locals 1
    .param p1    # Lorg/libpag/PAGImageView;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate$a;->d:Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate$b;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate$b;->onAnimationCancel(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAnimationEnd(Lorg/libpag/PAGImageView;)V
    .locals 1
    .param p1    # Lorg/libpag/PAGImageView;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate$a;->d:Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate$b;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate$b;->onAnimationEnd(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAnimationRepeat(Lorg/libpag/PAGImageView;)V
    .locals 1
    .param p1    # Lorg/libpag/PAGImageView;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate$a;->d:Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate$b;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate$b;->a(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAnimationStart(Lorg/libpag/PAGImageView;)V
    .locals 1
    .param p1    # Lorg/libpag/PAGImageView;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate$a;->d:Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate$b;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate$b;->onAnimationStart(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAnimationUpdate(Lorg/libpag/PAGImageView;)V
    .locals 1
    .param p1    # Lorg/libpag/PAGImageView;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate$a;->d:Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate$b;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate$b;->onAnimationUpdate(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

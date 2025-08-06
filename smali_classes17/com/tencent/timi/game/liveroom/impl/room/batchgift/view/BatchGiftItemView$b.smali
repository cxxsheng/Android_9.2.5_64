.class public final Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/libpag/PAGView$PAGViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\n\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView$b",
        "Lorg/libpag/PAGView$PAGViewListener;",
        "Lorg/libpag/PAGView;",
        "pagView",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationCancel",
        "p0",
        "onAnimationRepeat",
        "onAnimationUpdate",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView$b;->d:Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Lorg/libpag/PAGView;)V
    .locals 2
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x4

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :goto_0
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView$b;->d:Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;->c(Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;)Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView$a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView$b;->d:Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;->b(Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;)Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView$b;->d:Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;->d(Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-interface {p1, v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView$a;->d(Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/a;I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView$b;->d:Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;->i()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onAnimationEnd(Lorg/libpag/PAGView;)V
    .locals 2
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x4

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :goto_0
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView$b;->d:Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;->c(Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;)Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView$a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView$b;->d:Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;->b(Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;)Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView$b;->d:Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;->d(Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-interface {p1, v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView$a;->b(Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/a;I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView$b;->d:Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;->i()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onAnimationRepeat(Lorg/libpag/PAGView;)V
    .locals 0
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationStart(Lorg/libpag/PAGView;)V
    .locals 2
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :goto_0
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView$b;->d:Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;->c(Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;)Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView$a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView$b;->d:Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;->b(Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;)Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView$b;->d:Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;->d(Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-interface {p1, v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/BatchGiftItemView$a;->a(Lcom/tencent/timi/game/liveroom/impl/room/batchgift/view/a;I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onAnimationUpdate(Lorg/libpag/PAGView;)V
    .locals 0
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

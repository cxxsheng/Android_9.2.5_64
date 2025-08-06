.class public final Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindBookshelfAnimate$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/holder/LibraryImageViewHolder;->bindBookshelfAnimate(Lcom/tencent/state/library/data/LibraryDecoratorItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u001c\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010\t\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0007\u001a\u00020\nH\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u000c\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/state/library/holder/LibraryImageViewHolder$bindBookshelfAnimate$1$drawListener$1",
        "Lcom/tencent/image/URLDrawable$URLDrawableListener;",
        "onLoadCanceled",
        "",
        "p0",
        "Lcom/tencent/image/URLDrawable;",
        "onLoadFialed",
        "p1",
        "",
        "onLoadProgressed",
        "",
        "onLoadSuccessed",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $drawable:Lcom/tencent/image/URLDrawable;

.field final synthetic $image$inlined:Lcom/tencent/state/data/Image;

.field final synthetic this$0:Lcom/tencent/state/library/holder/LibraryImageViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/image/URLDrawable;Lcom/tencent/state/library/holder/LibraryImageViewHolder;Lcom/tencent/state/data/Image;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindBookshelfAnimate$$inlined$let$lambda$1;->$drawable:Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindBookshelfAnimate$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/library/holder/LibraryImageViewHolder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindBookshelfAnimate$$inlined$let$lambda$1;->$image$inlined:Lcom/tencent/state/data/Image;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 1
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindBookshelfAnimate$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/library/holder/LibraryImageViewHolder;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/state/library/holder/LibraryImageViewHolder;->access$getAnimateImageView$p(Lcom/tencent/state/library/holder/LibraryImageViewHolder;)Lcom/tencent/state/view/SquareImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindBookshelfAnimate$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/library/holder/LibraryImageViewHolder;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/state/library/holder/LibraryImageViewHolder;->access$getAnimateImageView$p(Lcom/tencent/state/library/holder/LibraryImageViewHolder;)Lcom/tencent/state/view/SquareImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 p2, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 1
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->isAnim()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindBookshelfAnimate$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/library/holder/LibraryImageViewHolder;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindBookshelfAnimate$$inlined$let$lambda$1$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindBookshelfAnimate$$inlined$let$lambda$1$1;-><init>(Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindBookshelfAnimate$$inlined$let$lambda$1;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/state/library/holder/LibraryImageViewHolder;->access$setOnAnimatePlayRepeatListener$p(Lcom/tencent/state/library/holder/LibraryImageViewHolder;Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindBookshelfAnimate$$inlined$let$lambda$1;->$drawable:Lcom/tencent/image/URLDrawable;

    .line 21
    .line 22
    const-string/jumbo v0, "drawable"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of v0, p1, Lcom/tencent/image/ApngDrawable;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    :cond_0
    check-cast p1, Lcom/tencent/image/ApngDrawable;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindBookshelfAnimate$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/library/holder/LibraryImageViewHolder;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/state/library/holder/LibraryImageViewHolder;->access$getOnAnimatePlayRepeatListener$p(Lcom/tencent/state/library/holder/LibraryImageViewHolder;)Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/image/ApngDrawable;->setOnPlayRepeatListener(Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindBookshelfAnimate$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/library/holder/LibraryImageViewHolder;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/state/library/holder/LibraryImageViewHolder;->access$getAnimateImageView$p(Lcom/tencent/state/library/holder/LibraryImageViewHolder;)Lcom/tencent/state/view/SquareImageView;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

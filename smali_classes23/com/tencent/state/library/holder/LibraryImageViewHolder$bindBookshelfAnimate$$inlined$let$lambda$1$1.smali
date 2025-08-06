.class public final Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindBookshelfAnimate$$inlined$let$lambda$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindBookshelfAnimate$$inlined$let$lambda$1;->onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/state/library/holder/LibraryImageViewHolder$bindBookshelfAnimate$1$drawListener$1$onLoadSuccessed$1",
        "Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;",
        "onPlayRepeat",
        "",
        "round",
        "",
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
.field final synthetic this$0:Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindBookshelfAnimate$$inlined$let$lambda$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindBookshelfAnimate$$inlined$let$lambda$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindBookshelfAnimate$$inlined$let$lambda$1$1;->this$0:Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindBookshelfAnimate$$inlined$let$lambda$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPlayRepeat(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindBookshelfAnimate$$inlined$let$lambda$1$1;->this$0:Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindBookshelfAnimate$$inlined$let$lambda$1;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindBookshelfAnimate$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/library/holder/LibraryImageViewHolder;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/state/library/holder/LibraryImageViewHolder;->access$getAnimateImageView$p(Lcom/tencent/state/library/holder/LibraryImageViewHolder;)Lcom/tencent/state/view/SquareImageView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

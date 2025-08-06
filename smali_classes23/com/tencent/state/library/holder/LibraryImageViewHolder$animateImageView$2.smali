.class final Lcom/tencent/state/library/holder/LibraryImageViewHolder$animateImageView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/holder/LibraryImageViewHolder;-><init>(Lcom/tencent/state/square/databinding/VasSquareItemLibraryImageBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/state/view/SquareImageView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/state/view/SquareImageView;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/library/holder/LibraryImageViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/holder/LibraryImageViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/holder/LibraryImageViewHolder$animateImageView$2;->this$0:Lcom/tencent/state/library/holder/LibraryImageViewHolder;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/state/view/SquareImageView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/state/library/holder/LibraryImageViewHolder$animateImageView$2;->this$0:Lcom/tencent/state/library/holder/LibraryImageViewHolder;

    invoke-virtual {v0}, Lcom/tencent/state/library/holder/LibraryImageViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemLibraryImageBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemLibraryImageBinding;->animateView:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/tencent/state/view/SquareImageView;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/tencent/state/view/SquareImageView;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/library/holder/LibraryImageViewHolder$animateImageView$2;->invoke()Lcom/tencent/state/view/SquareImageView;

    move-result-object v0

    return-object v0
.end method

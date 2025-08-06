.class final Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/RatingBar$OnRatingBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->ch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Landroid/widget/RatingBar;",
        "rating",
        "",
        "<anonymous parameter 2>",
        "",
        "onRatingChanged"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment$c;->d:Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onRatingChanged(Landroid/widget/RatingBar;FZ)V
    .locals 0
    .param p1    # Landroid/widget/RatingBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment$c;->d:Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->Xg(Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;)Landroid/widget/RatingBar;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3, p2}, Landroid/widget/RatingBar;->setRating(F)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;->Wg(Lcom/tencent/ecommerce/biz/comment/ECBuyerOrderCommentFragment;)Lcom/tencent/ecommerce/biz/comment/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    float-to-int p2, p2

    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/comment/b;->B1(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

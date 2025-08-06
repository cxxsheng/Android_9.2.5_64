.class final Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$ECQShopReviewCommentAdapter$ItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment;->dh(Lcom/tencent/ecommerce/repo/comment/c;)V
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "onItemClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/repo/comment/c;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/repo/comment/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$e;->a:Lcom/tencent/ecommerce/repo/comment/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(I)V
    .locals 6

    .line 1
    sget-object v0, Lg90/a;->b:Lg90/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$e;->a:Lcom/tencent/ecommerce/repo/comment/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/comment/c;->b()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x0

    .line 12
    move v2, p1

    .line 13
    invoke-static/range {v0 .. v5}, Lg90/a;->b(Lg90/a;Ljava/util/List;ILjava/util/HashMap;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

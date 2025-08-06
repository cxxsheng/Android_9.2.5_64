.class final Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment;->bh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/ecommerce/repo/comment/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/comment/c;",
        "it",
        "",
        "a",
        "(Lcom/tencent/ecommerce/repo/comment/c;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$c;->d:Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/repo/comment/c;)V
    .locals 3
    .param p1    # Lcom/tencent/ecommerce/repo/comment/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$c;->d:Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment;->Wg(Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$c;->d:Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment;->Xg(Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 25
    .line 26
    const v0, 0x69080178

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/ecommerce/base/ui/i;->b(ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$c;->d:Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment;->Wg(Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$c;->d:Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment;->Xg(Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$c;->d:Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment;

    .line 54
    .line 55
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment;->Zg(Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment;Lcom/tencent/ecommerce/repo/comment/c;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/repo/comment/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$c;->a(Lcom/tencent/ecommerce/repo/comment/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

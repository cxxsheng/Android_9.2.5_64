.class public final Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1$a",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "",
        "onGlobalLayout",
        "vas-adv-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

.field final synthetic e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic f:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdCoverView;

.field final synthetic h:[I

.field final synthetic i:I

.field final synthetic m:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdCoverView;[III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1$a;->d:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1$a;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1$a;->f:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdCoverView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1$a;->h:[I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1$a;->i:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1$a;->m:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1$a;->d:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1$a;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/mobileqq/vas/adv/recommendad/a$b;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1$a;->f:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdCoverView;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1$a;->h:[I

    .line 10
    .line 11
    iget v4, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1$a;->i:I

    .line 12
    .line 13
    iget v5, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1$a;->m:I

    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;->e(Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView;Lcom/tencent/mobileqq/vas/adv/recommendad/a$b;Landroid/view/View;[III)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdView$startRecommendAdAnimation$1$a;->f:Lcom/tencent/mobileqq/vas/adv/recommendad/RecommendAdCoverView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

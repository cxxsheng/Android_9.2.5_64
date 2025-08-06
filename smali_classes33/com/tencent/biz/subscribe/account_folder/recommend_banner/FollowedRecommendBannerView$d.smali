.class Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView$d;->d:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView$d;->d:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->b(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;)Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView$d;->d:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

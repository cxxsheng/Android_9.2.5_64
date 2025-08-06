.class Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/account_folder/recommend_banner/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->h(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView$a;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZI)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView$a;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->b(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;)Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView$a;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->b(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;)Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->n()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView$a;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->b(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;)Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->n()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-lt p2, p1, :cond_1

    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView$a;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->c(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "auth_person"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "reco_follow"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 p1, 0x0

    .line 55
    new-array v5, p1, [Ljava/lang/String;

    .line 56
    .line 57
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

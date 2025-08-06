.class Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$1;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetRecommendUserListRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$1;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$1;Ljava/util/List;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$1$1;->f:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$1$1;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$1$1;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$1$1;->f:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$1;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;->b(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;)Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$1$1;->f:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$1;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;->b(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;)Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$1$1;->d:Ljava/util/List;

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$1$1;->e:Z

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$a;->a(Ljava/util/List;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

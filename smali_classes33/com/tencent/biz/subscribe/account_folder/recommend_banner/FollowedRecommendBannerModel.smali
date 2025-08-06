.class public Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$a;
    }
.end annotation


# instance fields
.field private a:LNS_COMM/COMM$StCommonExt;

.field private b:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$a;

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;)Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;->b:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;LNS_COMM/COMM$StCommonExt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;->a:LNS_COMM/COMM$StCommonExt;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d()LNS_COMM/COMM$StCommonExt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;->a:LNS_COMM/COMM$StCommonExt;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;->b:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$a;

    .line 2
    .line 3
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;->c:J

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/biz/richframework/network/request/SubscribeGetRecommendUserListRequest;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;->a:LNS_COMM/COMM$StCommonExt;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/tencent/biz/richframework/network/request/SubscribeGetRecommendUserListRequest;-><init>(Ljava/lang/String;LNS_COMM/COMM$StCommonExt;II)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$1;-><init>(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method

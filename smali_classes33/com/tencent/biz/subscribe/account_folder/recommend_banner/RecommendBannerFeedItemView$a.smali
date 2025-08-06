.class Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView;->c(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView$a;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public beforeClick()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView$a;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView;->a(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView$a;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView;->a(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 17
    .line 18
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "auth_page"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "recom_follow_b"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v0, 0x4

    .line 33
    new-array v6, v0, [Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const-string/jumbo v7, ""

    .line 37
    .line 38
    .line 39
    aput-object v7, v6, v0

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v8, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView$a;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView;

    .line 47
    .line 48
    invoke-static {v8}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView;->b(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView;)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v7, 0x1

    .line 63
    aput-object v0, v6, v7

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView$a;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView;->a(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 72
    .line 73
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v7, 0x2

    .line 80
    aput-object v0, v6, v7

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView$a;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView;->a(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v7, 0x3

    .line 95
    aput-object v0, v6, v7

    .line 96
    .line 97
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

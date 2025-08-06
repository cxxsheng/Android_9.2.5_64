.class Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/utils/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;->onLongClick(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a$a;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/tencent/biz/subscribe/event/RecommendFeedbackEvent;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a$a;->a:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView$a;->d:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->c(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lcom/tencent/biz/subscribe/event/RecommendFeedbackEvent;-><init>(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.class Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->x(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

.field final synthetic e:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;->e:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;->e:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->u(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;->e:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;->e:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 31
    .line 32
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Lcom/tencent/biz/subscribe/SubscribeUtils;->r(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;->e:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->t(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;->e:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v2, 0x7f125e98

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;->e:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;->v(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView;Z)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/tencent/biz/subscribe/network/DoLikeRequest;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Lcom/tencent/biz/subscribe/network/DoLikeRequest;-><init>(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v2, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a$a;

    .line 92
    .line 93
    invoke-direct {v2, p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a$a;-><init>(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedItemView$a;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

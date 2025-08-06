.class Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDelFeedRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$c;->a:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDelFeedRsp;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$c;->a:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a:Landroid/app/Activity;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p5, 0x0

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long p2, p3, v0

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lcom/tencent/biz/subscribe/event/SubscribeFeedsEvent;

    .line 23
    .line 24
    iget-object p3, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$c;->a:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 25
    .line 26
    invoke-static {p3}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lq70/b;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iget-object p3, p3, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 31
    .line 32
    iget-object p3, p3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    const/4 p4, 0x3

    .line 39
    invoke-direct {p2, p3, p4}, Lcom/tencent/biz/subscribe/event/SubscribeFeedsEvent;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$c;->a:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a:Landroid/app/Activity;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$c;->a:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a:Landroid/app/Activity;

    .line 55
    .line 56
    const p2, 0x7f1261c0

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p1, p2, p5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    :goto_0
    const p2, 0x7f1261c4

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const/4 p3, 0x1

    .line 79
    invoke-static {p1, p3, p2, p5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDelFeedRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$c;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDelFeedRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

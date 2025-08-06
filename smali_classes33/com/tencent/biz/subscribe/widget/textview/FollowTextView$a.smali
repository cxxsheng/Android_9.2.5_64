.class Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$a;
.super Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->h(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$a;->a:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFollowPublicAccount(ZLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;->onFollowPublicAccount(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$a;->a:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p2, v0}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->e(Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;Z)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$a;->a:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->c(Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$a;->a:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->d(Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p1, v0, p2}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->f(Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;ZLNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$a;->a:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->o(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$a;->a:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->d(Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$a;->a:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->a(Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;)Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$e;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$a;->a:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->a(Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;)Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$e;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$a;->a:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 57
    .line 58
    invoke-static {p2}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->d(Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p1, v0, p2}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$e;->a(ZLNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$a;->a:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->d(Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 78
    .line 79
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {p2, v0, v1}, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;-><init>(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$a;->a:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const p2, 0x7f1208ee

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_0
    return-void
.end method

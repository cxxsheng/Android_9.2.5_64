.class Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$b;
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
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$b;->a:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUnfollowPublicAccount(ZLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;->onUnfollowPublicAccount(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$b;->a:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p2, v0}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->e(Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;Z)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$b;->a:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->c(Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$b;->a:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->d(Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->f(Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;ZLNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$b;->a:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->o(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$b;->a:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->d(Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$b;->a:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->a(Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;)Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$e;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$b;->a:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->a(Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;)Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$e;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$b;->a:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->d(Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p1, p2, v0}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$e;->a(ZLNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$b;->a:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->d(Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 79
    .line 80
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v0, p2, v1}, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;-><init>(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$b;->a:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const v0, 0x7f1208f2

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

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

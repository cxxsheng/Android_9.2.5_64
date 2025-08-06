.class public Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$AttachGoodsBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AttachGoodsBroadcastReceiver"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$AttachGoodsBroadcastReceiver;->a:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "attach_goods"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string/jumbo v0, "action_attach_goods"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$AttachGoodsBroadcastReceiver;->a:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Xl(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v0, 0x0

    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$AttachGoodsBroadcastReceiver;->a:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Xl(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;->x()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$AttachGoodsBroadcastReceiver;->a:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Xl(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$AttachGoodsBroadcastReceiver;->a:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 61
    .line 62
    invoke-static {p1, v0}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->cm(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$AttachGoodsBroadcastReceiver;->a:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-static {p1, v2}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->cm(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;Z)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$AttachGoodsBroadcastReceiver;->a:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Xl(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-ne p1, v1, :cond_1

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$AttachGoodsBroadcastReceiver;->a:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Xl(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$AttachGoodsBroadcastReceiver;->a:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Xl(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, p2}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;->setData(Ljava/util/ArrayList;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method

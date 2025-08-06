.class Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;->k()Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView$a;->d:Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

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
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView$a;->d:Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView$a;->d:Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;->v(Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView$a;->d:Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v0, v0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView$a;->d:Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mUrl:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView$a;->d:Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanGood;

    .line 52
    .line 53
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanGood;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView$a;->d:Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;->u(Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView$a;->d:Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;->u(Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 74
    .line 75
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "auth_"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView$a;->d:Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->g()Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->s(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string/jumbo v4, "clk_goods"

    .line 110
    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v1, 0x0

    .line 115
    new-array v7, v1, [Ljava/lang/String;

    .line 116
    .line 117
    invoke-static/range {v2 .. v7}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    const/16 v1, 0x1f42

    .line 121
    .line 122
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/d;->m(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

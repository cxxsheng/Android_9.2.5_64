.class Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->a(Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->a(Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->a(Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$c;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p2, v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$c;-><init>(Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/view/widget/TopicViewItem;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->b(Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;)Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/widget/TopicViewItem;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v6, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$c;

    .line 32
    .line 33
    move-object v6, p2

    .line 34
    move-object p2, v0

    .line 35
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->a(Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p2, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$c;->a:Ljava/lang/String;

    .line 48
    .line 49
    const-class v0, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;->getQQStrStartlivBe188c1d()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p2, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$c;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->c(Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 80
    .line 81
    .line 82
    move-object v0, v6

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/widget/TopicViewItem;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->d(Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->e(Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 102
    .line 103
    .line 104
    move-object v0, v6

    .line 105
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/widget/TopicViewItem;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a;->d:Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;->f(Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 114
    .line 115
    .line 116
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a$a;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a$a;-><init>(Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    move-object v0, v6

    .line 125
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/widget/TopicViewItem;

    .line 126
    .line 127
    iget-object p2, p2, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$c;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/now/view/widget/StartLiveTopicLabelListView$a;->getItemId(I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    move v1, p1

    .line 141
    move-object v2, v6

    .line 142
    move-object v3, p3

    .line 143
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 144
    .line 145
    .line 146
    return-object v6
.end method

.class public Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private checkedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private context:Landroid/content/Context;

.field private innerCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private innerOnClickListener:Landroid/view/View$OnClickListener;

.field private mInflater:Landroid/view/LayoutInflater;

.field private subMsgMaintainAuth:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;->context:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;->checkedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;->subMsgMaintainAuth:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;->subMsgMaintainAuth:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;
    .locals 1

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;->subMsgMaintainAuth:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;->subMsgMaintainAuth:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;->getItem(I)LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;->getItem(I)LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter$ViewHolder;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter$ViewHolder;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {v1, p2}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter$ViewHolder;-><init>(Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter$1;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 23
    .line 24
    sget v3, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_once_sub_item_switcher:I

    .line 25
    .line 26
    invoke-virtual {v2, v3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    sget v2, Lcom/tencent/qqmini/sdk/R$id;->tv_auth_title:I

    .line 31
    .line 32
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter$ViewHolder;->tvAuthTitle:Landroid/widget/TextView;

    .line 39
    .line 40
    sget v2, Lcom/tencent/qqmini/sdk/R$id;->iv_auth_detail:I

    .line 41
    .line 42
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/widget/ImageView;

    .line 47
    .line 48
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter$ViewHolder;->ivAuthDetail:Landroid/widget/ImageView;

    .line 49
    .line 50
    sget v2, Lcom/tencent/qqmini/sdk/R$id;->sw_auth:I

    .line 51
    .line 52
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;

    .line 57
    .line 58
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter$ViewHolder;->authSwitcher:Lcom/tencent/qqmini/sdk/launcher/widget/Switch;

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter$ViewHolder;->tvAuthTitle:Landroid/widget/TextView;

    .line 64
    .line 65
    iget-object v3, v0, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->example:LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;

    .line 66
    .line 67
    iget-object v3, v3, LNS_MINI_INTERFACE/INTERFACE$StExampleDetail;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter$ViewHolder;->ivAuthDetail:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter$ViewHolder;->ivAuthDetail:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter$ViewHolder;->authSwitcher:Lcom/tencent/qqmini/sdk/launcher/widget/Switch;

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter$ViewHolder;->authSwitcher:Lcom/tencent/qqmini/sdk/launcher/widget/Switch;

    .line 92
    .line 93
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v3, 0x1

    .line 100
    if-ne v0, v3, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const/4 v3, 0x0

    .line 104
    :goto_1
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/widget/Switch;->setChecked(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter$ViewHolder;->authSwitcher:Lcom/tencent/qqmini/sdk/launcher/widget/Switch;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;->getItemId(I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    move v2, p1

    .line 121
    move-object v3, p2

    .line 122
    move-object v4, p3

    .line 123
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 124
    .line 125
    .line 126
    return-object p2
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;->innerCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;->innerOnClickListener:Landroid/view/View$OnClickListener;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setInnerCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;->innerCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setInnerOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;->innerOnClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setSubMsgMaintainAuth(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;->subMsgMaintainAuth:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;->subMsgMaintainAuth:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public updateSubMsgItem(LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/SubMsgPermissionListAdapter;->subMsgMaintainAuth:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 18
    .line 19
    iget-object v2, v1, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->templateId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p1, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->templateId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v2, 0x2

    .line 42
    :goto_1
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

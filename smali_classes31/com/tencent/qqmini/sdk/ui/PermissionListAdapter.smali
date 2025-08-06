.class public Lcom/tencent/qqmini/sdk/ui/PermissionListAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# instance fields
.field checkedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field context:Landroid/content/Context;

.field protected mInflater:Landroid/view/LayoutInflater;

.field scopeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/auth/AuthStateItem;",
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
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/PermissionListAdapter;->context:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ui/PermissionListAdapter;->checkedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/PermissionListAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/PermissionListAdapter;->scopeList:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public changeChecked(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PermissionListAdapter;->scopeList:Ljava/util/List;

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
    check-cast v1, Lcom/tencent/qqmini/sdk/auth/AuthStateItem;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/auth/AuthStateItem;->scopeName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v2, 0x4

    .line 32
    :goto_1
    iput v2, v1, Lcom/tencent/qqmini/sdk/auth/AuthStateItem;->authFlag:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PermissionListAdapter;->scopeList:Ljava/util/List;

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

.method public getItem(I)Lcom/tencent/qqmini/sdk/auth/AuthStateItem;
    .locals 1

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PermissionListAdapter;->scopeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PermissionListAdapter;->scopeList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqmini/sdk/auth/AuthStateItem;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/ui/PermissionListAdapter;->getItem(I)Lcom/tencent/qqmini/sdk/auth/AuthStateItem;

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
    .locals 8

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/PermissionListAdapter;->context:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/ui/PermissionListAdapter;->checkedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/ui/PermissionListAdapter;->getItem(I)Lcom/tencent/qqmini/sdk/auth/AuthStateItem;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQApp()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isDemoApp()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    const-string/jumbo v2, "scope.appMsgSubscribed"

    .line 39
    .line 40
    .line 41
    iget-object v4, v1, Lcom/tencent/qqmini/sdk/auth/AuthStateItem;->scopeName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->setEnabled(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->setChecked(Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget v2, v1, Lcom/tencent/qqmini/sdk/auth/AuthStateItem;->authFlag:I

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    if-ne v2, v4, :cond_2

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    :cond_2
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->setChecked(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->getSwitch()Landroid/widget/Switch;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/auth/AuthStateItem;->scopeName:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->g()Lcom/tencent/qqmini/sdk/auth/PermissionManager;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/auth/AuthStateItem;->scopeName:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->getScopePermission(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/auth/PermissionInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    iget-object v1, v2, Lcom/tencent/qqmini/sdk/auth/PermissionInfo;->name:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/auth/AuthStateItem;->scopeName:Ljava/lang/String;

    .line 89
    .line 90
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/FormSwitchItem;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/ui/PermissionListAdapter;->getItemId(I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    move v3, p1

    .line 102
    move-object v4, p2

    .line 103
    move-object v5, p3

    .line 104
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method

.method public setScopeList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/auth/AuthStateItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PermissionListAdapter;->scopeList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/PermissionListAdapter;->scopeList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

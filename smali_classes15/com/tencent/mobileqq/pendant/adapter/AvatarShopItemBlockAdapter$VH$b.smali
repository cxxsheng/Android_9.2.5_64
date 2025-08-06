.class Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->n(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

.field final synthetic e:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$b;->e:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$b;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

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
    sget-object v0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$b;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->jumpUrl:Ljava/lang/String;

    .line 38
    .line 39
    const-class v2, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v4, v3

    .line 46
    check-cast v4, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$b;->e:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->T:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->l0(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$b;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 57
    .line 58
    iget v6, v3, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 59
    .line 60
    iget-object v7, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$b;->e:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;

    .line 61
    .line 62
    iget-object v7, v7, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->T:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 63
    .line 64
    iget v7, v7, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->I:I

    .line 65
    .line 66
    iget v8, v3, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->feeType:I

    .line 67
    .line 68
    iget-object v9, v3, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->strRuleid:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v10, "3002002"

    .line 71
    .line 72
    .line 73
    invoke-interface/range {v4 .. v10}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->getTraceDetail(IIIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    const-string/jumbo v4, "?"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "&trace_num=1&trace_detail="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "?trace_num=1&trace_detail="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :cond_2
    :goto_0
    const-string/jumbo v3, "url"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    move-object v1, v0

    .line 153
    check-cast v1, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 154
    .line 155
    const/16 v2, 0x66

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$b;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 158
    .line 159
    iget v3, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 160
    .line 161
    iget-object v4, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$b;->e:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;

    .line 162
    .line 163
    iget-object v4, v4, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->T:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;

    .line 164
    .line 165
    iget v4, v4, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter;->I:I

    .line 166
    .line 167
    iget-object v5, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->strRuleid:Ljava/lang/String;

    .line 168
    .line 169
    const-string/jumbo v6, "3002002"

    .line 170
    .line 171
    .line 172
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onAdItem(IIILjava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

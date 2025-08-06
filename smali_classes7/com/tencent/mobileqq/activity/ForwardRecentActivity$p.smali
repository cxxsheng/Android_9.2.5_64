.class Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/ForwardRecentActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/selectmember/ResultRecord;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->Y3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->k3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/widget/XListView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    move v2, v1

    .line 42
    :goto_0
    if-ge v2, v0, :cond_3

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->k3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/widget/XListView;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    instance-of v4, v3, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    check-cast v3, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 59
    .line 60
    iget-object v4, v3, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->J:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    iget v5, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 65
    .line 66
    iget v6, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 67
    .line 68
    if-ne v5, v6, :cond_2

    .line 69
    .line 70
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v5, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->e(Z)V

    .line 81
    .line 82
    .line 83
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 93
    .line 94
    const-string/jumbo v2, "100230"

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 104
    .line 105
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->P3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Lcom/tencent/mobileqq/selectmember/ResultRecord;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 109
    .line 110
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->M3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Lcom/tencent/mobileqq/selectmember/ResultRecord;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSearchResultLayout:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->m3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/search/view/f;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->m3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/search/view/f;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/view/f;->d8()V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSearchResultLayout:Landroid/widget/FrameLayout;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->I3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightType(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 80
    .line 81
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->p3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Z)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 85
    .line 86
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mOnlySingleSelection:Z

    .line 87
    .line 88
    const v2, 0x7f124c31

    .line 89
    .line 90
    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object v0, v0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftType(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 111
    .line 112
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSearchResultLayout:Landroid/widget/FrameLayout;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-ne v0, v1, :cond_4

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->J3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSearchResultLayout:Landroid/widget/FrameLayout;

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->I3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightType(I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 158
    .line 159
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->p3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Z)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->n3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_5

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftType(I)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 178
    .line 179
    iget-object v0, v0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 180
    .line 181
    const v1, 0x7f12490d

    .line 182
    .line 183
    .line 184
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 193
    .line 194
    iget-object v0, v0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftType(I)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 200
    .line 201
    iget-object v0, v0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 202
    .line 203
    const v1, 0x7f1208b4

    .line 204
    .line 205
    .line 206
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 214
    .line 215
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->m3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/search/view/f;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eqz v0, :cond_7

    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 222
    .line 223
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->m3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/search/view/f;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/search/view/f;->startSearch(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    return-void
.end method

.method public b(Z)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_e

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->m3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/search/view/f;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_e

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->C3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->j3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v12, 0x1

    .line 39
    const/4 v13, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->l3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/search/view/d;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/4 v6, 0x0

    .line 63
    const-wide/16 v7, 0x1

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 66
    .line 67
    iget-object v9, v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->appid:Ljava/lang/String;

    .line 68
    .line 69
    move v1, v2

    .line 70
    move-object v2, v4

    .line 71
    move-object v4, v5

    .line 72
    move v5, v6

    .line 73
    move-wide v6, v7

    .line 74
    move-object v8, v9

    .line 75
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/search/business/contact/fragment/ZPlanSearchFragment;->Sg(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;IJLjava/lang/String;)Lcom/tencent/mobileqq/search/business/contact/fragment/ZPlanSearchFragment;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->q3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Lcom/tencent/mobileqq/search/view/f;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->h3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 95
    .line 96
    instance-of v0, p1, Lcom/tencent/mobileqq/forward/ForwardFriendPermissionOption;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    check-cast p1, Lcom/tencent/mobileqq/forward/ForwardFriendPermissionOption;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/forward/ForwardFriendPermissionOption;->m()Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    :goto_0
    move-object v9, p1

    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 114
    .line 115
    const/4 v0, 0x6

    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->l3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/search/view/d;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const/4 v6, 0x0

    .line 123
    const-wide/16 v7, 0x1

    .line 124
    .line 125
    const/4 v10, 0x1

    .line 126
    move v1, v2

    .line 127
    move-object v2, v3

    .line 128
    move-object v3, v4

    .line 129
    move-object v4, v5

    .line 130
    move v5, v6

    .line 131
    move-wide v6, v7

    .line 132
    move v8, v10

    .line 133
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/search/business/contact/fragment/FriendPermissionSearchFragment;->Tg(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;IJILjava/util/ArrayList;)Lcom/tencent/mobileqq/search/business/contact/fragment/FriendPermissionSearchFragment;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->q3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Lcom/tencent/mobileqq/search/view/f;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_3

    .line 141
    .line 142
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 143
    .line 144
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 145
    .line 146
    instance-of v1, v0, Lcom/tencent/mobileqq/forward/ForwardH5RabbitSpringEmoteOption;

    .line 147
    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    const/4 v0, 0x7

    .line 151
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->l3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/search/view/d;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v0, v2, v13, v13, v1}, Lcom/tencent/mobileqq/search/business/contact/fragment/RabbitYearEmoteSearchFragment;->Rg(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;)Lcom/tencent/mobileqq/search/business/contact/fragment/RabbitYearEmoteSearchFragment;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->q3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Lcom/tencent/mobileqq/search/view/f;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_3

    .line 163
    .line 164
    :cond_4
    instance-of v0, v0, Lcom/tencent/mobileqq/forward/ForwardFileOption;

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->v3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_5

    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 179
    .line 180
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->E3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 184
    .line 185
    sget-object v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactsSearchNTFragment;->G:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactsSearchNTFragment$a;

    .line 186
    .line 187
    const/4 v1, 0x7

    .line 188
    const/4 v3, 0x0

    .line 189
    const/4 v4, 0x0

    .line 190
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->l3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/search/view/d;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    const/4 v6, 0x0

    .line 195
    const-wide/16 v7, 0x1

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 199
    .line 200
    invoke-static {v10}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->v3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 209
    .line 210
    invoke-static {v11}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->Y2(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/search/k;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactsSearchNTFragment$a;->a(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;IJZZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->q3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Lcom/tencent/mobileqq/search/view/f;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_3

    .line 222
    .line 223
    :cond_6
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 224
    .line 225
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 230
    .line 231
    const-string/jumbo v0, "revert_fs_filter_temp_chat"

    .line 232
    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_7

    .line 244
    .line 245
    new-instance v0, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v3, "disableFilterTempChat"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string/jumbo v3, "ForwardOption.ForwardEntranceActivity"

    .line 264
    .line 265
    .line 266
    const/4 v4, 0x2

    .line 267
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 271
    .line 272
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->Z2(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-ne v0, v12, :cond_8

    .line 277
    .line 278
    move v0, v12

    .line 279
    goto :goto_1

    .line 280
    :cond_8
    move v0, v1

    .line 281
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 282
    .line 283
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->v3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_9

    .line 292
    .line 293
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 294
    .line 295
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->E3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 296
    .line 297
    .line 298
    move v9, v1

    .line 299
    goto :goto_2

    .line 300
    :cond_9
    move v9, v0

    .line 301
    :goto_2
    if-nez p1, :cond_a

    .line 302
    .line 303
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 304
    .line 305
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 306
    .line 307
    sget-object v0, Lcom/tencent/mobileqq/forward/e;->V3:Ljava/lang/Integer;

    .line 308
    .line 309
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-nez p1, :cond_a

    .line 314
    .line 315
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 316
    .line 317
    sget-object v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactsSearchNTFragment;->G:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactsSearchNTFragment$a;

    .line 318
    .line 319
    const/4 v1, 0x7

    .line 320
    const/4 v3, 0x0

    .line 321
    const/4 v4, 0x0

    .line 322
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->l3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/search/view/d;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    const/4 v6, 0x0

    .line 327
    const-wide/16 v7, 0x1

    .line 328
    .line 329
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 330
    .line 331
    invoke-static {v10}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->v3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 340
    .line 341
    invoke-static {v11}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->Y2(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/search/k;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactsSearchNTFragment$a;->a(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;IJZZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->q3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Lcom/tencent/mobileqq/search/view/f;)V

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 354
    .line 355
    sget-object v0, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactsSearchNTFragment;->G:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactsSearchNTFragment$a;

    .line 356
    .line 357
    const/4 v1, 0x7

    .line 358
    const/4 v3, 0x0

    .line 359
    const/4 v4, 0x0

    .line 360
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->l3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/search/view/d;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    const/4 v6, 0x0

    .line 365
    const-wide/16 v7, -0x1

    .line 366
    .line 367
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 368
    .line 369
    invoke-static {v10}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->v3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Ljava/lang/Boolean;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 378
    .line 379
    invoke-static {v11}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->Y2(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/search/k;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactsSearchNTFragment$a;->a(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;IJZZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->q3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Lcom/tencent/mobileqq/search/view/f;)V

    .line 388
    .line 389
    .line 390
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 391
    .line 392
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->m3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/search/view/f;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-interface {p1}, Lcom/tencent/mobileqq/search/view/f;->getFragment()Landroidx/fragment/app/Fragment;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    if-eqz p1, :cond_b

    .line 405
    .line 406
    invoke-static {}, Lcom/tencent/mobileqq/troop/BlockTroopForwardConfig;->a()Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_b

    .line 411
    .line 412
    const-string/jumbo v0, "extra_filter_block_group"

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, v0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 416
    .line 417
    .line 418
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 421
    .line 422
    .line 423
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 424
    .line 425
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->g3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Ljava/util/Map;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_c

    .line 442
    .line 443
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 448
    .line 449
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 450
    .line 451
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 456
    .line 457
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->m3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/search/view/f;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/view/f;->m9()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_d

    .line 466
    .line 467
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 468
    .line 469
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->m3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/search/view/f;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-interface {v0, p1, v13}, Lcom/tencent/mobileqq/search/view/f;->u5(Ljava/util/List;Ljava/util/List;)V

    .line 474
    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 478
    .line 479
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->m3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/search/view/f;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-interface {v0, p1, p1}, Lcom/tencent/mobileqq/search/view/f;->u5(Ljava/util/List;Ljava/util/List;)V

    .line 484
    .line 485
    .line 486
    :goto_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 487
    .line 488
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$p;->a:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 497
    .line 498
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->m3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/search/view/f;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/view/f;->getFragment()Landroidx/fragment/app/Fragment;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    const v1, 0x7f0a5c79

    .line 507
    .line 508
    .line 509
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 510
    .line 511
    .line 512
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 513
    .line 514
    .line 515
    :cond_e
    return-void
.end method

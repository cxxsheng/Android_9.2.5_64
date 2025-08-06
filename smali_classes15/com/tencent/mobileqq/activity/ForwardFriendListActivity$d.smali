.class Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->J3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->Y2(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/mobileqq/adapter/o;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/16 v2, 0x8

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->s3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->l3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Landroid/widget/FrameLayout;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->k3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/mobileqq/search/view/f;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->k3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/mobileqq/search/view/f;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/view/f;->d8()V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->l3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Landroid/widget/FrameLayout;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_6

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->U2(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ne v0, v1, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->p3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const v1, 0x7f123f88

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->p3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const v1, 0x7f120864

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->o3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const/4 v1, 0x0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->L3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 137
    .line 138
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->s3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;Z)V

    .line 139
    .line 140
    .line 141
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->l3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Landroid/widget/FrameLayout;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-ne v0, v2, :cond_5

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->A3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->l3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Landroid/widget/FrameLayout;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_6

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->p3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const/4 v1, 0x2

    .line 182
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftType(I)V

    .line 183
    .line 184
    .line 185
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->k3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/mobileqq/search/view/f;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 194
    .line 195
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->k3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/mobileqq/search/view/f;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/search/view/f;->startSearch(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    return-void
.end method

.method public b(Z)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_7

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->k3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/mobileqq/search/view/f;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_6

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->U2(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "searchSource"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :cond_1
    move v4, v1

    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->f3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 72
    .line 73
    const/4 v2, 0x6

    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->j3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/mobileqq/search/view/d;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const/4 v7, 0x0

    .line 80
    const-wide/16 v8, 0x1

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->V2(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    move v3, v4

    .line 89
    move-object v4, v0

    .line 90
    invoke-static/range {v2 .. v10}, Lcom/tencent/mobileqq/search/business/contact/fragment/ZPlanSearchFragment;->Sg(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;IJLjava/lang/String;)Lcom/tencent/mobileqq/search/business/contact/fragment/ZPlanSearchFragment;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->r3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;Lcom/tencent/mobileqq/search/view/f;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->d3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/BaseForwardSelectionActivity;->a0:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 110
    .line 111
    instance-of v0, p1, Lcom/tencent/mobileqq/forward/ForwardFriendPermissionOption;

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    check-cast p1, Lcom/tencent/mobileqq/forward/ForwardFriendPermissionOption;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/forward/ForwardFriendPermissionOption;->m()Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    :goto_0
    move-object v11, p1

    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 129
    .line 130
    const/4 v2, 0x6

    .line 131
    const/4 v0, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->j3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/mobileqq/search/view/d;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const/4 v7, 0x0

    .line 138
    const-wide/16 v8, 0x1

    .line 139
    .line 140
    const/4 v10, 0x2

    .line 141
    move v3, v4

    .line 142
    move-object v4, v0

    .line 143
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/search/business/contact/fragment/FriendPermissionSearchFragment;->Tg(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;IJILjava/util/ArrayList;)Lcom/tencent/mobileqq/search/business/contact/fragment/FriendPermissionSearchFragment;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->r3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;Lcom/tencent/mobileqq/search/view/f;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->a3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->x3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V

    .line 168
    .line 169
    .line 170
    const/4 p1, 0x0

    .line 171
    :cond_5
    move v11, p1

    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 173
    .line 174
    sget-object v2, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactsSearchNTFragment;->G:Lcom/tencent/mobileqq/search/business/contact/fragment/ContactsSearchNTFragment$a;

    .line 175
    .line 176
    const/4 v3, 0x6

    .line 177
    const/4 v5, 0x0

    .line 178
    const/4 v6, 0x0

    .line 179
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->j3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/mobileqq/search/view/d;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    const/4 v8, 0x0

    .line 184
    const-wide/16 v9, -0x1

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->a3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->W2(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/mobileqq/search/k;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    invoke-virtual/range {v2 .. v13}, Lcom/tencent/mobileqq/search/business/contact/fragment/ContactsSearchNTFragment$a;->a(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;IJZZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->r3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;Lcom/tencent/mobileqq/search/view/f;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 206
    .line 207
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->k3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/mobileqq/search/view/f;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 212
    .line 213
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->v3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const/4 v1, 0x0

    .line 218
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/search/view/f;->u5(Ljava/util/List;Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 222
    .line 223
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 232
    .line 233
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->k3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/mobileqq/search/view/f;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/view/f;->getFragment()Landroidx/fragment/app/Fragment;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const v1, 0x7f0a5c79

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 248
    .line 249
    .line 250
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$d;->a:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 251
    .line 252
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->K3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V

    .line 253
    .line 254
    .line 255
    :cond_7
    return-void
.end method

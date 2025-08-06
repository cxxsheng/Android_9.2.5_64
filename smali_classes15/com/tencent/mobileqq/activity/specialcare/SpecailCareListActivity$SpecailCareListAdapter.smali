.class Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "SpecailCareListAdapter"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Landroid/view/View;

.field e:Landroid/view/LayoutInflater;

.field final synthetic f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "layout_inflater"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/view/LayoutInflater;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->e:Landroid/view/LayoutInflater;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->d:Landroid/view/View;

    .line 20
    .line 21
    return-object v0
.end method

.method public b(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->d:Landroid/view/View;

    .line 17
    .line 18
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->w0:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->w0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ge p1, v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->w0:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->w0:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v9, 0x9

    .line 17
    .line 18
    invoke-interface {v1, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    if-eqz v10, :cond_0

    .line 23
    .line 24
    new-array v6, v6, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v6, v8

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    aput-object v8, v6, v7

    .line 33
    .line 34
    aput-object p2, v6, v5

    .line 35
    .line 36
    aput-object v4, v6, v3

    .line 37
    .line 38
    invoke-interface {v1, v9, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/view/View;

    .line 43
    .line 44
    move-object/from16 v3, p2

    .line 45
    .line 46
    move-object v7, v1

    .line 47
    goto/16 :goto_e

    .line 48
    .line 49
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->getItemViewType(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ne v1, v7, :cond_4

    .line 54
    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->e:Landroid/view/LayoutInflater;

    .line 58
    .line 59
    const v3, 0x7f0d17dc

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3, v4, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 73
    .line 74
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->g0:Lcom/tencent/widget/XListView;

    .line 75
    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 81
    .line 82
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 83
    .line 84
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->g0:Lcom/tencent/widget/XListView;

    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 96
    .line 97
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->g0:Lcom/tencent/widget/XListView;

    .line 98
    .line 99
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 104
    .line 105
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->g0:Lcom/tencent/widget/XListView;

    .line 106
    .line 107
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-direct {v3, v5, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move-object/from16 v1, p2

    .line 119
    .line 120
    :goto_1
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 121
    .line 122
    iget-object v3, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 123
    .line 124
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 125
    .line 126
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 131
    .line 132
    const v5, 0x7f0a176f

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Landroid/widget/Button;

    .line 140
    .line 141
    const v6, 0x7f0a3358    # 1.8370006E38f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Landroid/widget/TextView;

    .line 149
    .line 150
    const v7, 0x7f0a3359    # 1.8370008E38f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Landroid/widget/TextView;

    .line 158
    .line 159
    new-instance v8, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter$1;

    .line 160
    .line 161
    invoke-direct {v8, v0, v6, v7, v5}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter$1;-><init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/app/FriendsManager;->r(Lvm1/a;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_2
    move-object v3, v1

    .line 168
    move-object v7, v3

    .line 169
    goto/16 :goto_e

    .line 170
    .line 171
    :cond_4
    if-eqz p2, :cond_5

    .line 172
    .line 173
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    const/4 v1, 0x0

    .line 181
    :goto_3
    const v9, 0x7f0a29c8

    .line 182
    .line 183
    .line 184
    if-nez v1, :cond_6

    .line 185
    .line 186
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->e:Landroid/view/LayoutInflater;

    .line 187
    .line 188
    const v10, 0x7f0d17e1

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v10, v4, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;

    .line 196
    .line 197
    invoke-direct {v10}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;-><init>()V

    .line 198
    .line 199
    .line 200
    if-eqz v1, :cond_7

    .line 201
    .line 202
    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    check-cast v11, Landroid/widget/ImageView;

    .line 210
    .line 211
    iput-object v11, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->c:Landroid/widget/ImageView;

    .line 212
    .line 213
    const v11, 0x7f0a6982

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    check-cast v11, Landroid/widget/TextView;

    .line 221
    .line 222
    iput-object v11, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->d:Landroid/widget/TextView;

    .line 223
    .line 224
    const v11, 0x7f0a6984

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    check-cast v11, Landroid/widget/TextView;

    .line 232
    .line 233
    iput-object v11, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->e:Landroid/widget/TextView;

    .line 234
    .line 235
    const v11, 0x7f0a311f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    check-cast v11, Landroid/widget/ImageView;

    .line 243
    .line 244
    iput-object v11, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->f:Landroid/widget/ImageView;

    .line 245
    .line 246
    const v11, 0x7f0a3a08

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    check-cast v11, Landroid/widget/ImageView;

    .line 254
    .line 255
    iput-object v11, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->h:Landroid/widget/ImageView;

    .line 256
    .line 257
    const v11, 0x7f0a0630

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    check-cast v11, Landroid/widget/ImageView;

    .line 265
    .line 266
    iput-object v11, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->i:Landroid/widget/ImageView;

    .line 267
    .line 268
    const v11, 0x7f0a310c

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    check-cast v11, Landroid/widget/ImageView;

    .line 276
    .line 277
    iput-object v11, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->j:Landroid/widget/ImageView;

    .line 278
    .line 279
    const v11, 0x7f0a30a9

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    check-cast v11, Landroid/widget/ImageView;

    .line 287
    .line 288
    iput-object v11, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->k:Landroid/widget/ImageView;

    .line 289
    .line 290
    const v11, 0x7f0a30ab

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    check-cast v11, Landroid/widget/ImageView;

    .line 298
    .line 299
    iput-object v11, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->l:Landroid/widget/ImageView;

    .line 300
    .line 301
    const v11, 0x7f0a60e1

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    iput-object v11, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->m:Landroid/view/View;

    .line 309
    .line 310
    const v11, 0x7f0a3c12

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    check-cast v11, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;

    .line 318
    .line 319
    iput-object v11, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->n:Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;

    .line 320
    .line 321
    const v11, 0x7f0a1871

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    check-cast v11, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;

    .line 329
    .line 330
    iput-object v11, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->g:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;

    .line 331
    .line 332
    invoke-virtual {v11, v5}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->setViewStyle(I)V

    .line 333
    .line 334
    .line 335
    iget-object v11, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->g:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;

    .line 336
    .line 337
    const/high16 v12, 0x41600000    # 14.0f

    .line 338
    .line 339
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->setTextSize(I)V

    .line 344
    .line 345
    .line 346
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 347
    .line 348
    invoke-virtual {v1, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_6
    move-object v10, v1

    .line 353
    move-object/from16 v1, p2

    .line 354
    .line 355
    :cond_7
    :goto_4
    instance-of v11, v1, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 356
    .line 357
    if-eqz v11, :cond_9

    .line 358
    .line 359
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->getCount()I

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    sub-int/2addr v11, v7

    .line 364
    if-ne v2, v11, :cond_8

    .line 365
    .line 366
    move-object v5, v1

    .line 367
    check-cast v5, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 368
    .line 369
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->setBGType(I)V

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_8
    move-object v3, v1

    .line 374
    check-cast v3, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 375
    .line 376
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->setNeedFocusBg(Z)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;->setBGType(I)V

    .line 380
    .line 381
    .line 382
    :cond_9
    :goto_5
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 383
    .line 384
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->w0:Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Ljava/lang/String;

    .line 391
    .line 392
    iput-object v3, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->a:Ljava/lang/String;

    .line 393
    .line 394
    const-class v5, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 395
    .line 396
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    check-cast v5, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 401
    .line 402
    invoke-interface {v5, v3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUinFromUid(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    iput-object v5, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->b:Ljava/lang/String;

    .line 407
    .line 408
    iget-object v11, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->h:Landroid/widget/ImageView;

    .line 409
    .line 410
    invoke-virtual {v11, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    iget-object v11, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->h:Landroid/widget/ImageView;

    .line 414
    .line 415
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 416
    .line 417
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 418
    .line 419
    .line 420
    sget-boolean v11, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 421
    .line 422
    if-eqz v11, :cond_a

    .line 423
    .line 424
    iget-object v11, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->h:Landroid/widget/ImageView;

    .line 425
    .line 426
    const v12, 0x7f126131

    .line 427
    .line 428
    .line 429
    invoke-static {v12}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    invoke-virtual {v11, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 434
    .line 435
    .line 436
    :cond_a
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 437
    .line 438
    iget-object v11, v11, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->r0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 439
    .line 440
    invoke-interface {v11, v7, v5, v8}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;I)Landroid/graphics/Bitmap;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    if-nez v11, :cond_c

    .line 445
    .line 446
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 447
    .line 448
    iget-object v11, v11, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->r0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 449
    .line 450
    invoke-interface {v11}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    if-nez v11, :cond_b

    .line 455
    .line 456
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 457
    .line 458
    iget-object v11, v11, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->r0:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 459
    .line 460
    invoke-interface {v11, v5, v7, v7}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZ)Z

    .line 461
    .line 462
    .line 463
    :cond_b
    iget-object v11, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->c:Landroid/widget/ImageView;

    .line 464
    .line 465
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable140_140()Landroid/graphics/drawable/Drawable;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    check-cast v12, Landroid/graphics/drawable/BitmapDrawable;

    .line 470
    .line 471
    invoke-virtual {v11, v12}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 472
    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_c
    iget-object v12, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->c:Landroid/widget/ImageView;

    .line 476
    .line 477
    new-instance v13, Landroid/graphics/drawable/BitmapDrawable;

    .line 478
    .line 479
    invoke-direct {v13, v11}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12, v13}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 483
    .line 484
    .line 485
    :goto_6
    const-class v11, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 486
    .line 487
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    check-cast v11, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 492
    .line 493
    const-string/jumbo v12, "SpecailCareListActivity"

    .line 494
    .line 495
    .line 496
    invoke-interface {v11, v3, v12}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->getOnlineStatusSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    invoke-virtual {v11}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->t()B

    .line 501
    .line 502
    .line 503
    move-result v12

    .line 504
    invoke-virtual {v11}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->y()I

    .line 505
    .line 506
    .line 507
    move-result v13

    .line 508
    invoke-static {v12, v13}, Lcom/tencent/mobileqq/friend/status/b;->a(II)I

    .line 509
    .line 510
    .line 511
    move-result v12

    .line 512
    if-eqz v12, :cond_e

    .line 513
    .line 514
    const/4 v13, 0x6

    .line 515
    if-ne v12, v13, :cond_d

    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_d
    move v12, v8

    .line 519
    goto :goto_8

    .line 520
    :cond_e
    :goto_7
    move v12, v7

    .line 521
    :goto_8
    const-class v13, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 522
    .line 523
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    check-cast v13, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 528
    .line 529
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 530
    .line 531
    iget-object v14, v14, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 532
    .line 533
    iget-object v15, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->g:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;

    .line 534
    .line 535
    invoke-interface {v13, v14, v11, v15}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->bindOnlineStatusView(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;)Z

    .line 536
    .line 537
    .line 538
    iget-object v13, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->g:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;

    .line 539
    .line 540
    invoke-virtual {v13, v8}, Landroid/view/View;->setVisibility(I)V

    .line 541
    .line 542
    .line 543
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 544
    .line 545
    invoke-virtual {v13, v3, v10}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->y3(Ljava/lang/String;Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;)V

    .line 546
    .line 547
    .line 548
    iget-object v13, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->f:Landroid/widget/ImageView;

    .line 549
    .line 550
    const/16 v14, 0x8

    .line 551
    .line 552
    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 553
    .line 554
    .line 555
    if-nez v12, :cond_f

    .line 556
    .line 557
    invoke-virtual {v11}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->B()I

    .line 558
    .line 559
    .line 560
    move-result v11

    .line 561
    goto :goto_9

    .line 562
    :cond_f
    move v11, v8

    .line 563
    :goto_9
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 564
    .line 565
    .line 566
    move-result v13

    .line 567
    if-nez v12, :cond_11

    .line 568
    .line 569
    if-nez v13, :cond_11

    .line 570
    .line 571
    sget-object v15, Lcom/tencent/mobileqq/friend/group/d;->a:Lcom/tencent/mobileqq/friend/group/d$a;

    .line 572
    .line 573
    sget-object v14, LQQService/EVIPSPEC;->E_SP_SUPERQQ:LQQService/EVIPSPEC;

    .line 574
    .line 575
    invoke-virtual {v15, v14, v3}, Lcom/tencent/mobileqq/friend/group/d$a;->a(LQQService/EVIPSPEC;Ljava/lang/String;)Z

    .line 576
    .line 577
    .line 578
    move-result v14

    .line 579
    if-nez v14, :cond_10

    .line 580
    .line 581
    sget-object v14, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 582
    .line 583
    invoke-virtual {v15, v14, v3}, Lcom/tencent/mobileqq/friend/group/d$a;->a(LQQService/EVIPSPEC;Ljava/lang/String;)Z

    .line 584
    .line 585
    .line 586
    move-result v14

    .line 587
    if-nez v14, :cond_10

    .line 588
    .line 589
    sget-object v14, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 590
    .line 591
    invoke-virtual {v15, v14, v3}, Lcom/tencent/mobileqq/friend/group/d$a;->a(LQQService/EVIPSPEC;Ljava/lang/String;)Z

    .line 592
    .line 593
    .line 594
    move-result v14

    .line 595
    if-eqz v14, :cond_11

    .line 596
    .line 597
    :cond_10
    iget-object v14, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->d:Landroid/widget/TextView;

    .line 598
    .line 599
    iget-object v15, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 600
    .line 601
    invoke-virtual {v15}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 602
    .line 603
    .line 604
    move-result-object v15

    .line 605
    const v7, 0x7f061623

    .line 606
    .line 607
    .line 608
    invoke-virtual {v15, v7}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 613
    .line 614
    .line 615
    goto :goto_a

    .line 616
    :cond_11
    iget-object v7, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->d:Landroid/widget/TextView;

    .line 617
    .line 618
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 619
    .line 620
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 621
    .line 622
    .line 623
    move-result-object v14

    .line 624
    const v15, 0x7f0611d0

    .line 625
    .line 626
    .line 627
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 628
    .line 629
    .line 630
    move-result-object v14

    .line 631
    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 632
    .line 633
    .line 634
    :goto_a
    if-nez v13, :cond_12

    .line 635
    .line 636
    sget-object v7, Lcom/tencent/mobileqq/friend/group/d;->a:Lcom/tencent/mobileqq/friend/group/d$a;

    .line 637
    .line 638
    sget-object v14, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 639
    .line 640
    invoke-virtual {v7, v14, v3}, Lcom/tencent/mobileqq/friend/group/d$a;->a(LQQService/EVIPSPEC;Ljava/lang/String;)Z

    .line 641
    .line 642
    .line 643
    move-result v7

    .line 644
    if-eqz v7, :cond_12

    .line 645
    .line 646
    iget-object v7, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->d:Landroid/widget/TextView;

    .line 647
    .line 648
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 649
    .line 650
    iget v13, v13, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->b0:I

    .line 651
    .line 652
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 653
    .line 654
    .line 655
    iget-object v7, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->d:Landroid/widget/TextView;

    .line 656
    .line 657
    const v13, 0x7f084c71

    .line 658
    .line 659
    .line 660
    invoke-virtual {v7, v8, v8, v13, v8}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 661
    .line 662
    .line 663
    goto :goto_b

    .line 664
    :cond_12
    if-nez v13, :cond_13

    .line 665
    .line 666
    sget-object v7, Lcom/tencent/mobileqq/friend/group/d;->a:Lcom/tencent/mobileqq/friend/group/d$a;

    .line 667
    .line 668
    sget-object v13, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 669
    .line 670
    invoke-virtual {v7, v13, v3}, Lcom/tencent/mobileqq/friend/group/d$a;->a(LQQService/EVIPSPEC;Ljava/lang/String;)Z

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    if-eqz v7, :cond_13

    .line 675
    .line 676
    iget-object v7, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->d:Landroid/widget/TextView;

    .line 677
    .line 678
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 679
    .line 680
    iget v13, v13, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->b0:I

    .line 681
    .line 682
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 683
    .line 684
    .line 685
    iget-object v7, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->d:Landroid/widget/TextView;

    .line 686
    .line 687
    const v13, 0x7f0850cf

    .line 688
    .line 689
    .line 690
    invoke-virtual {v7, v8, v8, v13, v8}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 691
    .line 692
    .line 693
    goto :goto_b

    .line 694
    :cond_13
    iget-object v7, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->d:Landroid/widget/TextView;

    .line 695
    .line 696
    invoke-virtual {v7, v8, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 697
    .line 698
    .line 699
    :goto_b
    new-instance v7, Lcom/tencent/relation/common/bean/nameservice/a;

    .line 700
    .line 701
    invoke-direct {v7}, Lcom/tencent/relation/common/bean/nameservice/a;-><init>()V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v7, v3}, Lcom/tencent/relation/common/bean/nameservice/a;->d(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    const-class v13, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 708
    .line 709
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 710
    .line 711
    .line 712
    move-result-object v13

    .line 713
    check-cast v13, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 714
    .line 715
    invoke-interface {v13, v7}, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;->nameWithConfig(Lcom/tencent/relation/common/bean/nameservice/a;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v7

    .line 719
    iget-object v13, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->d:Landroid/widget/TextView;

    .line 720
    .line 721
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 722
    .line 723
    .line 724
    iget-object v13, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->n:Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;

    .line 725
    .line 726
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 727
    .line 728
    iget-object v14, v14, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 729
    .line 730
    invoke-virtual {v13, v14, v5, v6}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 731
    .line 732
    .line 733
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 734
    .line 735
    iget-boolean v13, v5, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->C0:Z

    .line 736
    .line 737
    invoke-virtual {v5, v1, v10, v13}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->z3(Landroid/view/View;Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;Z)I

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    new-instance v13, Landroid/widget/RelativeLayout$LayoutParams;

    .line 742
    .line 743
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 744
    .line 745
    invoke-static {v14}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->c3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F

    .line 746
    .line 747
    .line 748
    move-result v14

    .line 749
    const/high16 v15, 0x42480000    # 50.0f

    .line 750
    .line 751
    mul-float/2addr v14, v15

    .line 752
    float-to-int v14, v14

    .line 753
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 754
    .line 755
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->d3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F

    .line 756
    .line 757
    .line 758
    move-result v6

    .line 759
    mul-float/2addr v6, v15

    .line 760
    float-to-int v6, v6

    .line 761
    invoke-direct {v13, v14, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 762
    .line 763
    .line 764
    const/16 v6, 0xf

    .line 765
    .line 766
    invoke-virtual {v13, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 767
    .line 768
    .line 769
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 770
    .line 771
    const/4 v14, -0x2

    .line 772
    invoke-direct {v6, v14, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 773
    .line 774
    .line 775
    const/4 v15, 0x1

    .line 776
    invoke-virtual {v6, v15, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 777
    .line 778
    .line 779
    const/16 v8, 0xa

    .line 780
    .line 781
    invoke-virtual {v6, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 782
    .line 783
    .line 784
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 785
    .line 786
    invoke-direct {v8, v14, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v8, v15, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 790
    .line 791
    .line 792
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 793
    .line 794
    iget-boolean v9, v9, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->C0:Z

    .line 795
    .line 796
    if-eqz v9, :cond_14

    .line 797
    .line 798
    iget-object v9, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->h:Landroid/widget/ImageView;

    .line 799
    .line 800
    const/4 v15, 0x0

    .line 801
    invoke-virtual {v9, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 802
    .line 803
    .line 804
    iget-object v9, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->m:Landroid/view/View;

    .line 805
    .line 806
    const/4 v14, 0x4

    .line 807
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 808
    .line 809
    .line 810
    iget-object v9, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->i:Landroid/widget/ImageView;

    .line 811
    .line 812
    invoke-virtual {v9, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 813
    .line 814
    .line 815
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 816
    .line 817
    invoke-static {v9}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->f3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F

    .line 818
    .line 819
    .line 820
    move-result v9

    .line 821
    const/high16 v14, 0x42380000    # 46.0f

    .line 822
    .line 823
    mul-float/2addr v9, v14

    .line 824
    float-to-int v9, v9

    .line 825
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 826
    .line 827
    invoke-static {v14}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->g3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F

    .line 828
    .line 829
    .line 830
    move-result v14

    .line 831
    const/high16 v16, 0x41200000    # 10.0f

    .line 832
    .line 833
    mul-float v14, v14, v16

    .line 834
    .line 835
    float-to-int v14, v14

    .line 836
    invoke-virtual {v13, v9, v15, v14, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 837
    .line 838
    .line 839
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 840
    .line 841
    invoke-static {v9}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->h3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F

    .line 842
    .line 843
    .line 844
    move-result v9

    .line 845
    const/high16 v14, 0x41b00000    # 22.0f

    .line 846
    .line 847
    mul-float/2addr v9, v14

    .line 848
    float-to-int v9, v9

    .line 849
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 850
    .line 851
    invoke-static {v14}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->j3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F

    .line 852
    .line 853
    .line 854
    move-result v14

    .line 855
    const/high16 v15, 0x41b80000    # 23.0f

    .line 856
    .line 857
    mul-float/2addr v14, v15

    .line 858
    int-to-float v5, v5

    .line 859
    add-float/2addr v14, v5

    .line 860
    float-to-int v5, v14

    .line 861
    const/4 v14, 0x0

    .line 862
    invoke-virtual {v6, v14, v9, v5, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 863
    .line 864
    .line 865
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 866
    .line 867
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->k3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F

    .line 868
    .line 869
    .line 870
    move-result v5

    .line 871
    const/high16 v9, 0x41c00000    # 24.0f

    .line 872
    .line 873
    mul-float/2addr v5, v9

    .line 874
    float-to-int v5, v5

    .line 875
    invoke-virtual {v8, v14, v5, v14, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 876
    .line 877
    .line 878
    goto :goto_c

    .line 879
    :cond_14
    const/4 v14, 0x0

    .line 880
    iget-object v9, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->h:Landroid/widget/ImageView;

    .line 881
    .line 882
    const/16 v15, 0x8

    .line 883
    .line 884
    invoke-virtual {v9, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 885
    .line 886
    .line 887
    iget-object v9, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->m:Landroid/view/View;

    .line 888
    .line 889
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 890
    .line 891
    .line 892
    iget-object v9, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->i:Landroid/widget/ImageView;

    .line 893
    .line 894
    invoke-virtual {v9, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 895
    .line 896
    .line 897
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 898
    .line 899
    invoke-static {v9}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->l3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F

    .line 900
    .line 901
    .line 902
    move-result v9

    .line 903
    const/high16 v14, 0x41400000    # 12.0f

    .line 904
    .line 905
    mul-float/2addr v9, v14

    .line 906
    float-to-int v9, v9

    .line 907
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 908
    .line 909
    invoke-static {v14}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->m3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F

    .line 910
    .line 911
    .line 912
    move-result v14

    .line 913
    const/high16 v15, 0x41200000    # 10.0f

    .line 914
    .line 915
    mul-float/2addr v14, v15

    .line 916
    float-to-int v14, v14

    .line 917
    const/4 v15, 0x0

    .line 918
    invoke-virtual {v13, v9, v15, v14, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 919
    .line 920
    .line 921
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 922
    .line 923
    invoke-static {v9}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->n3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F

    .line 924
    .line 925
    .line 926
    move-result v9

    .line 927
    const/high16 v14, 0x41200000    # 10.0f

    .line 928
    .line 929
    mul-float/2addr v9, v14

    .line 930
    float-to-int v9, v9

    .line 931
    invoke-virtual {v6, v15, v9, v5, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 932
    .line 933
    .line 934
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 935
    .line 936
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->p3(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;)F

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    const/high16 v9, 0x42100000    # 36.0f

    .line 941
    .line 942
    mul-float/2addr v5, v9

    .line 943
    float-to-int v5, v5

    .line 944
    invoke-virtual {v8, v15, v5, v15, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 945
    .line 946
    .line 947
    :goto_c
    iget-object v5, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->c:Landroid/widget/ImageView;

    .line 948
    .line 949
    invoke-virtual {v5, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 950
    .line 951
    .line 952
    iget-object v5, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->d:Landroid/widget/TextView;

    .line 953
    .line 954
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 955
    .line 956
    .line 957
    iget-object v5, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->m:Landroid/view/View;

    .line 958
    .line 959
    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 960
    .line 961
    .line 962
    sget-boolean v5, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 963
    .line 964
    if-eqz v5, :cond_19

    .line 965
    .line 966
    new-instance v5, Ljava/lang/StringBuilder;

    .line 967
    .line 968
    const/16 v6, 0x18

    .line 969
    .line 970
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    const-string/jumbo v6, "."

    .line 977
    .line 978
    .line 979
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    iget-object v7, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->g:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;

    .line 983
    .line 984
    invoke-virtual {v7}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->b()Ljava/lang/CharSequence;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    sget-object v7, Lcom/tencent/mobileqq/friend/group/d;->a:Lcom/tencent/mobileqq/friend/group/d$a;

    .line 995
    .line 996
    sget-object v8, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 997
    .line 998
    invoke-virtual {v7, v8, v3}, Lcom/tencent/mobileqq/friend/group/d$a;->a(LQQService/EVIPSPEC;Ljava/lang/String;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v8

    .line 1002
    if-nez v8, :cond_15

    .line 1003
    .line 1004
    sget-object v8, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 1005
    .line 1006
    invoke-virtual {v7, v8, v3}, Lcom/tencent/mobileqq/friend/group/d$a;->a(LQQService/EVIPSPEC;Ljava/lang/String;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    if-eqz v3, :cond_16

    .line 1011
    .line 1012
    :cond_15
    const-string/jumbo v3, "QQ\u4f1a\u5458"

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    :cond_16
    iget-object v3, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->e:Landroid/widget/TextView;

    .line 1022
    .line 1023
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    if-nez v12, :cond_17

    .line 1034
    .line 1035
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/ac;->O(I)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    :cond_17
    iget-object v3, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->n:Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;

    .line 1043
    .line 1044
    iget-object v3, v3, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->D:Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v3

    .line 1050
    if-nez v3, :cond_18

    .line 1051
    .line 1052
    iget-object v3, v10, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->n:Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;

    .line 1053
    .line 1054
    iget-object v3, v3, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->D:Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    :cond_18
    if-eqz v1, :cond_19

    .line 1064
    .line 1065
    invoke-virtual {v1, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1066
    .line 1067
    .line 1068
    :cond_19
    if-eqz v1, :cond_3

    .line 1069
    .line 1070
    if-nez v2, :cond_1b

    .line 1071
    .line 1072
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 1073
    .line 1074
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->getCount()I

    .line 1079
    .line 1080
    .line 1081
    move-result v5

    .line 1082
    const/4 v6, 0x1

    .line 1083
    if-ne v5, v6, :cond_1a

    .line 1084
    .line 1085
    const v5, 0x7f084883

    .line 1086
    .line 1087
    .line 1088
    goto :goto_d

    .line 1089
    :cond_1a
    const v5, 0x7f084884

    .line 1090
    .line 1091
    .line 1092
    :goto_d
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1097
    .line 1098
    .line 1099
    goto/16 :goto_2

    .line 1100
    .line 1101
    :cond_1b
    const/4 v6, 0x1

    .line 1102
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->getCount()I

    .line 1103
    .line 1104
    .line 1105
    move-result v3

    .line 1106
    sub-int/2addr v3, v6

    .line 1107
    if-ne v2, v3, :cond_1c

    .line 1108
    .line 1109
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 1110
    .line 1111
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    const v5, 0x7f084880

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v3

    .line 1122
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1123
    .line 1124
    .line 1125
    goto/16 :goto_2

    .line 1126
    .line 1127
    :cond_1c
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 1128
    .line 1129
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    const v5, 0x7f084881

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1141
    .line 1142
    .line 1143
    goto/16 :goto_2

    .line 1144
    .line 1145
    :goto_e
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->getItemId(I)J

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v5

    .line 1153
    move/from16 v2, p1

    .line 1154
    .line 1155
    move-object/from16 v4, p3

    .line 1156
    .line 1157
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 1158
    .line 1159
    .line 1160
    return-object v7
.end method

.method public getViewTypeCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    return v0
.end method

.class public Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;
.super Lcom/tencent/mobileqq/adapter/j;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$c;,
        Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MayKnowRecommend;",
            ">;"
        }
    .end annotation
.end field

.field G:Landroid/content/Context;

.field H:Lcom/tencent/mobileqq/app/QQAppInterface;

.field I:Landroid/content/res/Resources;

.field J:Lcom/tencent/widget/XListView;

.field K:Lcom/tencent/mobileqq/app/MayknowRecommendManager;

.field L:J

.field private M:Lcom/tencent/widget/AbsListView$OnScrollListener;

.field protected N:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/XListView;IZ)V
    .locals 4

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/adapter/j;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/ListView;IZ)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance p4, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->F:Ljava/util/ArrayList;

    .line 53
    .line 54
    const-wide/16 p4, 0x0

    .line 55
    .line 56
    iput-wide p4, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->L:J

    .line 57
    .line 58
    new-instance p4, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$a;

    .line 59
    .line 60
    invoke-direct {p4, p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$a;-><init>(Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;)V

    .line 61
    .line 62
    .line 63
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->M:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 64
    .line 65
    new-instance p4, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$2;

    .line 66
    .line 67
    invoke-direct {p4, p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$2;-><init>(Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;)V

    .line 68
    .line 69
    .line 70
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->N:Ljava/lang/Runnable;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->G:Landroid/content/Context;

    .line 73
    .line 74
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->I:Landroid/content/res/Resources;

    .line 81
    .line 82
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->J:Lcom/tencent/widget/XListView;

    .line 83
    .line 84
    sget p1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MAYKNOW_RECOMMEND_MANAGER:I

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/tencent/mobileqq/app/MayknowRecommendManager;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->K:Lcom/tencent/mobileqq/app/MayknowRecommendManager;

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->M:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/adapter/j;->g(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private n(Lcom/tencent/mobileqq/data/MayKnowRecommend;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v2, :cond_4

    .line 10
    .line 11
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->G:Landroid/content/Context;

    .line 12
    .line 13
    if-eqz v3, :cond_4

    .line 14
    .line 15
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 22
    .line 23
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 30
    .line 31
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v3, v4}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-class v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 38
    .line 39
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 44
    .line 45
    const-string/jumbo v5, "contacts.RecommendsAdapter"

    .line 46
    .line 47
    .line 48
    invoke-interface {v4, v3, v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x1

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    iget-object v3, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/FriendsManager;->B(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->G:Landroid/content/Context;

    .line 64
    .line 65
    check-cast v2, Landroid/app/Activity;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x0

    .line 72
    const-string/jumbo v5, "from_babyq"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/MayKnowRecommend;->getDisplayName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    const/16 v3, 0xc0b

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/16 v3, 0xbe5

    .line 89
    .line 90
    const/16 v4, 0x3c

    .line 91
    .line 92
    :goto_0
    move v11, v3

    .line 93
    move v12, v4

    .line 94
    const-class v3, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 95
    .line 96
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    move-object v6, v4

    .line 101
    check-cast v6, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 102
    .line 103
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->G:Landroid/content/Context;

    .line 104
    .line 105
    const/4 v8, 0x1

    .line 106
    iget-object v9, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    const v4, 0x7f12016b

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/MayKnowRecommend;->getToken()[B

    .line 121
    .line 122
    .line 123
    move-result-object v18

    .line 124
    invoke-interface/range {v6 .. v18}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->G:Landroid/content/Context;

    .line 129
    .line 130
    iget-short v7, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->gender:S

    .line 131
    .line 132
    iget-short v8, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->age:S

    .line 133
    .line 134
    iget-object v9, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->country:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v10, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->province:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v11, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->city:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->Z(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    const-string/jumbo v7, "key_param_age_area"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->algBuffer:[B

    .line 154
    .line 155
    if-eqz v2, :cond_1

    .line 156
    .line 157
    array-length v5, v2

    .line 158
    if-lez v5, :cond_1

    .line 159
    .line 160
    new-instance v5, Ljava/lang/String;

    .line 161
    .line 162
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 163
    .line 164
    invoke-direct {v5, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, "algo_id"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    :cond_1
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 178
    .line 179
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->G:Landroid/content/Context;

    .line 180
    .line 181
    check-cast v3, Landroid/app/Activity;

    .line 182
    .line 183
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriend(Landroid/content/Context;Landroid/content/Intent;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    iget-object v3, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/FriendsManager;->K(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_3

    .line 194
    .line 195
    const/4 v2, 0x2

    .line 196
    iput v2, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->friendStatus:I

    .line 197
    .line 198
    invoke-virtual/range {p0 .. p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    iput v4, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->friendStatus:I

    .line 203
    .line 204
    invoke-virtual/range {p0 .. p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 205
    .line 206
    .line 207
    :goto_1
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 208
    .line 209
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 210
    .line 211
    const-string/jumbo v5, "frd_list_add"

    .line 212
    .line 213
    .line 214
    const/16 v6, 0x18

    .line 215
    .line 216
    const/4 v7, 0x1

    .line 217
    iget-object v8, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->recommendReason:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->F:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    iget-object v10, v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->algBuffer:[B

    .line 226
    .line 227
    const/4 v11, 0x0

    .line 228
    const-string/jumbo v12, "1"

    .line 229
    .line 230
    .line 231
    invoke-static/range {v3 .. v12}, Lcom/tencent/mobileqq/activity/contacts/mayknow/ContactReportUtils;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I[BILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_4
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->F:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-ltz p1, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->F:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lt p1, v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->F:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_2
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/tencent/mobileqq/data/MayKnowRecommend;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    int-to-long v0, p1

    .line 25
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    aput-object v2, v4, v1

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    aput-object p2, v4, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aput-object p3, v4, v1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/View;

    .line 37
    .line 38
    move-object v2, p2

    .line 39
    move-object p2, v0

    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->I:Landroid/content/res/Resources;

    .line 43
    .line 44
    if-eqz v0, :cond_e

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->G:Landroid/content/Context;

    .line 47
    .line 48
    if-eqz v0, :cond_e

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    if-nez p2, :cond_2

    .line 57
    .line 58
    new-instance p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;

    .line 59
    .line 60
    invoke-direct {p2}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->G:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const v3, 0x7f0d0345

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v3, 0x7f0a0010

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Landroid/widget/ImageView;

    .line 84
    .line 85
    iput-object v3, p2, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 86
    .line 87
    const v3, 0x7f0a3d50

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lcom/tencent/widget/SingleLineTextView;

    .line 95
    .line 96
    iput-object v3, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->i:Lcom/tencent/widget/SingleLineTextView;

    .line 97
    .line 98
    const v3, 0x7f0a5c81

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lcom/tencent/widget/SingleLineTextView;

    .line 106
    .line 107
    iput-object v3, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->m:Lcom/tencent/widget/SingleLineTextView;

    .line 108
    .line 109
    const v3, 0x7f0a5c75

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 117
    .line 118
    iput-object v3, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 119
    .line 120
    const v3, 0x7f0a5c80

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Landroid/widget/TextView;

    .line 128
    .line 129
    iput-object v3, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->D:Landroid/widget/TextView;

    .line 130
    .line 131
    const v3, 0x7f0a13a5

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Landroid/widget/ImageView;

    .line 139
    .line 140
    iput-object v3, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->F:Landroid/widget/ImageView;

    .line 141
    .line 142
    const v3, 0x7f0a6e5f

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 150
    .line 151
    iput-object v3, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->G:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 152
    .line 153
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->setLabelType(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v3, p2, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 160
    .line 161
    instance-of v4, v3, Lcom/tencent/widget/ThemeImageView;

    .line 162
    .line 163
    if-eqz v4, :cond_3

    .line 164
    .line 165
    check-cast v3, Lcom/tencent/widget/ThemeImageView;

    .line 166
    .line 167
    invoke-virtual {v3, v2}, Lcom/tencent/widget/ThemeImageView;->setSupportMaskView(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;

    .line 176
    .line 177
    move-object v10, v0

    .line 178
    move-object v0, p2

    .line 179
    move-object p2, v10

    .line 180
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->getItem(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 185
    .line 186
    iget-object v4, v3, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v4, p2, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v3, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->E:Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 191
    .line 192
    iget-object v4, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 193
    .line 194
    invoke-virtual {p0, v4, v3}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->k(Landroid/view/View;Lcom/tencent/mobileqq/data/MayKnowRecommend;)V

    .line 195
    .line 196
    .line 197
    const v4, 0x7f0a5d6b

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {p0, v4, v3}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->m(Landroid/view/View;Lcom/tencent/mobileqq/data/MayKnowRecommend;)V

    .line 205
    .line 206
    .line 207
    iget-object v4, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->F:Landroid/widget/ImageView;

    .line 208
    .line 209
    iget-object v5, p2, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p0, v4, v5, v3}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->l(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/data/MayKnowRecommend;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/MayKnowRecommend;->getDisplayName()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    new-instance v5, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const/16 v6, 0x200

    .line 221
    .line 222
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    const/16 v7, 0x8

    .line 230
    .line 231
    if-nez v6, :cond_4

    .line 232
    .line 233
    iget-object v6, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->i:Lcom/tencent/widget/SingleLineTextView;

    .line 234
    .line 235
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    iget-object v6, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->i:Lcom/tencent/widget/SingleLineTextView;

    .line 239
    .line 240
    invoke-virtual {v6, v4}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    sget-boolean v6, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 244
    .line 245
    if-eqz v6, :cond_5

    .line 246
    .line 247
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_4
    iget-object v4, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->i:Lcom/tencent/widget/SingleLineTextView;

    .line 252
    .line 253
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    :cond_5
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    iget-object v6, v3, Lcom/tencent/mobileqq/data/MayKnowRecommend;->category:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-nez v6, :cond_6

    .line 268
    .line 269
    iget-object v6, v3, Lcom/tencent/mobileqq/data/MayKnowRecommend;->category:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v6, " "

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    :cond_6
    iget-object v6, v3, Lcom/tencent/mobileqq/data/MayKnowRecommend;->recommendReason:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-nez v6, :cond_7

    .line 287
    .line 288
    iget-object v6, v3, Lcom/tencent/mobileqq/data/MayKnowRecommend;->recommendReason:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    :cond_7
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    iget-object v6, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->m:Lcom/tencent/widget/SingleLineTextView;

    .line 298
    .line 299
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    iget-object v6, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->G:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 303
    .line 304
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    iget-object v6, v3, Lcom/tencent/mobileqq/data/MayKnowRecommend;->msgLabel:Ljava/util/List;

    .line 308
    .line 309
    invoke-static {v6}, Lcom/tencent/mobileqq/data/RecommendLabel;->convertToRecommendLabel(Ljava/util/List;)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-nez v8, :cond_8

    .line 318
    .line 319
    new-instance v8, Lcom/tencent/mobileqq/data/RecommendLabel;

    .line 320
    .line 321
    invoke-direct {v8}, Lcom/tencent/mobileqq/data/RecommendLabel;-><init>()V

    .line 322
    .line 323
    .line 324
    iput-object v4, v8, Lcom/tencent/mobileqq/data/RecommendLabel;->bytes_name:Ljava/lang/String;

    .line 325
    .line 326
    invoke-interface {v6, v2, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_8
    iget-object v4, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->G:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 330
    .line 331
    iget-short v8, v3, Lcom/tencent/mobileqq/data/MayKnowRecommend;->gender:S

    .line 332
    .line 333
    iget-short v9, v3, Lcom/tencent/mobileqq/data/MayKnowRecommend;->age:S

    .line 334
    .line 335
    invoke-virtual {v4, v6, v8, v9, v1}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->k(Ljava/util/List;IIZ)Z

    .line 336
    .line 337
    .line 338
    sget-boolean v4, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 339
    .line 340
    if-eqz v4, :cond_9

    .line 341
    .line 342
    iget-object v4, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->G:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 343
    .line 344
    new-instance v6, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$c;

    .line 345
    .line 346
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    iget v8, v3, Lcom/tencent/mobileqq/data/MayKnowRecommend;->friendStatus:I

    .line 351
    .line 352
    invoke-direct {v6, p0, v0, v5, v8}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$c;-><init>(Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;Landroid/view/View;Ljava/lang/String;I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->setOnLayoutCompletedListener(Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$a;)V

    .line 356
    .line 357
    .line 358
    :cond_9
    iget v4, v3, Lcom/tencent/mobileqq/data/MayKnowRecommend;->friendStatus:I

    .line 359
    .line 360
    if-nez v4, :cond_a

    .line 361
    .line 362
    iget-object v4, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 363
    .line 364
    invoke-virtual {v4, p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 365
    .line 366
    .line 367
    iget-object v4, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 368
    .line 369
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 373
    .line 374
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 378
    .line 379
    const v4, 0x7f12016b

    .line 380
    .line 381
    .line 382
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->D:Landroid/widget/TextView;

    .line 390
    .line 391
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 392
    .line 393
    .line 394
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 395
    .line 396
    if-eqz v2, :cond_c

    .line 397
    .line 398
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 399
    .line 400
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_a
    if-ne v4, v1, :cond_b

    .line 409
    .line 410
    iget-object v4, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 411
    .line 412
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 413
    .line 414
    .line 415
    iget-object v4, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->D:Landroid/widget/TextView;

    .line 416
    .line 417
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->D:Landroid/widget/TextView;

    .line 421
    .line 422
    const v4, 0x7f126d9c

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 426
    .line 427
    .line 428
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 429
    .line 430
    if-eqz v2, :cond_c

    .line 431
    .line 432
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->D:Landroid/widget/TextView;

    .line 433
    .line 434
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->I:Landroid/content/res/Resources;

    .line 435
    .line 436
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 441
    .line 442
    .line 443
    goto :goto_2

    .line 444
    :cond_b
    iget-object v4, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 445
    .line 446
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 447
    .line 448
    .line 449
    iget-object v4, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->D:Landroid/widget/TextView;

    .line 450
    .line 451
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 452
    .line 453
    .line 454
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->D:Landroid/widget/TextView;

    .line 455
    .line 456
    const v4, 0x7f12041e

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 460
    .line 461
    .line 462
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 463
    .line 464
    if-eqz v2, :cond_c

    .line 465
    .line 466
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->D:Landroid/widget/TextView;

    .line 467
    .line 468
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->I:Landroid/content/res/Resources;

    .line 469
    .line 470
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 475
    .line 476
    .line 477
    :cond_c
    :goto_2
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->F:Landroid/widget/ImageView;

    .line 478
    .line 479
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 480
    .line 481
    .line 482
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->F:Landroid/widget/ImageView;

    .line 483
    .line 484
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 488
    .line 489
    .line 490
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 491
    .line 492
    if-eqz v2, :cond_d

    .line 493
    .line 494
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->F:Landroid/widget/ImageView;

    .line 495
    .line 496
    const v4, 0x7f125096

    .line 497
    .line 498
    .line 499
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 504
    .line 505
    .line 506
    :cond_d
    iget-object v2, p2, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 507
    .line 508
    iget-object p2, p2, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {p0, v1, p2}, Lcom/tencent/mobileqq/adapter/j;->c(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 511
    .line 512
    .line 513
    move-result-object p2

    .line 514
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 515
    .line 516
    .line 517
    iget-object p2, v3, Lcom/tencent/mobileqq/data/MayKnowRecommend;->category:Ljava/lang/String;

    .line 518
    .line 519
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 520
    .line 521
    .line 522
    iget-object p2, v3, Lcom/tencent/mobileqq/data/MayKnowRecommend;->recommendReason:Ljava/lang/String;

    .line 523
    .line 524
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 525
    .line 526
    .line 527
    move-object p2, v0

    .line 528
    :cond_e
    :goto_3
    move-object v2, p2

    .line 529
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->getItemId(I)J

    .line 534
    .line 535
    .line 536
    move-result-wide v4

    .line 537
    move v1, p1

    .line 538
    move-object v3, p3

    .line 539
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 540
    .line 541
    .line 542
    return-object p2
.end method

.method public h()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MayKnowRecommend;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->F:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->F:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->F:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->traceId:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    const-string/jumbo v0, ""

    .line 44
    .line 45
    .line 46
    :goto_1
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->F:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->F:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->transInfo:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    const-string/jumbo v0, ""

    .line 44
    .line 45
    .line 46
    :goto_1
    return-object v0
.end method

.method public k(Landroid/view/View;Lcom/tencent/mobileqq/data/MayKnowRecommend;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "em_kl_contact_youmayknow_add_friends_btn"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v2, "to_uin"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->algBuffer:[B

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    array-length v2, v1

    .line 52
    if-lez v2, :cond_1

    .line 53
    .line 54
    new-instance v2, Ljava/lang/String;

    .line 55
    .line 56
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 57
    .line 58
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "algo_id"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_1
    const-string/jumbo v1, "recommend_reason"

    .line 68
    .line 69
    .line 70
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->recommendReason:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string/jumbo v1, "kl_youmayknow_entrance_type"

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, "trace_id"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->i()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, "trans_info"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->j()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const/16 p2, 0xbe5

    .line 107
    .line 108
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const-string/jumbo v1, "user_request_sourceid"

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const/16 p2, 0x3c

    .line 119
    .line 120
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const-string/jumbo v1, "user_request_subsourceid"

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public l(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/data/MayKnowRecommend;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x14

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string/jumbo v0, "em_kl_contact_youmayknow_off_btn"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->G:Landroid/content/Context;

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->G:Landroid/content/Context;

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/util/HashMap;

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "to_uin"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object p2, p3, Lcom/tencent/mobileqq/data/MayKnowRecommend;->recommendReason:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v1, "recommend_reason"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const/16 p2, 0xbe5

    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string/jumbo v1, "user_request_sourceid"

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const/16 p2, 0x3c

    .line 79
    .line 80
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string/jumbo v1, "user_request_subsourceid"

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object p2, p3, Lcom/tencent/mobileqq/data/MayKnowRecommend;->algBuffer:[B

    .line 91
    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    array-length p3, p2

    .line 95
    if-lez p3, :cond_2

    .line 96
    .line 97
    new-instance p3, Ljava/lang/String;

    .line 98
    .line 99
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 100
    .line 101
    invoke-direct {p3, p2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo p2, "algo_id"

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_2
    const/4 p2, 0x0

    .line 111
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const-string/jumbo p3, "kl_youmayknow_entrance_type"

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p2, "trace_id"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->i()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p2, "trans_info"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->j()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public m(Landroid/view/View;Lcom/tencent/mobileqq/data/MayKnowRecommend;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "em_kl_contact_youmayknow_recommend"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v2, "to_uin"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->algBuffer:[B

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    array-length v2, v1

    .line 52
    if-lez v2, :cond_1

    .line 53
    .line 54
    new-instance v2, Ljava/lang/String;

    .line 55
    .line 56
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 57
    .line 58
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "algo_id"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_1
    const/4 v1, 0x0

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "kl_youmayknow_entrance_type"

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "trace_id"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->i()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "trans_info"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->j()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const/16 v1, 0xbe5

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v2, "user_request_sourceid"

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const/16 v1, 0x3c

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string/jumbo v2, "user_request_subsourceid"

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "recommend_reason"

    .line 123
    .line 124
    .line 125
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->recommendReason:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->u()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0xe

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const v3, 0x7f0a5c75

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "clck"

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 47
    .line 48
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->n(Lcom/tencent/mobileqq/data/MayKnowRecommend;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v1, v5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_1
    const v3, 0x7f0a5d6b

    .line 57
    .line 58
    .line 59
    if-ne v2, v3, :cond_6

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;

    .line 66
    .line 67
    if-eqz v2, :cond_9

    .line 68
    .line 69
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter$b;->E:Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 70
    .line 71
    if-eqz v2, :cond_9

    .line 72
    .line 73
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    if-eqz v3, :cond_9

    .line 76
    .line 77
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->G:Landroid/content/Context;

    .line 78
    .line 79
    if-eqz v3, :cond_9

    .line 80
    .line 81
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 88
    .line 89
    iget-object v6, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v3, v6}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-class v6, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 96
    .line 97
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 102
    .line 103
    const-string/jumbo v7, "contacts.RecommendsAdapter"

    .line 104
    .line 105
    .line 106
    invoke-interface {v6, v3, v7}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const/4 v6, 0x1

    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    move v3, v6

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    const/16 v3, 0x65

    .line 116
    .line 117
    :goto_0
    new-instance v7, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 118
    .line 119
    iget-object v8, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct {v7, v8, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MayKnowRecommend;->getRecommendName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_3

    .line 133
    .line 134
    iput-object v3, v7, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->recommendName:Ljava/lang/String;

    .line 135
    .line 136
    :cond_3
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->nick:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_4

    .line 143
    .line 144
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->nick:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v3, v7, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 147
    .line 148
    :cond_4
    const/16 v3, 0x58

    .line 149
    .line 150
    iput v3, v7, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 151
    .line 152
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->G:Landroid/content/Context;

    .line 153
    .line 154
    check-cast v3, Landroid/app/Activity;

    .line 155
    .line 156
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const/4 v8, 0x0

    .line 161
    const-string/jumbo v9, "from_babyq"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v9, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    new-instance v8, Landroid/os/Bundle;

    .line 169
    .line 170
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 171
    .line 172
    .line 173
    if-eqz v3, :cond_5

    .line 174
    .line 175
    invoke-virtual {v8, v9, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    :cond_5
    const-string/jumbo v3, "recommend_entry_type"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v6, "1"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MayKnowRecommend;->getMultiReason()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const-string/jumbo v6, "recommend_reason"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->F:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    const-string/jumbo v9, "recommend_pos"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v9, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->algBuffer:[B

    .line 210
    .line 211
    const-string/jumbo v9, "recommend_algh_id"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v9, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 215
    .line 216
    .line 217
    iget-object v3, v7, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MayKnowRecommend;->getMultiReason()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-virtual {v3, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v3, v7, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 227
    .line 228
    iget-object v6, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->algBuffer:[B

    .line 229
    .line 230
    invoke-virtual {v3, v9, v6}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 231
    .line 232
    .line 233
    iget-object v3, v7, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 234
    .line 235
    const-string/jumbo v6, "enter_page_sourceid"

    .line 236
    .line 237
    .line 238
    const/4 v9, 0x3

    .line 239
    invoke-virtual {v3, v6, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 240
    .line 241
    .line 242
    iget-object v3, v7, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 243
    .line 244
    const-string/jumbo v6, "enter_page_subsourceid"

    .line 245
    .line 246
    .line 247
    const/16 v9, 0x1f

    .line 248
    .line 249
    invoke-virtual {v3, v6, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 250
    .line 251
    .line 252
    iget-object v3, v7, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 253
    .line 254
    const-string/jumbo v6, "param_add_friend_id"

    .line 255
    .line 256
    .line 257
    const/16 v9, 0xbe5

    .line 258
    .line 259
    invoke-virtual {v3, v6, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    iget-object v3, v7, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 263
    .line 264
    const-string/jumbo v6, "param_add_friend_sub_id"

    .line 265
    .line 266
    .line 267
    const/16 v9, 0x3c

    .line 268
    .line 269
    invoke-virtual {v3, v6, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->G:Landroid/content/Context;

    .line 273
    .line 274
    invoke-static {v3, v7, v8}, Lcom/tencent/mobileqq/activity/ProfileActivity;->X2(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;Landroid/os/Bundle;)V

    .line 275
    .line 276
    .line 277
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 278
    .line 279
    iget-object v10, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 280
    .line 281
    const-string/jumbo v11, "frd_list_clk"

    .line 282
    .line 283
    .line 284
    const/16 v12, 0x18

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    iget-object v14, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->recommendReason:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->F:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->algBuffer:[B

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    const-string/jumbo v18, "1"

    .line 300
    .line 301
    .line 302
    move-object/from16 v16, v2

    .line 303
    .line 304
    invoke-static/range {v9 .. v18}, Lcom/tencent/mobileqq/activity/contacts/mayknow/ContactReportUtils;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I[BILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v4, v1, v5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_6
    const v3, 0x7f0a13a5

    .line 312
    .line 313
    .line 314
    if-ne v2, v3, :cond_9

    .line 315
    .line 316
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 321
    .line 322
    if-eqz v2, :cond_9

    .line 323
    .line 324
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 325
    .line 326
    if-eqz v3, :cond_9

    .line 327
    .line 328
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 329
    .line 330
    .line 331
    move-result-wide v3

    .line 332
    iget-wide v6, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->L:J

    .line 333
    .line 334
    sub-long/2addr v3, v6

    .line 335
    const-wide/16 v6, 0x1f4

    .line 336
    .line 337
    cmp-long v3, v3, v6

    .line 338
    .line 339
    if-lez v3, :cond_9

    .line 340
    .line 341
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 342
    .line 343
    .line 344
    move-result-wide v3

    .line 345
    iput-wide v3, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->L:J

    .line 346
    .line 347
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 348
    .line 349
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->CTENTRY_MNG:I

    .line 350
    .line 351
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;

    .line 356
    .line 357
    if-nez v3, :cond_7

    .line 358
    .line 359
    goto :goto_1

    .line 360
    :cond_7
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->w()Lcom/tencent/mobileqq/activity/contacts/topentry/e;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    :goto_1
    if-eqz v5, :cond_8

    .line 365
    .line 366
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/activity/contacts/topentry/e;->b(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_8
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->F:Ljava/util/ArrayList;

    .line 372
    .line 373
    if-eqz v3, :cond_9

    .line 374
    .line 375
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 376
    .line 377
    iget-object v5, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 378
    .line 379
    const-string/jumbo v6, "frd_list_dlt"

    .line 380
    .line 381
    .line 382
    const/16 v7, 0x18

    .line 383
    .line 384
    const/4 v8, 0x0

    .line 385
    iget-object v9, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->recommendReason:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    iget-object v11, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->algBuffer:[B

    .line 392
    .line 393
    const/4 v12, 0x0

    .line 394
    const-string/jumbo v13, "1"

    .line 395
    .line 396
    .line 397
    invoke-static/range {v4 .. v13}, Lcom/tencent/mobileqq/activity/contacts/mayknow/ContactReportUtils;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I[BILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :cond_9
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 405
    .line 406
    .line 407
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/adapter/j;->destroy()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/adapter/j;->g(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->F:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->J:Lcom/tencent/widget/XListView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->K:Lcom/tencent/mobileqq/app/MayknowRecommendManager;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->G:Landroid/content/Context;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->I:Landroid/content/res/Resources;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    return-void
.end method

.method public q()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->J:Lcom/tencent/widget/XListView;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "onResume firstVisible: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->J:Lcom/tencent/widget/XListView;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, " lastvisible: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->J:Lcom/tencent/widget/XListView;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "contacts.RecommendsAdapter"

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->J:Lcom/tencent/widget/XListView;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->N:Ljava/lang/Runnable;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->J:Lcom/tencent/widget/XListView;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->N:Ljava/lang/Runnable;

    .line 83
    .line 84
    const-wide/16 v2, 0xc8

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public r(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public s()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->J:Lcom/tencent/widget/XListView;

    .line 20
    .line 21
    if-eqz v1, :cond_9

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_9

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->F:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_9

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->J:Lcom/tencent/widget/XListView;

    .line 38
    .line 39
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->N:Ljava/lang/Runnable;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->J:Lcom/tencent/widget/XListView;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->J:Lcom/tencent/widget/XListView;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    new-instance v5, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v6, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v7, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v8, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v11, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v12, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v13, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    move v3, v1

    .line 92
    :goto_0
    if-gt v3, v2, :cond_7

    .line 93
    .line 94
    if-ltz v3, :cond_6

    .line 95
    .line 96
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->F:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-ge v3, v4, :cond_6

    .line 103
    .line 104
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->F:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eqz v4, :cond_6

    .line 111
    .line 112
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->F:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 119
    .line 120
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->F:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 132
    .line 133
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;->recommendReason:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->F:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 152
    .line 153
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;->algBuffer:[B

    .line 154
    .line 155
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->F:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 165
    .line 166
    iget-short v4, v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;->age:S

    .line 167
    .line 168
    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->F:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 182
    .line 183
    iget-short v4, v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;->gender:S

    .line 184
    .line 185
    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->F:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 199
    .line 200
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;->msgLabel:Ljava/util/List;

    .line 201
    .line 202
    new-instance v9, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    if-eqz v4, :cond_6

    .line 208
    .line 209
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-nez v10, :cond_1

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    const/4 v14, 0x0

    .line 221
    :goto_1
    if-ge v14, v10, :cond_5

    .line 222
    .line 223
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    check-cast v15, Lcom/tencent/mobileqq/data/RecommendLabel;

    .line 228
    .line 229
    if-nez v15, :cond_2

    .line 230
    .line 231
    :goto_2
    move-object/from16 v16, v4

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_2
    iget-object v15, v15, Lcom/tencent/mobileqq/data/RecommendLabel;->bytes_name:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v16

    .line 240
    if-eqz v16, :cond_3

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_3
    move-object/from16 v16, v4

    .line 244
    .line 245
    if-lez v14, :cond_4

    .line 246
    .line 247
    const-string/jumbo v4, "_"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    :cond_4
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 261
    .line 262
    move-object/from16 v4, v16

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_5
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :cond_6
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_8

    .line 281
    .line 282
    new-instance v3, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v4, "reportRecommendFrdExpose firstVisibleItem: "

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v1, " lastVisibleItem: "

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v1, " exp_uins: "

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v1, " exp_reasons:"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string/jumbo v1, " exp_positions:"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string/jumbo v1, " algh_ids:"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const-string/jumbo v2, "contacts.RecommendsAdapter"

    .line 346
    .line 347
    .line 348
    const/4 v3, 0x2

    .line 349
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-nez v1, :cond_9

    .line 357
    .line 358
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 359
    .line 360
    if-eqz v3, :cond_9

    .line 361
    .line 362
    const/16 v4, 0x18

    .line 363
    .line 364
    const/4 v9, 0x0

    .line 365
    const-string/jumbo v10, "1"

    .line 366
    .line 367
    .line 368
    invoke-static/range {v3 .. v13}, Lcom/tencent/mobileqq/activity/contacts/mayknow/ContactReportUtils;->i(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 369
    .line 370
    .line 371
    :cond_9
    return-void
.end method

.method public t(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MayKnowRecommend;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->F:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->F:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->J:Lcom/tencent/widget/XListView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "stopVisibleExpose firstVisible: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->J:Lcom/tencent/widget/XListView;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, " lastvisible: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->J:Lcom/tencent/widget/XListView;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "contacts.RecommendsAdapter"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->J:Lcom/tencent/widget/XListView;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/MayknowRecommendsAdapter;->N:Ljava/lang/Runnable;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

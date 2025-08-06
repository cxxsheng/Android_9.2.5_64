.class public Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;
.super Lcom/tencent/mobileqq/adapter/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/TroopTransferActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "n"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;",
            ">;"
        }
    .end annotation
.end field

.field protected G:Landroid/view/LayoutInflater;

.field final synthetic H:Lcom/tencent/mobileqq/activity/TroopTransferActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/TroopTransferActivity;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->H:Lcom/tencent/mobileqq/activity/TroopTransferActivity;

    .line 2
    .line 3
    iget-object v2, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->d0:Lcom/tencent/widget/XListView;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x1

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/adapter/j;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/ListView;IZ)V

    .line 12
    .line 13
    .line 14
    sget-object v6, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    invoke-interface {v6, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    move-object v8, p0

    .line 27
    move-object v9, p1

    .line 28
    move-object v10, p2

    .line 29
    move-object v11, p3

    .line 30
    invoke-interface/range {v6 .. v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v1, "layout_inflater"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Landroid/view/LayoutInflater;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->G:Landroid/view/LayoutInflater;

    .line 44
    .line 45
    new-instance p2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->F:Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    if-nez p3, :cond_1

    .line 54
    .line 55
    move v1, p2

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    move v4, p2

    .line 72
    :goto_1
    if-ge v4, v1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_4

    .line 85
    .line 86
    const-string/jumbo v6, "\\d{5,}+\\|+\\d{1,}"

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v5}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const/16 v6, 0x7c

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {v5, p2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    add-int/2addr v6, v0

    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_3

    .line 120
    .line 121
    and-int/lit8 v6, v5, 0x1

    .line 122
    .line 123
    if-ne v6, v0, :cond_3

    .line 124
    .line 125
    new-instance v6, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 126
    .line 127
    invoke-direct {v6}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;-><init>()V

    .line 128
    .line 129
    .line 130
    iput v0, v6, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->a:I

    .line 131
    .line 132
    iput-object v7, v6, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->c:Ljava/lang/String;

    .line 133
    .line 134
    iput v5, v6, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->b:I

    .line 135
    .line 136
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-nez v6, :cond_4

    .line 145
    .line 146
    and-int/lit8 v6, v5, 0x1

    .line 147
    .line 148
    if-nez v6, :cond_4

    .line 149
    .line 150
    new-instance v6, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 151
    .line 152
    invoke-direct {v6}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;-><init>()V

    .line 153
    .line 154
    .line 155
    iput v0, v6, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->a:I

    .line 156
    .line 157
    iput-object v7, v6, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->c:Ljava/lang/String;

    .line 158
    .line 159
    iput v5, v6, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->b:I

    .line 160
    .line 161
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    if-lez p3, :cond_6

    .line 172
    .line 173
    new-instance p3, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 174
    .line 175
    invoke-direct {p3}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;-><init>()V

    .line 176
    .line 177
    .line 178
    iput p2, p3, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->a:I

    .line 179
    .line 180
    iput v0, p3, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->b:I

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->F:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v0, p2, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->F:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 190
    .line 191
    .line 192
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result p3

    .line 196
    if-lez p3, :cond_7

    .line 197
    .line 198
    new-instance p3, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 199
    .line 200
    invoke-direct {p3}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;-><init>()V

    .line 201
    .line 202
    .line 203
    iput p2, p3, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->a:I

    .line 204
    .line 205
    iput p2, p3, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->b:I

    .line 206
    .line 207
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->F:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->F:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 215
    .line 216
    .line 217
    :cond_7
    const-class p2, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 218
    .line 219
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    move-object v0, p2

    .line 224
    check-cast v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 225
    .line 226
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->o0:Ljava/lang/String;

    .line 227
    .line 228
    const/4 v3, 0x0

    .line 229
    const-string/jumbo v4, "Q.troopdisband.transfer"

    .line 230
    .line 231
    .line 232
    new-instance v5, Lcom/tencent/mobileqq/activity/jn;

    .line 233
    .line 234
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/activity/jn;-><init>(Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;)V

    .line 235
    .line 236
    .line 237
    move-object v2, p1

    .line 238
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberList(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;Lcom/tencent/qqnt/troopmemberlist/f;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->l(ZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic l(ZLjava/util/List;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->n(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic m()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->F:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->H:Lcom/tencent/mobileqq/activity/TroopTransferActivity;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 45
    .line 46
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    const-class v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 58
    .line 59
    const-class v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 60
    .line 61
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    move-object v7, v5

    .line 70
    :goto_1
    const-string/jumbo v8, "Q.troopdisband.transfer"

    .line 71
    .line 72
    .line 73
    const/4 v9, 0x2

    .line 74
    if-ge v6, p1, :cond_11

    .line 75
    .line 76
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->F:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    check-cast v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 83
    .line 84
    iget-object v11, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_1

    .line 91
    .line 92
    goto/16 :goto_9

    .line 93
    .line 94
    :cond_1
    iget-object v11, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v4, v11}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getFriendUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    if-nez v1, :cond_2

    .line 101
    .line 102
    move-object v8, v5

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-interface {v3, v11, v8}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    :goto_2
    if-eqz v8, :cond_3

    .line 109
    .line 110
    invoke-virtual {v8}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-nez v11, :cond_3

    .line 119
    .line 120
    invoke-virtual {v8}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    iput-object v11, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->j:Ljava/lang/String;

    .line 125
    .line 126
    :cond_3
    if-eqz v8, :cond_4

    .line 127
    .line 128
    invoke-virtual {v8}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-nez v11, :cond_4

    .line 137
    .line 138
    invoke-virtual {v8}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    iput-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->m:Ljava/lang/String;

    .line 143
    .line 144
    :cond_4
    iget-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->c:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 151
    .line 152
    if-eqz v8, :cond_5

    .line 153
    .line 154
    iget-object v7, v8, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 155
    .line 156
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    iget-object v8, v8, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberUid:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->d:Ljava/lang/String;

    .line 163
    .line 164
    :cond_5
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-nez v8, :cond_7

    .line 169
    .line 170
    iget-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->c:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_6

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    iput-object v7, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->p:Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    :goto_3
    iget-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->c:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 189
    .line 190
    if-eqz v8, :cond_8

    .line 191
    .line 192
    iget-object v11, v8, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopColorNick:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-nez v11, :cond_8

    .line 199
    .line 200
    iget-object v8, v8, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopColorNick:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->p:Ljava/lang/String;

    .line 203
    .line 204
    :cond_8
    :goto_4
    iget-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->p:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-nez v8, :cond_9

    .line 211
    .line 212
    iget-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->p:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->e:Ljava/lang/String;

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_9
    iget-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->m:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-nez v8, :cond_a

    .line 224
    .line 225
    iget-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->m:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->e:Ljava/lang/String;

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_a
    iget-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->j:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-nez v8, :cond_b

    .line 237
    .line 238
    iget-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->j:Ljava/lang/String;

    .line 239
    .line 240
    iput-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->e:Ljava/lang/String;

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_b
    iget-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->c:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-nez v8, :cond_c

    .line 250
    .line 251
    iget-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->c:Ljava/lang/String;

    .line 252
    .line 253
    iput-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->e:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_c
    :goto_5
    iget-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->e:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    const/4 v11, 0x1

    .line 265
    const-string/jumbo v12, ""

    .line 266
    .line 267
    .line 268
    if-nez v8, :cond_d

    .line 269
    .line 270
    iget-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->e:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    iput-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->f:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->e:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v8, v11}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    iput-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->g:Ljava/lang/String;

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_d
    iput-object v12, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->f:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v12, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->g:Ljava/lang/String;

    .line 290
    .line 291
    :goto_6
    iget-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->j:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-nez v8, :cond_e

    .line 298
    .line 299
    iget-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->j:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    iput-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->k:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->j:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v8, v11}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    iput-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->l:Ljava/lang/String;

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_e
    iput-object v12, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->k:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v12, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->l:Ljava/lang/String;

    .line 319
    .line 320
    :goto_7
    iget-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->m:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    if-nez v8, :cond_f

    .line 327
    .line 328
    iget-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->m:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    iput-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->n:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->m:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v8, v11}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    iput-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->o:Ljava/lang/String;

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_f
    iput-object v12, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->n:Ljava/lang/String;

    .line 346
    .line 347
    iput-object v12, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->o:Ljava/lang/String;

    .line 348
    .line 349
    :goto_8
    iget-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->p:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-nez v8, :cond_10

    .line 356
    .line 357
    iget-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->p:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    iput-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->q:Ljava/lang/String;

    .line 364
    .line 365
    iget-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->p:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v8, v11}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    iput-object v8, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->r:Ljava/lang/String;

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_10
    iput-object v12, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->q:Ljava/lang/String;

    .line 375
    .line 376
    iput-object v12, v10, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->r:Ljava/lang/String;

    .line 377
    .line 378
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 379
    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :cond_11
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->H:Lcom/tencent/mobileqq/activity/TroopTransferActivity;

    .line 383
    .line 384
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 385
    .line 386
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_MEMBER_CARD_HANDLER:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    check-cast p1, Lcom/tencent/mobileqq/troop/api/handler/e;

    .line 393
    .line 394
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_12

    .line 399
    .line 400
    new-instance v0, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    const-string/jumbo v1, "init list data, size = "

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string/jumbo v1, ", frh = "

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-lez v0, :cond_13

    .line 439
    .line 440
    if-eqz p1, :cond_13

    .line 441
    .line 442
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->H:Lcom/tencent/mobileqq/activity/TroopTransferActivity;

    .line 443
    .line 444
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->o0:Ljava/lang/String;

    .line 445
    .line 446
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity;->p0:Ljava/lang/String;

    .line 447
    .line 448
    invoke-interface {p1, v1, v0, v2}, Lcom/tencent/mobileqq/troop/api/handler/e;->h1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 449
    .line 450
    .line 451
    :cond_13
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->H:Lcom/tencent/mobileqq/activity/TroopTransferActivity;

    .line 452
    .line 453
    if-eqz p1, :cond_14

    .line 454
    .line 455
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    if-nez p1, :cond_14

    .line 460
    .line 461
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->H:Lcom/tencent/mobileqq/activity/TroopTransferActivity;

    .line 462
    .line 463
    new-instance v0, Lcom/tencent/mobileqq/activity/jo;

    .line 464
    .line 465
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/jo;-><init>(Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 469
    .line 470
    .line 471
    goto :goto_a

    .line 472
    :catch_0
    move-exception p1

    .line 473
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_14

    .line 478
    .line 479
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-static {v8, v9, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :cond_14
    :goto_a
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->F:Ljava/util/ArrayList;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-ltz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->F:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->F:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_0
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->getItem(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget v1, p1, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->a:I

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    return v0

    .line 37
    :cond_1
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget p1, p1, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->a:I

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne p1, v1, :cond_2

    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    return v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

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
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    aput-object v1, v4, v2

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
    move-object v3, p2

    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->getItemViewType(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->getItem(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 50
    .line 51
    const-string/jumbo v4, ""

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->G:Landroid/view/LayoutInflater;

    .line 60
    .line 61
    const v0, 0x7f0d0b12

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$o;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$o;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v5, v0, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 74
    .line 75
    move-object v1, p2

    .line 76
    check-cast v1, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$o;->m:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$o;

    .line 89
    .line 90
    :goto_0
    move-object v5, v0

    .line 91
    iput-object v3, v5, Lcom/tencent/mobileqq/activity/TroopTransferActivity$o;->i:Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 92
    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    iget v0, v3, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->b:I

    .line 96
    .line 97
    if-ne v0, v2, :cond_2

    .line 98
    .line 99
    iget-object v0, v5, Lcom/tencent/mobileqq/activity/TroopTransferActivity$o;->m:Landroid/widget/TextView;

    .line 100
    .line 101
    const v1, 0x7f121f45

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_2
    if-eqz v3, :cond_3

    .line 110
    .line 111
    iget v0, v3, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->b:I

    .line 112
    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    iget-object v0, v5, Lcom/tencent/mobileqq/activity/TroopTransferActivity$o;->m:Landroid/widget/TextView;

    .line 116
    .line 117
    const v1, 0x7f12764b

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :cond_3
    iget-object v0, v5, Lcom/tencent/mobileqq/activity/TroopTransferActivity$o;->m:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :cond_4
    if-ne v0, v2, :cond_a

    .line 133
    .line 134
    if-nez p2, :cond_5

    .line 135
    .line 136
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->G:Landroid/view/LayoutInflater;

    .line 137
    .line 138
    const v0, 0x7f0d1f98

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const v0, 0x7f0a7021

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/16 v1, 0x8

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    const v0, 0x7f0a0ae5

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$o;

    .line 168
    .line 169
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$o;-><init>()V

    .line 170
    .line 171
    .line 172
    const v1, 0x7f0a2ff7

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Landroid/widget/ImageView;

    .line 180
    .line 181
    iput-object v1, v0, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 182
    .line 183
    const v1, 0x7f0a720d

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Landroid/widget/TextView;

    .line 191
    .line 192
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$o;->m:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$o;

    .line 203
    .line 204
    :goto_1
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$o;->i:Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 205
    .line 206
    if-eqz v3, :cond_6

    .line 207
    .line 208
    iget-object v5, v3, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->c:Ljava/lang/String;

    .line 209
    .line 210
    :cond_6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_8

    .line 215
    .line 216
    const-string/jumbo v1, "0"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_7

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    iput-object v5, v0, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v1, v0, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 229
    .line 230
    iget-object v5, v3, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->c:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p0, v2, v5}, Lcom/tencent/mobileqq/adapter/j;->c(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_8
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 241
    .line 242
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 247
    .line 248
    .line 249
    :goto_3
    if-eqz v3, :cond_9

    .line 250
    .line 251
    iget-object v4, v3, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->e:Ljava/lang/String;

    .line 252
    .line 253
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$o;->m:Landroid/widget/TextView;

    .line 254
    .line 255
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    move-object v5, v0

    .line 259
    :cond_a
    :goto_4
    if-eqz v5, :cond_b

    .line 260
    .line 261
    iget-object v0, v5, Lcom/tencent/mobileqq/activity/TroopTransferActivity$o;->m:Landroid/widget/TextView;

    .line 262
    .line 263
    if-eqz v0, :cond_b

    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    :cond_b
    move-object v0, p2

    .line 273
    move-object v3, v0

    .line 274
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->getItemId(I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v5

    .line 282
    move v2, p1

    .line 283
    move-object v4, p3

    .line 284
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 285
    .line 286
    .line 287
    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x2

    .line 24
    return v0
.end method

.method public j()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->F:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-object v0
.end method

.method public k(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->F:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopTransferActivity$n;->F:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/TroopTransferActivity$m;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    move-object v0, v2

    .line 50
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-object v0
.end method

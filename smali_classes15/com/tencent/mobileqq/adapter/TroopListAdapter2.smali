.class public Lcom/tencent/mobileqq/adapter/TroopListAdapter2;
.super Lcom/tencent/mobileqq/adapter/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;,
        Lcom/tencent/mobileqq/adapter/TroopListAdapter2$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field F:Landroid/app/Activity;

.field G:Lcom/tencent/mobileqq/adapter/TroopListAdapter2$d;

.field H:Lcom/tencent/mobileqq/app/QQAppInterface;

.field I:Lcom/tencent/mobileqq/widget/SlideDetectListView;

.field J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field protected P:Landroid/view/LayoutInflater;

.field protected Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/adapter/contact/c;",
            ">;"
        }
    .end annotation
.end field

.field protected R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected S:Lcom/tencent/mobileqq/app/TroopManager;

.field protected T:Z

.field public U:Z

.field protected V:Lcom/tencent/mobileqq/app/n;

.field protected W:Z

.field private final X:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field protected Y:Landroid/view/View$OnClickListener;

.field protected Z:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/adapter/TroopListAdapter2$d;Lcom/tencent/widget/XListView;IZ)V
    .locals 6

    .line 1
    const/4 v4, 0x4

    .line 2
    const/4 v5, 0x1

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/adapter/j;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/ListView;IZ)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x7

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v3, v1

    .line 26
    .line 27
    aput-object p1, v3, v2

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v3, p1

    .line 44
    .line 45
    const/4 p1, 0x6

    .line 46
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v3, p1

    .line 51
    .line 52
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->J:I

    .line 57
    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->Q:Ljava/util/List;

    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->R:Ljava/util/List;

    .line 71
    .line 72
    iput-boolean v1, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->T:Z

    .line 73
    .line 74
    iput-boolean v2, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->U:Z

    .line 75
    .line 76
    iput-boolean v2, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->W:Z

    .line 77
    .line 78
    new-instance v0, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->X:Ljava/util/HashMap;

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$b;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$b;-><init>(Lcom/tencent/mobileqq/adapter/TroopListAdapter2;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->Y:Landroid/view/View$OnClickListener;

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$c;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$c;-><init>(Lcom/tencent/mobileqq/adapter/TroopListAdapter2;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->Z:Landroid/view/View$OnClickListener;

    .line 98
    .line 99
    iput-object p2, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    iput-object p3, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->G:Lcom/tencent/mobileqq/adapter/TroopListAdapter2$d;

    .line 102
    .line 103
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->F:Landroid/app/Activity;

    .line 104
    .line 105
    iput p5, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->J:I

    .line 106
    .line 107
    check-cast p4, Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 108
    .line 109
    iput-object p4, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->I:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 110
    .line 111
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->P:Landroid/view/LayoutInflater;

    .line 116
    .line 117
    iput-boolean p6, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->W:Z

    .line 118
    .line 119
    sget p1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 120
    .line 121
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 126
    .line 127
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->S:Lcom/tencent/mobileqq/app/TroopManager;

    .line 128
    .line 129
    sget p1, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/tencent/mobileqq/app/n;

    .line 136
    .line 137
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->V:Lcom/tencent/mobileqq/app/n;

    .line 138
    .line 139
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/adapter/TroopListAdapter2;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->X:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/adapter/TroopListAdapter2;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->m()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic j(Lcom/tencent/mobileqq/adapter/TroopListAdapter2;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l(ILcom/tencent/mobileqq/adapter/TroopListAdapter2$e;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p2, p2, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->E:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$a;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$a;-><init>(Lcom/tencent/mobileqq/adapter/TroopListAdapter2;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private m()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/adapter/contact/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->getSortedJoinedValidTroopInfoFromCache()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->R:Ljava/util/List;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v4, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->R:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 57
    .line 58
    const-class v7, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 59
    .line 60
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 65
    .line 66
    iget-object v8, v6, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v7, v8}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->getTroopMaskPriority(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isQidianPrivateTroop()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_0

    .line 77
    .line 78
    new-instance v8, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 79
    .line 80
    invoke-direct {v8, v7, v6}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_1

    .line 92
    .line 93
    new-instance v8, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 94
    .line 95
    invoke-direct {v8, v7, v6}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isAdmin()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_2

    .line 107
    .line 108
    new-instance v8, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 109
    .line 110
    invoke-direct {v8, v7, v6}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    new-instance v8, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 118
    .line 119
    invoke-direct {v8, v7, v6}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iget-object v6, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 137
    .line 138
    sget v7, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 139
    .line 140
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lcom/tencent/mobileqq/app/n;

    .line 145
    .line 146
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/n;->k()Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iget-boolean v7, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->W:Z

    .line 151
    .line 152
    if-eqz v7, :cond_5

    .line 153
    .line 154
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_5

    .line 163
    .line 164
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 169
    .line 170
    iget-object v8, v7, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 171
    .line 172
    const/16 v9, 0xbb8

    .line 173
    .line 174
    invoke-interface {v5, v8, v9}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    iget-wide v8, v8, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 179
    .line 180
    iput-wide v8, v7, Lcom/tencent/mobileqq/data/DiscussionInfo;->lastMsgTime:J

    .line 181
    .line 182
    iget-object v8, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 183
    .line 184
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    iget-object v9, v7, Lcom/tencent/mobileqq/data/DiscussionInfo;->ownerUin:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    const/4 v9, 0x1

    .line 195
    if-eqz v8, :cond_4

    .line 196
    .line 197
    new-instance v8, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 198
    .line 199
    invoke-direct {v8, v9, v7}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_4
    new-instance v8, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 207
    .line 208
    invoke-direct {v8, v9, v7}, Lcom/tencent/mobileqq/troop/adapter/contact/d;-><init>(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_5
    iget v5, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->J:I

    .line 216
    .line 217
    const/4 v6, 0x2

    .line 218
    if-ne v5, v6, :cond_6

    .line 219
    .line 220
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 224
    .line 225
    .line 226
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    iput v5, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->K:I

    .line 231
    .line 232
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    iput v5, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->M:I

    .line 237
    .line 238
    new-instance v5, Lcom/tencent/mobileqq/troop/adapter/contact/b;

    .line 239
    .line 240
    invoke-direct {v5}, Lcom/tencent/mobileqq/troop/adapter/contact/b;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v3, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v4, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 253
    .line 254
    .line 255
    iget v5, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->K:I

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    if-lez v5, :cond_9

    .line 259
    .line 260
    new-instance v5, Lcom/tencent/mobileqq/troop/adapter/contact/c;

    .line 261
    .line 262
    const/4 v8, 0x4

    .line 263
    invoke-direct {v5, v8, v7}, Lcom/tencent/mobileqq/troop/adapter/contact/c;-><init>(ILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 270
    .line 271
    iget-object v9, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->X:Ljava/util/HashMap;

    .line 272
    .line 273
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-virtual {v5, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_9

    .line 286
    .line 287
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_9

    .line 296
    .line 297
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 302
    .line 303
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/adapter/contact/d;->b:Ljava/lang/Object;

    .line 304
    .line 305
    instance-of v8, v5, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 306
    .line 307
    const/4 v9, 0x5

    .line 308
    if-eqz v8, :cond_8

    .line 309
    .line 310
    new-instance v8, Lcom/tencent/mobileqq/troop/adapter/contact/c;

    .line 311
    .line 312
    invoke-direct {v8, v9, v5}, Lcom/tencent/mobileqq/troop/adapter/contact/c;-><init>(ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_8
    instance-of v8, v5, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 320
    .line 321
    if-eqz v8, :cond_7

    .line 322
    .line 323
    check-cast v5, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 324
    .line 325
    iget-object v8, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->V:Lcom/tencent/mobileqq/app/n;

    .line 326
    .line 327
    iget-object v10, v5, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v8, v10}, Lcom/tencent/mobileqq/app/n;->q(Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    new-instance v10, Lcom/tencent/mobileqq/troop/adapter/contact/c;

    .line 334
    .line 335
    invoke-direct {v10, v9, v5, v8}, Lcom/tencent/mobileqq/troop/adapter/contact/c;-><init>(ILcom/tencent/mobileqq/data/DiscussionInfo;I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    iput v1, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->L:I

    .line 347
    .line 348
    if-lez v1, :cond_a

    .line 349
    .line 350
    new-instance v1, Lcom/tencent/mobileqq/troop/adapter/contact/c;

    .line 351
    .line 352
    const/4 v5, 0x6

    .line 353
    invoke-direct {v1, v5, v7}, Lcom/tencent/mobileqq/troop/adapter/contact/c;-><init>(ILjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 360
    .line 361
    iget-object v8, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->X:Ljava/util/HashMap;

    .line 362
    .line 363
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-virtual {v1, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_a

    .line 376
    .line 377
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_a

    .line 386
    .line 387
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 392
    .line 393
    new-instance v5, Lcom/tencent/mobileqq/troop/adapter/contact/c;

    .line 394
    .line 395
    const/4 v8, 0x7

    .line 396
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/adapter/contact/d;->b:Ljava/lang/Object;

    .line 397
    .line 398
    invoke-direct {v5, v8, v2}, Lcom/tencent/mobileqq/troop/adapter/contact/c;-><init>(ILjava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    goto :goto_3

    .line 405
    :cond_a
    iget v1, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->M:I

    .line 406
    .line 407
    if-lez v1, :cond_d

    .line 408
    .line 409
    new-instance v1, Lcom/tencent/mobileqq/troop/adapter/contact/c;

    .line 410
    .line 411
    invoke-direct {v1, v6, v7}, Lcom/tencent/mobileqq/troop/adapter/contact/c;-><init>(ILjava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 418
    .line 419
    iget-object v2, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->X:Ljava/util/HashMap;

    .line 420
    .line 421
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_d

    .line 434
    .line 435
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_d

    .line 444
    .line 445
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 450
    .line 451
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/adapter/contact/d;->b:Ljava/lang/Object;

    .line 452
    .line 453
    instance-of v3, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 454
    .line 455
    const/4 v5, 0x3

    .line 456
    if-eqz v3, :cond_c

    .line 457
    .line 458
    new-instance v3, Lcom/tencent/mobileqq/troop/adapter/contact/c;

    .line 459
    .line 460
    invoke-direct {v3, v5, v2}, Lcom/tencent/mobileqq/troop/adapter/contact/c;-><init>(ILjava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    goto :goto_4

    .line 467
    :cond_c
    instance-of v3, v2, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 468
    .line 469
    if-eqz v3, :cond_b

    .line 470
    .line 471
    check-cast v2, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 472
    .line 473
    iget-object v3, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->V:Lcom/tencent/mobileqq/app/n;

    .line 474
    .line 475
    iget-object v6, v2, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/app/n;->q(Ljava/lang/String;)I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    new-instance v6, Lcom/tencent/mobileqq/troop/adapter/contact/c;

    .line 482
    .line 483
    invoke-direct {v6, v5, v2, v3}, Lcom/tencent/mobileqq/troop/adapter/contact/c;-><init>(ILcom/tencent/mobileqq/data/DiscussionInfo;I)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    goto :goto_4

    .line 490
    :cond_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    iput v1, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->N:I

    .line 495
    .line 496
    if-lez v1, :cond_e

    .line 497
    .line 498
    new-instance v1, Lcom/tencent/mobileqq/troop/adapter/contact/c;

    .line 499
    .line 500
    const/16 v2, 0xa

    .line 501
    .line 502
    invoke-direct {v1, v2, v7}, Lcom/tencent/mobileqq/troop/adapter/contact/c;-><init>(ILjava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 509
    .line 510
    iget-object v3, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->X:Ljava/util/HashMap;

    .line 511
    .line 512
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-eqz v1, :cond_e

    .line 525
    .line 526
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-eqz v2, :cond_e

    .line 535
    .line 536
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Lcom/tencent/mobileqq/troop/adapter/contact/d;

    .line 541
    .line 542
    new-instance v3, Lcom/tencent/mobileqq/troop/adapter/contact/c;

    .line 543
    .line 544
    const/16 v4, 0xb

    .line 545
    .line 546
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/adapter/contact/d;->b:Ljava/lang/Object;

    .line 547
    .line 548
    invoke-direct {v3, v4, v2}, Lcom/tencent/mobileqq/troop/adapter/contact/c;-><init>(ILjava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    goto :goto_5

    .line 555
    :cond_e
    return-object v0
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->Q:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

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
    sget-object v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->Q:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x6

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    new-array v6, v6, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v6, v7

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    aput-object v7, v6, v5

    .line 29
    .line 30
    aput-object p2, v6, v2

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    aput-object v4, v6, v2

    .line 34
    .line 35
    invoke-interface {v1, v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/view/View;

    .line 40
    .line 41
    move-object/from16 v3, p2

    .line 42
    .line 43
    move-object v8, v1

    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_0
    iput-boolean v5, v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->T:Z

    .line 47
    .line 48
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->getItem(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/troop/adapter/contact/c;

    .line 53
    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    iget-object v8, v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->P:Landroid/view/LayoutInflater;

    .line 57
    .line 58
    const v9, 0x7f0d0e70

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v9, v4, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    new-instance v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;

    .line 66
    .line 67
    invoke-direct {v9, v8}, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;-><init>(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const v10, 0x7f0a6ddb

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    check-cast v10, Landroid/widget/Button;

    .line 81
    .line 82
    iget-object v11, v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->Y:Landroid/view/View$OnClickListener;

    .line 83
    .line 84
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v10, v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->Z:Landroid/view/View$OnClickListener;

    .line 88
    .line 89
    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    move-object v9, v8

    .line 98
    check-cast v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;

    .line 99
    .line 100
    move-object/from16 v8, p2

    .line 101
    .line 102
    :goto_0
    iput-object v1, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->H:Lcom/tencent/mobileqq/troop/adapter/contact/c;

    .line 103
    .line 104
    iget v10, v1, Lcom/tencent/mobileqq/troop/adapter/contact/c;->a:I

    .line 105
    .line 106
    invoke-direct {v0, v10, v9}, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->l(ILcom/tencent/mobileqq/adapter/TroopListAdapter2$e;)V

    .line 107
    .line 108
    .line 109
    iget v10, v1, Lcom/tencent/mobileqq/troop/adapter/contact/c;->a:I

    .line 110
    .line 111
    const/16 v11, 0x8

    .line 112
    .line 113
    if-ne v10, v2, :cond_2

    .line 114
    .line 115
    iget-object v1, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->J:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->E:Landroid/widget/RelativeLayout;

    .line 121
    .line 122
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->K:Landroid/widget/TextView;

    .line 126
    .line 127
    const v2, 0x7f1264eb

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->L:Landroid/widget/TextView;

    .line 138
    .line 139
    iget v2, v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->M:I

    .line 140
    .line 141
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_2
    if-ne v10, v6, :cond_3

    .line 151
    .line 152
    iget-object v1, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->J:Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->E:Landroid/widget/RelativeLayout;

    .line 158
    .line 159
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->K:Landroid/widget/TextView;

    .line 163
    .line 164
    const v2, 0x7f1264ec

    .line 165
    .line 166
    .line 167
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->L:Landroid/widget/TextView;

    .line 175
    .line 176
    iget v2, v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->K:I

    .line 177
    .line 178
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_5

    .line 186
    .line 187
    :cond_3
    if-ne v10, v3, :cond_4

    .line 188
    .line 189
    iget-object v1, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->J:Landroid/view/View;

    .line 190
    .line 191
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->E:Landroid/widget/RelativeLayout;

    .line 195
    .line 196
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->K:Landroid/widget/TextView;

    .line 200
    .line 201
    const v2, 0x7f1264ed

    .line 202
    .line 203
    .line 204
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->L:Landroid/widget/TextView;

    .line 212
    .line 213
    iget v2, v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->L:I

    .line 214
    .line 215
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_5

    .line 223
    .line 224
    :cond_4
    const/16 v2, 0xa

    .line 225
    .line 226
    if-ne v10, v2, :cond_5

    .line 227
    .line 228
    iget-object v1, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->J:Landroid/view/View;

    .line 229
    .line 230
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->E:Landroid/widget/RelativeLayout;

    .line 234
    .line 235
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->K:Landroid/widget/TextView;

    .line 239
    .line 240
    const v2, 0x7f124660

    .line 241
    .line 242
    .line 243
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->L:Landroid/widget/TextView;

    .line 251
    .line 252
    iget v2, v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->N:I

    .line 253
    .line 254
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_5

    .line 262
    .line 263
    :cond_5
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/adapter/contact/c;->b:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 264
    .line 265
    const-string/jumbo v3, "(%d)"

    .line 266
    .line 267
    .line 268
    const/4 v10, 0x0

    .line 269
    if-eqz v2, :cond_e

    .line 270
    .line 271
    iget-object v2, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->J:Landroid/view/View;

    .line 272
    .line 273
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    iget-object v2, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->E:Landroid/widget/RelativeLayout;

    .line 277
    .line 278
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/adapter/contact/c;->b:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 282
    .line 283
    iget-object v2, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v2, v9, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v12, v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 288
    .line 289
    invoke-virtual {v12, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getTroopMask(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    sget-object v12, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->SHIELD:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 294
    .line 295
    if-eq v2, v12, :cond_6

    .line 296
    .line 297
    iget-object v2, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->i:Landroid/widget/ImageView;

    .line 298
    .line 299
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_6
    iget-object v2, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->i:Landroid/widget/ImageView;

    .line 304
    .line 305
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    iget-object v2, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->i:Landroid/widget/ImageView;

    .line 309
    .line 310
    const v12, 0x7f084c22

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 314
    .line 315
    .line 316
    :goto_1
    iget-object v2, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->C:Landroid/widget/TextView;

    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    if-nez v12, :cond_7

    .line 327
    .line 328
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    goto :goto_2

    .line 333
    :cond_7
    iget-object v12, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 334
    .line 335
    :goto_2
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    iget-object v2, v9, Lcom/tencent/mobileqq/adapter/k;->h:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 339
    .line 340
    iget-object v12, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v2, v6, v12, v10}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->x(ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetTroopName()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-nez v2, :cond_8

    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getMemberNumClient()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-lez v2, :cond_8

    .line 356
    .line 357
    iget-object v2, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->D:Landroid/widget/TextView;

    .line 358
    .line 359
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    iget-object v2, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->D:Landroid/widget/TextView;

    .line 363
    .line 364
    new-array v5, v5, [Ljava/lang/Object;

    .line 365
    .line 366
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getMemberNumClient()I

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    aput-object v10, v5, v7

    .line 375
    .line 376
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 381
    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_8
    iget-object v2, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->D:Landroid/widget/TextView;

    .line 385
    .line 386
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    :goto_3
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    .line 390
    .line 391
    const-wide/16 v12, 0x800

    .line 392
    .line 393
    and-long/2addr v2, v12

    .line 394
    const-wide/16 v12, 0x0

    .line 395
    .line 396
    cmp-long v2, v2, v12

    .line 397
    .line 398
    const-wide/16 v12, 0x1

    .line 399
    .line 400
    const-wide/16 v14, 0x2

    .line 401
    .line 402
    if-eqz v2, :cond_b

    .line 403
    .line 404
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwAuthGroupType:J

    .line 405
    .line 406
    cmp-long v5, v2, v14

    .line 407
    .line 408
    const v10, 0x7f0825c5

    .line 409
    .line 410
    .line 411
    if-nez v5, :cond_9

    .line 412
    .line 413
    iget-object v2, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->G:Landroid/widget/ImageView;

    .line 414
    .line 415
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    iget-object v2, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->G:Landroid/widget/ImageView;

    .line 419
    .line 420
    invoke-virtual {v2, v10}, Landroid/view/View;->setBackgroundResource(I)V

    .line 421
    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_9
    cmp-long v2, v2, v12

    .line 425
    .line 426
    if-nez v2, :cond_a

    .line 427
    .line 428
    iget-object v2, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->G:Landroid/widget/ImageView;

    .line 429
    .line 430
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 431
    .line 432
    .line 433
    iget-object v2, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->G:Landroid/widget/ImageView;

    .line 434
    .line 435
    invoke-virtual {v2, v10}, Landroid/view/View;->setBackgroundResource(I)V

    .line 436
    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_a
    iget-object v2, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->G:Landroid/widget/ImageView;

    .line 440
    .line 441
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 442
    .line 443
    .line 444
    goto :goto_4

    .line 445
    :cond_b
    iget-object v2, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->G:Landroid/widget/ImageView;

    .line 446
    .line 447
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 448
    .line 449
    .line 450
    :goto_4
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopCreditLevel:J

    .line 451
    .line 452
    cmp-long v3, v1, v14

    .line 453
    .line 454
    if-nez v3, :cond_c

    .line 455
    .line 456
    iget-object v1, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->m:Landroid/widget/ImageView;

    .line 457
    .line 458
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 459
    .line 460
    .line 461
    iget-object v1, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->i:Landroid/widget/ImageView;

    .line 462
    .line 463
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 464
    .line 465
    .line 466
    iget-object v1, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->i:Landroid/widget/ImageView;

    .line 467
    .line 468
    const v2, 0x7f084c25

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 472
    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_c
    cmp-long v1, v1, v12

    .line 476
    .line 477
    if-nez v1, :cond_d

    .line 478
    .line 479
    iget-object v1, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->m:Landroid/widget/ImageView;

    .line 480
    .line 481
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 482
    .line 483
    .line 484
    iget-object v1, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->i:Landroid/widget/ImageView;

    .line 485
    .line 486
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 487
    .line 488
    .line 489
    iget-object v1, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->i:Landroid/widget/ImageView;

    .line 490
    .line 491
    const v2, 0x7f084c23

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 495
    .line 496
    .line 497
    goto :goto_5

    .line 498
    :cond_d
    iget-object v1, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->m:Landroid/widget/ImageView;

    .line 499
    .line 500
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 501
    .line 502
    .line 503
    goto :goto_5

    .line 504
    :cond_e
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/adapter/contact/c;->c:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 505
    .line 506
    if-eqz v2, :cond_10

    .line 507
    .line 508
    iget-object v2, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->J:Landroid/view/View;

    .line 509
    .line 510
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 511
    .line 512
    .line 513
    iget-object v2, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->E:Landroid/widget/RelativeLayout;

    .line 514
    .line 515
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 516
    .line 517
    .line 518
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/adapter/contact/c;->c:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 519
    .line 520
    iget-object v11, v2, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 521
    .line 522
    iput-object v11, v9, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 523
    .line 524
    iget-object v11, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->i:Landroid/widget/ImageView;

    .line 525
    .line 526
    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 527
    .line 528
    .line 529
    iget-object v6, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->C:Landroid/widget/TextView;

    .line 530
    .line 531
    iget-object v11, v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->F:Landroid/app/Activity;

    .line 532
    .line 533
    invoke-static {v11, v2}, Lcom/tencent/mobileqq/utils/ac;->o(Landroid/content/Context;Lcom/tencent/mobileqq/data/DiscussionInfo;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/DiscussionInfo;->hasRenamed()Z

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    if-nez v6, :cond_f

    .line 545
    .line 546
    iget-object v6, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->D:Landroid/widget/TextView;

    .line 547
    .line 548
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 549
    .line 550
    .line 551
    iget-object v6, v9, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->D:Landroid/widget/TextView;

    .line 552
    .line 553
    new-array v5, v5, [Ljava/lang/Object;

    .line 554
    .line 555
    iget v1, v1, Lcom/tencent/mobileqq/troop/adapter/contact/c;->d:I

    .line 556
    .line 557
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    aput-object v1, v5, v7

    .line 562
    .line 563
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 568
    .line 569
    .line 570
    :cond_f
    iget-object v1, v9, Lcom/tencent/mobileqq/adapter/k;->h:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 571
    .line 572
    const/16 v3, 0x65

    .line 573
    .line 574
    iget-object v2, v2, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 575
    .line 576
    invoke-virtual {v1, v3, v2, v10}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->x(ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)V

    .line 577
    .line 578
    .line 579
    :cond_10
    :goto_5
    iput-boolean v7, v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->T:Z

    .line 580
    .line 581
    move-object v3, v8

    .line 582
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/adapter/j;->getItemId(I)J

    .line 587
    .line 588
    .line 589
    move-result-wide v5

    .line 590
    move/from16 v2, p1

    .line 591
    .line 592
    move-object/from16 v4, p3

    .line 593
    .line 594
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 595
    .line 596
    .line 597
    return-object v8
.end method

.method public k(I)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-ltz p1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->Q:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ge p1, v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->Q:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/troop/adapter/contact/c;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/adapter/contact/c;->b:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

.method public notifyDataSetChanged()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$2;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$2;-><init>(Lcom/tencent/mobileqq/adapter/TroopListAdapter2;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

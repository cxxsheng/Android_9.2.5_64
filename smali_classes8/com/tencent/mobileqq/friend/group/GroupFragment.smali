.class public Lcom/tencent/mobileqq/friend/group/GroupFragment;
.super Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation runtime Lcom/tencent/richframework/argus/node/ArgusTag;
    testConfigKey = "argus_contact"
    testTags = {
        "AUTO_PRELOAD"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/friend/group/GroupFragment$d;,
        Lcom/tencent/mobileqq/friend/group/GroupFragment$f;,
        Lcom/tencent/mobileqq/friend/group/GroupFragment$e;
    }
.end annotation


# instance fields
.field private N:Z

.field private P:Z

.field protected Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

.field private R:Lcom/tencent/mobileqq/friend/group/GroupListAdapter;

.field private final S:Lcom/tencent/mobileqq/friend/group/GroupFragment$f;

.field private T:Lcom/tencent/mobileqq/phonecontact/observer/b;

.field private U:Lmqq/os/MqqHandler;

.field private V:Lcom/tencent/mobileqq/widget/CommonLoadingView;

.field private W:I

.field private final X:Lcom/tencent/mobileqq/friend/group/GroupFragment$e;

.field private volatile Y:Z

.field private Z:Ljava/util/Map;

.field private a0:Ljava/util/Map;

.field private b0:Lzm1/a;

.field private c0:Lzm1/a;

.field private d0:Z

.field private e0:Z

.field private f0:Z

.field private g0:Z

.field private h0:Z

.field private i0:Z

.field private j0:Lwy3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwy3/b<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            ">;"
        }
    .end annotation
.end field

.field private k0:Lwy3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwy3/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private l0:Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->N:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->P:Z

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/mobileqq/friend/group/GroupFragment$f;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/friend/group/GroupFragment$f;-><init>(Lcom/tencent/mobileqq/friend/group/GroupFragment;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->S:Lcom/tencent/mobileqq/friend/group/GroupFragment$f;

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/mobileqq/friend/group/GroupFragment$d;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/friend/group/GroupFragment$d;-><init>(Lcom/tencent/mobileqq/friend/group/GroupFragment;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->T:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 23
    .line 24
    new-instance v2, Lmqq/os/MqqHandler;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v2, v3, p0}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->U:Lmqq/os/MqqHandler;

    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->W:I

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/mobileqq/friend/group/GroupFragment$e;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/friend/group/GroupFragment$e;-><init>(Lcom/tencent/mobileqq/friend/group/GroupFragment;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->X:Lcom/tencent/mobileqq/friend/group/GroupFragment$e;

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Y:Z

    .line 45
    .line 46
    new-instance v2, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Z:Ljava/util/Map;

    .line 52
    .line 53
    new-instance v2, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->a0:Ljava/util/Map;

    .line 59
    .line 60
    const-class v2, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 67
    .line 68
    invoke-interface {v3}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->isNTLogOpen()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iput-boolean v3, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->d0:Z

    .line 73
    .line 74
    const-class v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 81
    .line 82
    const-string/jumbo v5, "105868"

    .line 83
    .line 84
    .line 85
    invoke-interface {v4, v5, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iput-boolean v4, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->e0:Z

    .line 90
    .line 91
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 96
    .line 97
    const-string/jumbo v5, "106104"

    .line 98
    .line 99
    .line 100
    invoke-interface {v4, v5, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    iput-boolean v4, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->f0:Z

    .line 105
    .line 106
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 111
    .line 112
    const-string/jumbo v4, "friend_list_observer_leak_switch"

    .line 113
    .line 114
    .line 115
    invoke-interface {v3, v4, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput-boolean v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->g0:Z

    .line 120
    .line 121
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 126
    .line 127
    invoke-interface {v0}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->categoryDataLeakSwitch()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput-boolean v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->h0:Z

    .line 132
    .line 133
    iput-boolean v1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->i0:Z

    .line 134
    .line 135
    new-instance v0, Lcom/tencent/mobileqq/friend/group/GroupFragment$1;

    .line 136
    .line 137
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/friend/group/GroupFragment$1;-><init>(Lcom/tencent/mobileqq/friend/group/GroupFragment;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->j0:Lwy3/b;

    .line 141
    .line 142
    new-instance v0, Lcom/tencent/mobileqq/friend/group/GroupFragment$2;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/friend/group/GroupFragment$2;-><init>(Lcom/tencent/mobileqq/friend/group/GroupFragment;)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->k0:Lwy3/b;

    .line 148
    .line 149
    new-instance v0, Lcom/tencent/mobileqq/friend/group/GroupFragment$a;

    .line 150
    .line 151
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/friend/group/GroupFragment$a;-><init>(Lcom/tencent/mobileqq/friend/group/GroupFragment;)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->l0:Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;

    .line 155
    .line 156
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->h0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->i0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Sg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->W:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Tg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Y:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Ug(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Lzm1/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->b0:Lzm1/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Vg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Lcom/tencent/mobileqq/friend/group/GroupListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->R:Lcom/tencent/mobileqq/friend/group/GroupListAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Wg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Lcom/tencent/mobileqq/widget/CommonLoadingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->V:Lcom/tencent/mobileqq/widget/CommonLoadingView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Xg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Lwy3/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->j0:Lwy3/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Yg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Zg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->a0:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic ah(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Z:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic bh(Lcom/tencent/mobileqq/friend/group/GroupFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->W:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic ch(Lcom/tencent/mobileqq/friend/group/GroupFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Y:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic dh(Lcom/tencent/mobileqq/friend/group/GroupFragment;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->oh(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic eh(Lcom/tencent/mobileqq/friend/group/GroupFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->ph()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic fh(Lcom/tencent/mobileqq/friend/group/GroupFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->qh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic gh(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->C:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic hh(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->C:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic ih(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Lcom/tencent/mobileqq/app/BaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->K:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private jh(Z)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "<<--doRefreshBuddyList, load="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "contacts.fragment.GroupFragment"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->R:Lcom/tencent/mobileqq/friend/group/GroupListAdapter;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    const-string/jumbo v0, "doRefreshBuddyList"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->kh(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->o()V

    .line 48
    .line 49
    .line 50
    sget-wide v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mStartRelationTabShowTime:J

    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    cmp-long p1, v0, v2

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    sget-wide v4, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mStartRelationTabShowTime:J

    .line 63
    .line 64
    sub-long/2addr v0, v4

    .line 65
    const/4 p1, 0x1

    .line 66
    const/4 v4, 0x0

    .line 67
    const-string/jumbo v5, "relation_tab_showtime"

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v0, v1, p1, v4}, Lcom/tencent/relation/common/report/a;->c(Ljava/lang/String;JZLjava/util/HashMap;)V

    .line 71
    .line 72
    .line 73
    sput-wide v2, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mStartRelationTabShowTime:J

    .line 74
    .line 75
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->b0:Lzm1/a;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    const-string/jumbo v0, "FRIEND_LIST_ANDROID"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lzm1/a;->U8(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->b0:Lzm1/a;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->K:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 88
    .line 89
    const-string/jumbo v1, "page_fps_on_draw"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Lzm1/a;->P8(Landroid/content/Context;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method private lh(Ljava/lang/Object;)Z
    .locals 10

    .line 1
    instance-of v0, p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 2
    .line 3
    const/16 v1, 0x33

    .line 4
    .line 5
    const-string/jumbo v2, "enter_page_subsourceid"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x5

    .line 9
    const-string/jumbo v4, "enter_page_sourceid"

    .line 10
    .line 11
    .line 12
    const/16 v5, 0x3b

    .line 13
    .line 14
    const-string/jumbo v6, "contacts.fragment.GroupFragment"

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x2

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->d0:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v9, "onItemClick:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {v0, p1, v7}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    iput v5, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 75
    .line 76
    iput v8, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->chatEntrance:I

    .line 77
    .line 78
    iget-object p1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->K:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 89
    .line 90
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 91
    .line 92
    .line 93
    return v7

    .line 94
    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-boolean v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->d0:Z

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    const-string/jumbo v0, "obj instanceof String"

    .line 103
    .line 104
    .line 105
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 109
    .line 110
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 117
    .line 118
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUinFromUid(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 123
    .line 124
    invoke-direct {v0, p1, v7}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    iput v5, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 128
    .line 129
    iput v8, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->chatEntrance:I

    .line 130
    .line 131
    iget-object p1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 132
    .line 133
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 137
    .line 138
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->K:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 142
    .line 143
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 144
    .line 145
    .line 146
    return v7

    .line 147
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->d0:Z

    .line 148
    .line 149
    if-eqz p1, :cond_4

    .line 150
    .line 151
    const-string/jumbo p1, "obj instanceof other"

    .line 152
    .line 153
    .line 154
    invoke-static {v6, v8, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    const/4 p1, 0x0

    .line 158
    return p1
.end method

.method private mh(Landroid/view/View;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "handleRightMenuClick"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "contacts.fragment.GroupFragment"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, -0x2

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v3, -0xa

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    instance-of v0, v0, Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    instance-of v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    instance-of v3, p1, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->K:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->K:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 46
    .line 47
    const v0, 0x7f120e89

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v2, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-eqz v0, :cond_2

    .line 59
    .line 60
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 61
    .line 62
    const-class v0, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v3, v0

    .line 69
    check-cast v3, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    iget-object v5, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x1

    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-interface/range {v3 .. v8}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->requestSetTroopTop(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/tencent/mobileqq/statistics/q;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "dc00899"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "Grp_set"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "Grp_contactlist"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v1, "Clk_unstick"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-array v1, v2, [Ljava/lang/String;

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 119
    .line 120
    aput-object p1, v1, v2

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    check-cast p1, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 137
    .line 138
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DISCUSSION_HANDLER:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/DiscussionHandler;->s4(J)V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_0
    return-void

    .line 160
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_5

    .line 165
    .line 166
    const-string/jumbo p1, "handleRightMenuClick onClick tag is not int"

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    return-void
.end method

.method private nh()V
    .locals 4

    .line 1
    new-instance v0, Lzm1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lzm1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->b0:Lzm1/a;

    .line 7
    .line 8
    const-string/jumbo v1, "FRIEND_LIST_ANDROID"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lzm1/a;->R8(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->b0:Lzm1/a;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->K:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 17
    .line 18
    const-string/jumbo v3, "page_fps_on_draw"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v3}, Lzm1/a;->startMonitor(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lzm1/a;

    .line 25
    .line 26
    invoke-direct {v0}, Lzm1/a;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->c0:Lzm1/a;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lzm1/a;->R8(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private oh(JZ)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "refreshBuddyList, delay="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", load="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "contacts.fragment.GroupFragment"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->U:Lmqq/os/MqqHandler;

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x2537

    .line 48
    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->U:Lmqq/os/MqqHandler;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->U:Lmqq/os/MqqHandler;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lmqq/os/MqqHandler;->hasMessages(I)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    :goto_0
    const-wide/16 v2, 0x0

    .line 67
    .line 68
    cmp-long v2, p1, v2

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->jh(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->U:Lmqq/os/MqqHandler;

    .line 77
    .line 78
    if-eqz p3, :cond_4

    .line 79
    .line 80
    move v1, v0

    .line 81
    :cond_4
    invoke-virtual {v2, v1, p1, p2}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void
.end method

.method private ph()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/friendlist/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->c0:Lzm1/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "FRIEND_LIST_ANDROID"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lzm1/a;->U8(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->c0:Lzm1/a;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->K:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 20
    .line 21
    const-string/jumbo v2, "page_fps_on_scroll"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lzm1/a;->P8(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private qh()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/friendlist/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->c0:Lzm1/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->K:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 12
    .line 13
    const-string/jumbo v2, "page_fps_on_scroll"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lzm1/a;->startMonitor(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private rh()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "contacts.fragment.GroupFragment"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "resetContactsList, mElvGroupingBuddies="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "changeAccountLeakSwitch = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->f0:Z

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->R:Lcom/tencent/mobileqq/friend/group/GroupListAdapter;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->destroy()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;->resetState()V

    .line 59
    .line 60
    .line 61
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->K:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 68
    .line 69
    invoke-direct {v0, v2, v3, v4, p0}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;-><init>(Lcom/tencent/mobileqq/app/BaseActivity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->R:Lcom/tencent/mobileqq/friend/group/GroupListAdapter;

    .line 73
    .line 74
    new-instance v2, Lcom/tencent/mobileqq/friend/group/GroupFragment$c;

    .line 75
    .line 76
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/friend/group/GroupFragment$c;-><init>(Lcom/tencent/mobileqq/friend/group/GroupFragment;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->n(Lcom/tencent/mobileqq/activity/contacts/friend/c;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->R:Lcom/tencent/mobileqq/friend/group/GroupListAdapter;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->R:Lcom/tencent/mobileqq/friend/group/GroupListAdapter;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lcom/tencent/widget/PinnedHeaderExpandableListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 94
    .line 95
    .line 96
    iget-boolean v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->f0:Z

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 107
    .line 108
    sget-object v2, Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;->NORMAL:Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->j0:Lwy3/b;

    .line 111
    .line 112
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->unregisterFriendCategoryInfoV2Callback(Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;Ljava/lang/String;Lwy3/b;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    const-string/jumbo v1, "resetContactsList"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->kh(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    return-void
.end method

.method private sh(Lcom/tencent/widget/ListView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-lez p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public Ag(Z)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "doOnPause."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "contacts.fragment.GroupFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Kg()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;->hideCurShowingRightView()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fpsreport/FPSPinnedHeaderExpandableListView;->d0()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->R:Lcom/tencent/mobileqq/friend/group/GroupListAdapter;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->j()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public Bg(Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/relation/common/config/toggle/c;->H:Lcom/tencent/relation/common/config/toggle/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;->g(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x2

    .line 13
    const-string/jumbo v3, "contacts.fragment.GroupFragment"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "doOnResume. tabChange:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, ",mElvGroupingBuddies="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ", mGroupListAdapter="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->R:Lcom/tencent/mobileqq/friend/group/GroupListAdapter;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, ", isFriendFragmentShowOptEnable="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 71
    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->R:Lcom/tencent/mobileqq/friend/group/GroupListAdapter;

    .line 76
    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->rh()V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->zg()V

    .line 83
    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "doOnResume refreshOptSwitch = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-boolean v1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->e0:Z

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-boolean p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->e0:Z

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    const-string/jumbo p1, "doOnResume shelf  refreshBuddyList"

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    if-eqz v0, :cond_4

    .line 121
    .line 122
    const-wide/16 v2, 0x0

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    const-wide/16 v2, 0x1f4

    .line 126
    .line 127
    :goto_0
    invoke-direct {p0, v2, v3, v1}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->oh(JZ)V

    .line 128
    .line 129
    .line 130
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 131
    .line 132
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/app/FriendListHandler;->getOnlineFriend(Ljava/lang/String;B)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->U:Lmqq/os/MqqHandler;

    .line 150
    .line 151
    const/4 v0, 0x5

    .line 152
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->hasMessages(I)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_5

    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/oldlogic/a;->h()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->U:Lmqq/os/MqqHandler;

    .line 163
    .line 164
    mul-int/lit16 p1, p1, 0x3e8

    .line 165
    .line 166
    int-to-long v3, p1

    .line 167
    invoke-virtual {v2, v0, v3, v4}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 168
    .line 169
    .line 170
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 171
    .line 172
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 179
    .line 180
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/FriendsManager;->u(Z)Z

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method protected Eg(Landroid/view/LayoutInflater;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "getView mElvGroupingBuddies="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string/jumbo v0, "contacts.fragment.GroupFragment"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 35
    .line 36
    if-nez p2, :cond_4

    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    const p2, 0x7f0d031a

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 51
    .line 52
    const-string/jumbo v1, "actFPSFriend"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/fpsreport/FPSPinnedHeaderExpandableListView;->setActTAG(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 59
    .line 60
    const v1, 0x7f061733

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v1}, Lcom/tencent/widget/AbsListView;->setSelector(I)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {p2, v1}, Lcom/tencent/widget/AbsListView;->setNeedCheckSpringback(Z)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Lcom/tencent/widget/ExpandableListView;->setGroupIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 78
    .line 79
    iput-boolean v1, p2, Lcom/tencent/widget/AbsListView;->mForContacts:Z

    .line 80
    .line 81
    const-class p2, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 82
    .line 83
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 88
    .line 89
    invoke-interface {p2}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->isNtDataService()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-interface {p2}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->getCacheFriendCount()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    div-int/lit8 v2, v1, 0x2

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 102
    .line 103
    new-instance v4, Lcom/tencent/mobileqq/friend/group/GroupFragment$b;

    .line 104
    .line 105
    invoke-direct {v4, p0, p2, v1, v2}, Lcom/tencent/mobileqq/friend/group/GroupFragment$b;-><init>(Lcom/tencent/mobileqq/friend/group/GroupFragment;Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Lcom/tencent/widget/AbsListView;->addOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    sget-object p2, Lcom/tencent/relation/common/config/toggle/c;->H:Lcom/tencent/relation/common/config/toggle/c;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-virtual {p2, v1}, Lcom/tencent/relation/common/config/toggle/c;->g(Z)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-nez p2, :cond_2

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->V:Lcom/tencent/mobileqq/widget/CommonLoadingView;

    .line 124
    .line 125
    if-nez p2, :cond_3

    .line 126
    .line 127
    const p2, 0x7f0d0300

    .line 128
    .line 129
    .line 130
    const v1, 0x7f0d0301

    .line 131
    .line 132
    .line 133
    invoke-static {p2, v1}, Lcom/tencent/util/QUITokenResUtil;->getResId(II)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/tencent/mobileqq/widget/CommonLoadingView;

    .line 142
    .line 143
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->V:Lcom/tencent/mobileqq/widget/CommonLoadingView;

    .line 144
    .line 145
    const p2, 0x7f0a7433

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 159
    .line 160
    const/16 v0, 0x31

    .line 161
    .line 162
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 163
    .line 164
    const/high16 v0, 0x42200000    # 40.0f

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 176
    .line 177
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->V:Lcom/tencent/mobileqq/widget/CommonLoadingView;

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_5

    .line 188
    .line 189
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 190
    .line 191
    if-eqz p2, :cond_5

    .line 192
    .line 193
    check-cast p1, Landroid/view/ViewGroup;

    .line 194
    .line 195
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 201
    .line 202
    return-object p1
.end method

.method public Hg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->R:Lcom/tencent/mobileqq/friend/group/GroupListAdapter;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->getGroupCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lcom/tencent/widget/ExpandableListView;->collapseGroup(I)Z

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->sh(Lcom/tencent/widget/ListView;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public Jg(ZI)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->Jg(ZI)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    const-string/jumbo p2, "mElvGroupingBuddies == null"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "contacts.fragment.GroupFragment"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView;->invalidateViews()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->resetData()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public Kg()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "addObservers removeObservers = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->X:Lcom/tencent/mobileqq/friend/group/GroupFragment$e;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "contacts.fragment.GroupFragment"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->X:Lcom/tencent/mobileqq/friend/group/GroupFragment$e;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->STATUS_MANAGER:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->S:Lcom/tencent/mobileqq/friend/group/GroupFragment$f;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richstatus/StatusManager;->e0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public doOnDestroy()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->i0:Z

    .line 3
    .line 4
    const-string/jumbo v1, "doOnDestroy."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "contacts.fragment.GroupFragment"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->U:Lmqq/os/MqqHandler;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->R:Lcom/tencent/mobileqq/friend/group/GroupListAdapter;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->destroy()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Kg()V

    .line 27
    .line 28
    .line 29
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 36
    .line 37
    sget-object v3, Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;->NORMAL:Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->j0:Lwy3/b;

    .line 40
    .line 41
    invoke-interface {v0, v3, v2, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->unregisterFriendCategoryInfoV2Callback(Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;Ljava/lang/String;Lwy3/b;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->k0:Lwy3/b;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->b0:Lzm1/a;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->K:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lzm1/a;->onPartDestroy(Landroid/app/Activity;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->b0:Lzm1/a;

    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->c0:Lzm1/a;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->K:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lzm1/a;->onPartDestroy(Landroid/app/Activity;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->c0:Lzm1/a;

    .line 67
    .line 68
    :cond_2
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneContactsFeedApi;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneContactsFeedApi;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->l0:Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;

    .line 77
    .line 78
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/IQzoneContactsFeedApi;->unregisterGetQzoneFeedsListener(Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x2537

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, v3, v4, v2}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->oh(JZ)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->N:Z

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    invoke-direct {p0, v3, v4, v1}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->oh(JZ)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->N:Z

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-direct {p0, v3, v4, v1}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->oh(JZ)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_0
    return v2
.end method

.method public kh(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "request_data_time"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/report/e;->p(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "fetch_local_data_start_time"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/report/e;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneContactsFeedApi;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneContactsFeedApi;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->l0:Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/IQzoneContactsFeedApi;->registerGetQzoneFeedsListener(Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->h0:Z

    .line 34
    .line 35
    const-string/jumbo v1, "contacts.fragment.GroupFragment"

    .line 36
    .line 37
    .line 38
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-boolean v3, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->i0:Z

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v3, v0

    .line 51
    check-cast v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 52
    .line 53
    sget-object v4, Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;->NORMAL:Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "contacts.fragment.GroupFragment_friendsCategoryInfo_isDestroy_"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    iget-object v8, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->j0:Lwy3/b;

    .line 79
    .line 80
    invoke-interface/range {v3 .. v8}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->friendsCategoryCacheInfoV2(Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;ZLjava/lang/String;ZLwy3/b;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->k0:Lwy3/b;

    .line 90
    .line 91
    invoke-interface {p1, v1, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->addChangeFriendUidsCallBack(Ljava/lang/String;Lwy3/b;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    if-nez v0, :cond_2

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v3, v0

    .line 102
    check-cast v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 103
    .line 104
    sget-object v4, Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;->NORMAL:Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v6, "contacts.fragment.GroupFragment_friendsCategoryInfo_"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    iget-object v8, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->j0:Lwy3/b;

    .line 130
    .line 131
    invoke-interface/range {v3 .. v8}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->friendsCategoryCacheInfoV2(Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;ZLjava/lang/String;ZLwy3/b;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 139
    .line 140
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->k0:Lwy3/b;

    .line 141
    .line 142
    invoke-interface {p1, v1, p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->addChangeFriendUidsCallBack(Ljava/lang/String;Lwy3/b;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->d0:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "contacts.fragment.GroupFragment"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "onclick"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "tag_swip_icon_menu_item"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->mh(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->d0:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-string/jumbo v0, "!Utils.equalsWithNullCheck"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->C:Ljava/lang/Object;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->d0:Z

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const-string/jumbo v0, "handleRequest"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->C:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->lh(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "PAGE_INIT"

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contacts/report/e;->p(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->nh()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->ph()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public refresh()V
    .locals 15

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "contacts.fragment.GroupFragment"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "refresh"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->N:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 28
    .line 29
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->requestAllCategoriesInfo(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->P:Z

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-string/jumbo v0, "updateBuddyList succeeded"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    const-string/jumbo v4, "CliOper"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "Contacts_tab"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v8, "Refresh_contacts"

    .line 62
    .line 63
    .line 64
    const/16 v9, 0x33

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    const-string/jumbo v11, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v12, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v13, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v14, ""

    .line 77
    .line 78
    .line 79
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public resetData()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "resetData"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "contacts.fragment.GroupFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->U:Lmqq/os/MqqHandler;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->rh()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public zg()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "addObservers mFriendListObserver = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->X:Lcom/tencent/mobileqq/friend/group/GroupFragment$e;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "friendListObserverLeakSwitch = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->g0:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "contacts.fragment.GroupFragment"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->i0:Z

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->g0:Z

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->X:Lcom/tencent/mobileqq/friend/group/GroupFragment$e;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->STATUS_MANAGER:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->S:Lcom/tencent/mobileqq/friend/group/GroupFragment$f;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richstatus/StatusManager;->D(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

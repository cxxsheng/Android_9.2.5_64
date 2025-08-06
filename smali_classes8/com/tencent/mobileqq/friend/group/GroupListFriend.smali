.class public Lcom/tencent/mobileqq/friend/group/GroupListFriend;
.super Lcom/tencent/mobileqq/activity/contacts/base/c;
.source "P"


# static fields
.field private static n:Ljava/lang/String; = "GroupListFriend"

.field public static final o:[I

.field static final p:[I

.field static final q:[I

.field private static final r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field j:Lcom/tencent/mobileqq/app/FriendsManager;

.field k:Lcom/tencent/mobileqq/richstatus/StatusManager;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->o:[I

    .line 8
    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->p:[I

    .line 15
    .line 16
    new-array v0, v0, [I

    .line 17
    .line 18
    fill-array-data v0, :array_2

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->q:[I

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/friend/group/GroupListFriend$1;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/friend/group/GroupListFriend$1;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->r:Ljava/util/HashMap;

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 4
        0x7f120a7f
        0x7f120a80
    .end array-data

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 4
        0x7f080967
        0x7f080967
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_2
    .array-data 4
        0x7f0a3850
        0x7f0a3850
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/persistence/Entity;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/contacts/base/c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 3
    iput-object p4, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->l:Ljava/lang/String;

    .line 4
    const-class p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    invoke-interface {p2, p4}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUinFromUid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->m:Ljava/lang/String;

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    sget-object p2, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->n:Ljava/lang/String;

    const/4 p3, 0x1

    const-string/jumbo p4, "uin is empty"

    invoke-static {p2, p3, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    :cond_0
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/app/FriendsManager;

    iput-object p2, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->j:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 8
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->STATUS_MANAGER:I

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/richstatus/StatusManager;

    iput-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->k:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->x()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/friend/group/GroupListFriend;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/persistence/Entity;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic A(Lcom/tencent/mobileqq/activity/contacts/friend/a;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/a;->I:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/a;->J:Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->d()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/a;->I:Landroid/view/View;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 p1, 0x8

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    :goto_1
    sget-object p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->n:Ljava/lang/String;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    const-string/jumbo v0, "tag.splitView == null || tag.mutualMarkIconsView == null"

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private B()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/relation/common/bean/nameservice/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/relation/common/bean/nameservice/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->l:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/relation/common/bean/nameservice/a;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;->nameWithConfig(Lcom/tencent/relation/common/bean/nameservice/a;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method private C(Lcom/tencent/mobileqq/activity/contacts/friend/a;)V
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/fi$i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/fi$i;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->l:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v3, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->n:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->H:Lcom/tencent/image/URLImageView;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->I:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->getUin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v0, Lcom/tencent/mobileqq/utils/fi$i;->a:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/vip/IGameCardManager$a;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->getUin()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-wide v5, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->i:J

    .line 50
    .line 51
    iget v7, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->C:I

    .line 52
    .line 53
    iget-object v2, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->D:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    iget v9, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->F:I

    .line 60
    .line 61
    move-object v3, v0

    .line 62
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/vip/IGameCardManager$a;-><init>(Ljava/lang/String;JIZI)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "list"

    .line 66
    .line 67
    .line 68
    iput-object v2, v0, Lcom/tencent/mobileqq/vip/IGameCardManager$a;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->getsInstance()Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->H:Lcom/tencent/image/URLImageView;

    .line 75
    .line 76
    sget-object v2, Lcom/tencent/mobileqq/friend/group/d;->a:Lcom/tencent/mobileqq/friend/group/d$a;

    .line 77
    .line 78
    sget-object v5, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 79
    .line 80
    iget-object v6, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->l:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mobileqq/friend/group/d$a;->a(LQQService/EVIPSPEC;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    iget-wide v6, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->m:J

    .line 87
    .line 88
    new-instance v9, Lcom/tencent/mobileqq/friend/group/a;

    .line 89
    .line 90
    invoke-direct {v9, p1}, Lcom/tencent/mobileqq/friend/group/a;-><init>(Lcom/tencent/mobileqq/activity/contacts/friend/a;)V

    .line 91
    .line 92
    .line 93
    move-object v8, v0

    .line 94
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->updateNamePlateOfKingIconView(Lcom/tencent/image/URLImageView;ZJLcom/tencent/mobileqq/vip/IGameCardManager$a;Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$c;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private D(Lcom/tencent/mobileqq/activity/contacts/friend/a;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->m:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-boolean v2, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->M:Z

    .line 18
    .line 19
    :cond_0
    const-class v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->l:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v4, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->n:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->getOnlineStatusSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->N:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->N:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;

    .line 53
    .line 54
    invoke-interface {v1, v2, v0, p1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->bindOnlineStatusView(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->N:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->n:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    const-string/jumbo v1, "null == NTOnlineStatusSimpleInfo"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method private E(Lcom/tencent/mobileqq/activity/contacts/friend/a;Lcom/tencent/mobileqq/richstatus/RichStatus;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->l:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->n:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iput-boolean v1, p2, Lcom/tencent/mobileqq/richstatus/RichStatus;->enableSummaryCached:Z

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCategoryId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_0
    iput-boolean v0, p2, Lcom/tencent/mobileqq/richstatus/RichStatus;->enableSummaryCached:Z

    .line 33
    .line 34
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->k:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 35
    .line 36
    iget p2, p2, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    .line 37
    .line 38
    const/16 v2, 0xc8

    .line 39
    .line 40
    invoke-virtual {v0, p2, v2}, Lcom/tencent/mobileqq/richstatus/StatusManager;->M(II)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v0, v2, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    .line 56
    .line 57
    const/high16 v2, 0x41400000    # 12.0f

    .line 58
    .line 59
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    float-to-int p2, p2

    .line 64
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-float v2, v2

    .line 69
    const/high16 v3, 0x3f800000    # 1.0f

    .line 70
    .line 71
    mul-float/2addr v2, v3

    .line 72
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    int-to-float v3, v3

    .line 77
    div-float/2addr v2, v3

    .line 78
    int-to-float v3, p2

    .line 79
    mul-float/2addr v2, v3

    .line 80
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v0, v1, v1, v2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    invoke-virtual {p1, v0, p2}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private F(Lcom/tencent/mobileqq/activity/contacts/friend/a;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/fi$i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/fi$i;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->l:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v3, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->n:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->h:Lcom/tencent/widget/SingleLineTextView;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0, v0}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawablesWithIntrinsicBounds(II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->m:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v2, v0, Lcom/tencent/mobileqq/utils/fi$i;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget v2, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->G:I

    .line 36
    .line 37
    iput v2, v0, Lcom/tencent/mobileqq/utils/fi$i;->b:I

    .line 38
    .line 39
    iget v2, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->H:I

    .line 40
    .line 41
    iput v2, v0, Lcom/tencent/mobileqq/utils/fi$i;->c:I

    .line 42
    .line 43
    iget v2, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    .line 44
    .line 45
    iput v2, v0, Lcom/tencent/mobileqq/utils/fi$i;->d:I

    .line 46
    .line 47
    iget v2, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h:I

    .line 48
    .line 49
    iput v2, v0, Lcom/tencent/mobileqq/utils/fi$i;->f:I

    .line 50
    .line 51
    iget v1, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->E:I

    .line 52
    .line 53
    iput v1, v0, Lcom/tencent/mobileqq/utils/fi$i;->g:I

    .line 54
    .line 55
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->h:Lcom/tencent/widget/SingleLineTextView;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    .line 60
    .line 61
    new-instance v4, Lcom/tencent/mobileqq/friend/group/GroupListFriend$a;

    .line 62
    .line 63
    invoke-direct {v4, p0, p1}, Lcom/tencent/mobileqq/friend/group/GroupListFriend$a;-><init>(Lcom/tencent/mobileqq/friend/group/GroupListFriend;Lcom/tencent/mobileqq/activity/contacts/friend/a;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mobileqq/utils/fi;->W(Lcom/tencent/widget/SingleLineTextView;Lcom/tencent/mobileqq/utils/fi$i;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/utils/fi$f;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/activity/contacts/friend/a;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->A(Lcom/tencent/mobileqq/activity/contacts/friend/a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private n(Lcom/tencent/mobileqq/activity/contacts/friend/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    if-eqz v0, :cond_a

    .line 2
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->K:Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 5
    :goto_0
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "."

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasRecentData;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasRecentData;

    iget-object v2, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->m:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData;->getFriendsVipData(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipType()I

    move-result v2

    invoke-static {v2}, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->convert(I)Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    move-result-object v2

    .line 8
    sget-object v3, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->r:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 9
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipLevel()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u7ea7."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const-string/jumbo v2, ""

    if-nez v1, :cond_2

    .line 11
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->a()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 12
    :cond_2
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->N:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    .line 13
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->N:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->b()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    .line 14
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    const-string/jumbo p2, "["

    .line 15
    invoke-virtual {v1, p2, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "]"

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    .line 16
    :goto_2
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 18
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    :cond_5
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->J:Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;

    iget-object p2, p2, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->D:Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    .line 20
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->J:Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;

    iget-object p2, p2, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->D:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    :cond_6
    const-class p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    iget-object p4, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->m:Ljava/lang/String;

    invoke-interface {p2, p4}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 22
    const-class p4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p4

    check-cast p4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 23
    sget-object v1, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->n:Ljava/lang/String;

    invoke-interface {p4, p2, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 24
    invoke-static {p2}, Lcom/tencent/mobileqq/richstatus/c;->b(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)Lcom/tencent/mobileqq/richstatus/RichStatus;

    move-result-object p2

    goto :goto_3

    :cond_7
    const/4 p2, 0x0

    :goto_3
    if-eqz p2, :cond_8

    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/richstatus/RichStatus;->getPlainText()Ljava/lang/String;

    move-result-object v2

    .line 26
    :cond_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_9

    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    :cond_9
    invoke-virtual {p5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->H:Lcom/tencent/image/URLImageView;

    const p2, 0x7f121d51

    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_a
    return-void
.end method

.method private o(Landroid/view/View;)Landroid/view/View;
    .locals 5

    .line 1
    const v0, 0x7f0808cc

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v1, v1, Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 19
    .line 20
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->L:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const v1, 0x7f0a1a5e

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    const p1, 0x7f0d032a

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0d032b

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1}, Lcom/tencent/util/QUITokenResUtil;->getResId(II)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    move-object v1, p1

    .line 67
    check-cast v1, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->a()Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->a:Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    .line 76
    .line 77
    const/4 v4, -0x1

    .line 78
    invoke-virtual {v2, v3, p1, v1, v4}, Lcom/tencent/widget/SwipRightMenuBuilder;->createView(Landroid/content/Context;Landroid/view/View;Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    iput-boolean v0, v1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->L:Z

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const v0, 0x7f0a29c8

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->p(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    return-object v2
.end method

.method private q(Lcom/tencent/mobileqq/activity/contacts/friend/a;ZZLjava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->n:Ljava/lang/String;

    const-string/jumbo p2, "dealNick null return"

    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->h:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v1, p4}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    const-class p4, Lcom/tencent/mobileqq/vip/api/IVipColorName;

    if-nez p2, :cond_2

    if-nez p3, :cond_2

    sget-object p2, Lcom/tencent/mobileqq/friend/group/d;->a:Lcom/tencent/mobileqq/friend/group/d$a;

    sget-object v1, LQQService/EVIPSPEC;->E_SP_SUPERQQ:LQQService/EVIPSPEC;

    iget-object v2, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->l:Ljava/lang/String;

    .line 4
    invoke-virtual {p2, v1, v2}, Lcom/tencent/mobileqq/friend/group/d$a;->a(LQQService/EVIPSPEC;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LQQService/EVIPSPEC;->E_SP_BIGCLUB:LQQService/EVIPSPEC;

    iget-object v2, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->l:Ljava/lang/String;

    .line 5
    invoke-virtual {p2, v1, v2}, Lcom/tencent/mobileqq/friend/group/d$a;->a(LQQService/EVIPSPEC;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    iget-object v2, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->l:Ljava/lang/String;

    .line 6
    invoke-virtual {p2, v1, v2}, Lcom/tencent/mobileqq/friend/group/d$a;->a(LQQService/EVIPSPEC;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    iget-object v2, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->l:Ljava/lang/String;

    .line 7
    invoke-virtual {p2, v1, v2}, Lcom/tencent/mobileqq/friend/group/d$a;->a(LQQService/EVIPSPEC;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 8
    :cond_1
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/vip/api/IVipColorName;

    iget-object p4, p1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->h:Lcom/tencent/widget/SingleLineTextView;

    iget-object v1, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->m:Ljava/lang/String;

    invoke-interface {p2, p4, v1, v0}, Lcom/tencent/mobileqq/vip/api/IVipColorName;->updateColorNameByUin(Landroid/view/View;Ljava/lang/String;Z)Z

    goto :goto_0

    .line 9
    :cond_2
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->h:Lcom/tencent/widget/SingleLineTextView;

    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    const v1, 0x7f061547

    const v2, 0x7f0611d0

    .line 10
    invoke-static {v1, v2}, Lcom/tencent/util/QUITokenResUtil;->getResId(II)I

    move-result v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/base/c;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/tencent/widget/SingleLineTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 12
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/vip/api/IVipColorName;

    iget-object p4, p1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->h:Lcom/tencent/widget/SingleLineTextView;

    invoke-interface {p2, p4}, Lcom/tencent/mobileqq/vip/api/IVipColorName;->clearTextColorGradient(Landroid/view/View;)V

    :goto_0
    if-nez p3, :cond_3

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->F(Lcom/tencent/mobileqq/activity/contacts/friend/a;)V

    goto :goto_1

    .line 14
    :cond_3
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->h:Lcom/tencent/widget/SingleLineTextView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawablesWithIntrinsicBounds(II)V

    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->I:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private r(Lcom/tencent/mobileqq/activity/contacts/friend/a;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/widget/SingleLineTextView;->getText()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/widget/SingleLineTextView;->getLeftDrawable()Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/widget/SingleLineTextView;->getRightDrawable()Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 42
    :goto_1
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->N:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->e()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->E:Lcooperation/qzone/widget/QzoneFeedStatusView;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->G:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    instance-of v0, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    const/16 v0, 0x10

    .line 81
    .line 82
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 83
    .line 84
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->G:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    instance-of v0, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    .line 99
    const/16 v0, 0x33

    .line 100
    .line 101
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 102
    .line 103
    const/high16 v0, 0x41000000    # 8.0f

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 110
    .line 111
    :cond_3
    :goto_2
    return-void
.end method

.method private s(Lcom/tencent/mobileqq/activity/contacts/friend/a;ZLcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->M:Z

    .line 8
    .line 9
    invoke-interface {p3}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getUIBits()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x1

    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    cmp-long p3, v0, v2

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    iget-object p3, p1, Lcom/tencent/mobileqq/adapter/ak$a;->f:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 21
    .line 22
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setEnableMask(Z)V

    .line 23
    .line 24
    .line 25
    iput-boolean p2, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->M:Z

    .line 26
    .line 27
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->D(Lcom/tencent/mobileqq/activity/contacts/friend/a;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->n:Ljava/lang/String;

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    const-string/jumbo p3, "dealStatus null return"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private t(Lcom/tencent/mobileqq/activity/contacts/friend/a;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->n:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    const-string/jumbo v0, "dealWangZhe null return"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->C(Lcom/tencent/mobileqq/activity/contacts/friend/a;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->H:Lcom/tencent/image/URLImageView;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    if-eq p2, v0, :cond_2

    .line 28
    .line 29
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->H:Lcom/tencent/image/URLImageView;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->I:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method private w()I
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->l:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->n:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->getOnlineStatusSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->t()B

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->y()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/friend/status/b;->a(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method private x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/contacts/base/c;->b(Landroid/content/Context;)Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->a:Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->m:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getFriendUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 30
    .line 31
    sget-object v2, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->n:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getSpecialCareGlobalSwitch(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->b:I

    .line 40
    .line 41
    and-int/lit8 v0, v0, -0x2

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->b:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->b:I

    .line 47
    .line 48
    or-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->b:I

    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method private y(Landroid/view/View;)Lcom/tencent/mobileqq/activity/contacts/friend/a;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 19
    .line 20
    const-class v1, Lcom/tencent/mobileqq/vip/api/IVipColorName;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/vip/api/IVipColorName;

    .line 27
    .line 28
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->h:Lcom/tencent/widget/SingleLineTextView;

    .line 29
    .line 30
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vip/api/IVipColorName;->clearTextColorGradient(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    .line 34
    .line 35
    invoke-virtual {v1, v0, v0}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->l:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->C:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->m:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p1, Lcom/tencent/mobileqq/adapter/ak$a;->d:Ljava/lang/String;

    .line 45
    .line 46
    return-object p1
.end method

.method private z(I)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 10
    :goto_1
    return p1
.end method


# virtual methods
.method public a(IILandroid/view/View;Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 12

    move-object v6, p0

    .line 1
    iget-object v0, v6, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->l:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->n:Ljava/lang/String;

    const-string/jumbo v3, "uid is null"

    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-object v1

    .line 3
    :cond_0
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/contacts/base/c;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-class v3, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    const-string/jumbo v7, ""

    invoke-virtual {v0, v3, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    move-object v3, p3

    .line 4
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->o(Landroid/view/View;)Landroid/view/View;

    move-result-object v8

    .line 5
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->y(Landroid/view/View;)Lcom/tencent/mobileqq/activity/contacts/friend/a;

    move-result-object v3

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    move-result v4

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->x()V

    if-nez v3, :cond_1

    .line 8
    sget-object v0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->n:Ljava/lang/String;

    const-string/jumbo v3, "tag is null"

    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-object v1

    .line 9
    :cond_1
    iget-object v1, v3, Lcom/tencent/mobileqq/activity/contacts/friend/a;->I:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v1, v3, Lcom/tencent/mobileqq/activity/contacts/friend/a;->J:Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;

    iget-object v5, v6, Lcom/tencent/mobileqq/activity/contacts/base/c;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v9, v6, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->m:Ljava/lang/String;

    const/4 v10, 0x3

    const/4 v11, 0x1

    invoke-virtual {v1, v5, v9, v10, v11}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IZ)V

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->w()I

    move-result v1

    .line 12
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->z(I)Z

    move-result v1

    .line 13
    invoke-direct {p0, v3, v1, v0}, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->s(Lcom/tencent/mobileqq/activity/contacts/friend/a;ZLcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;)V

    .line 14
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->u(Lcom/tencent/mobileqq/activity/contacts/base/c$c;)Ljava/lang/String;

    .line 15
    iget-object v0, v3, Lcom/tencent/mobileqq/activity/contacts/friend/a;->F:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->B()Ljava/lang/String;

    move-result-object v5

    .line 17
    invoke-direct {p0, v3, v1, v4, v5}, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->q(Lcom/tencent/mobileqq/activity/contacts/friend/a;ZZLjava/lang/String;)V

    .line 18
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->t(Lcom/tencent/mobileqq/activity/contacts/friend/a;Z)V

    .line 19
    iget-object v0, v3, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->h:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v3, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->h:Lcom/tencent/widget/SingleLineTextView;

    iget-object v2, v6, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->m:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgv2/a;->a(Landroid/content/Context;Lcom/tencent/widget/SingleLineTextView;Ljava/lang/String;)V

    .line 20
    iget-object v0, v3, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->r(Lcom/tencent/mobileqq/activity/contacts/friend/a;)V

    shl-int/lit8 v0, p1, 0x10

    or-int/2addr v0, p2

    move-object/from16 v1, p5

    .line 22
    invoke-virtual {p0, v8, v0, v3, v1}, Lcom/tencent/mobileqq/activity/contacts/base/c;->k(Landroid/view/View;ILcom/tencent/mobileqq/activity/contacts/base/c$c;Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x0

    const-string/jumbo v2, ""

    move-object v0, p0

    move-object v1, v3

    move-object v3, v5

    move-object v5, v8

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->n(Lcom/tencent/mobileqq/activity/contacts/friend/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 24
    iget-object v0, v6, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->l:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v7, v6, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->m:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v8, v11, v7}, Lcom/tencent/mobileqq/activity/contacts/base/c;->j(Landroid/view/View;ILjava/lang/String;)V

    return-object v8
.end method

.method protected e()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->p:[I

    .line 2
    .line 3
    return-object v0
.end method

.method protected f()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->q:[I

    .line 2
    .line 3
    return-object v0
.end method

.method protected h()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->o:[I

    .line 2
    .line 3
    return-object v0
.end method

.method protected p(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->K:Lcom/tencent/widget/ThemeImageWrapper;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/widget/ThemeImageWrapper;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/widget/ThemeImageWrapper;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->K:Lcom/tencent/widget/ThemeImageWrapper;

    .line 17
    .line 18
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->K:Lcom/tencent/widget/ThemeImageWrapper;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ThemeImageWrapper;->setSupportMaskView(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public u(Lcom/tencent/mobileqq/activity/contacts/base/c$c;)Ljava/lang/String;
    .locals 13

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 2
    .line 3
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneContactsFeedApi;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneContactsFeedApi;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/IQzoneContactsFeedApi;->getQzoneStatusInfoWithUin(Ljava/lang/String;)Lcooperation/qzone/qzonestatus/QzoneStatusInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->l:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v3, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->n:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcooperation/qzone/qzonestatus/QzoneStatusInfo;->getFeedContent()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    move v4, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v4, v3

    .line 50
    :goto_0
    const/4 v5, 0x0

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->g:Lcom/tencent/mobileqq/activity/contacts/base/c$b;

    .line 54
    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    invoke-interface {v6}, Lcom/tencent/mobileqq/activity/contacts/base/c$b;->a()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v6, v3

    .line 63
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRichTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRichBuffer()[B

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    move v6, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move v6, v3

    .line 80
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v7, v8, v6}, Lcom/tencent/mobileqq/richstatus/c;->a(Ljava/lang/Long;[BLjava/lang/Boolean;)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move-object v6, v5

    .line 90
    :goto_3
    if-eqz v6, :cond_4

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/richstatus/RichStatus;->getEmptyStatus()Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-eq v6, v7, :cond_4

    .line 97
    .line 98
    invoke-virtual {v6}, Lcom/tencent/mobileqq/richstatus/RichStatus;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-nez v7, :cond_4

    .line 103
    .line 104
    move v7, v2

    .line 105
    goto :goto_4

    .line 106
    :cond_4
    move v7, v3

    .line 107
    :goto_4
    if-eqz v7, :cond_5

    .line 108
    .line 109
    iget-object v8, v6, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-nez v8, :cond_5

    .line 116
    .line 117
    move v8, v2

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    move v8, v3

    .line 120
    :goto_5
    if-eqz v4, :cond_7

    .line 121
    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    invoke-virtual {v0}, Lcooperation/qzone/qzonestatus/QzoneStatusInfo;->getFeedTime()J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRichTime()J

    .line 129
    .line 130
    .line 131
    move-result-wide v11

    .line 132
    cmp-long v1, v9, v11

    .line 133
    .line 134
    if-gtz v1, :cond_6

    .line 135
    .line 136
    if-nez v7, :cond_7

    .line 137
    .line 138
    :cond_6
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    .line 139
    .line 140
    invoke-virtual {v1, v5, v5}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->E:Lcooperation/qzone/widget/QzoneFeedStatusView;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Lcooperation/qzone/widget/QzoneFeedStatusView;->bindStatusInfo(Lcooperation/qzone/qzonestatus/QzoneStatusInfo;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->E:Lcooperation/qzone/widget/QzoneFeedStatusView;

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    move-object v0, v5

    .line 154
    goto :goto_7

    .line 155
    :cond_7
    if-eqz v8, :cond_8

    .line 156
    .line 157
    invoke-direct {p0, p1, v6}, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->E(Lcom/tencent/mobileqq/activity/contacts/friend/a;Lcom/tencent/mobileqq/richstatus/RichStatus;)V

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_8
    if-nez v7, :cond_9

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/mobileqq/richstatus/RichStatus;->getEmptyStatus()Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    .line 168
    .line 169
    invoke-virtual {v0, v5, v5}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    :goto_6
    invoke-virtual {v6}, Lcom/tencent/mobileqq/richstatus/RichStatus;->getActionAndData()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v6}, Lcom/tencent/mobileqq/richstatus/RichStatus;->getPlainText()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->E:Lcooperation/qzone/widget/QzoneFeedStatusView;

    .line 181
    .line 182
    const/16 v3, 0x8

    .line 183
    .line 184
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    :goto_7
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    .line 188
    .line 189
    invoke-virtual {v1, v5, v2}, Lcom/tencent/widget/SingleLineTextView;->setExtendText(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    return-object v0
.end method

.method public v()Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->l:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->n:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

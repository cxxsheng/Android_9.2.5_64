.class public Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;
.super Ljava/util/Observable;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/newfriend/api/INewFriendService;
.implements Landroid/os/Handler$Callback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MSG_LOADDATA:I = 0x1

.field private static final MSG_MARKREADED:I = 0x3

.field private static final MSG_MARKRECOMMEND_READED:I = 0x8

.field private static final MSG_MARKSYSMSG_READED:I = 0x5

.field private static final MSG_REFRESHDATA:I = 0x2

.field public static final NEW_FRIEND_ICON_ID:I

.field public static final NEW_FRIEND_TAG:Ljava/lang/String;

.field public static final TAG:Ljava/lang/String; = "NEW_FRD.NewFriendServiceImpl"


# instance fields
.field private em:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private flo:Lcom/tencent/mobileqq/newfriend/observer/a;

.field private volatile hasInitNewFriendList:Z

.field mApp:Lcom/tencent/common/app/AppInterface;

.field public mBean:Lcom/tencent/mobileqq/newfriend/config/a;

.field private mComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/mobileqq/newfriend/msg/i;",
            ">;"
        }
    .end annotation
.end field

.field private mFriendsInfoService:Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

.field private mHandler:Landroid/os/Handler;

.field public mHasReadContactPermission:Z

.field private mIsGuideBindReported:Z

.field private mIsGuidePermissionReported:Z

.field private mLastSysMsgTotalCount:I

.field private mListenerList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lbj2/a;",
            ">;"
        }
    .end annotation
.end field

.field mMixedMessages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/newfriend/msg/i;",
            ">;"
        }
    .end annotation
.end field

.field private mNewFriends:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPCListener:Lqk2/a;

.field private mPhoneContactService:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

.field mPokeObserver:Lcom/tencent/mobileqq/newfriend/observer/c;

.field private mRecommendShowCount:I

.field private mRecommendSubTitleIndex:I

.field private mSuspiciousMsgMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/data/SysSuspiciousMsg;",
            ">;"
        }
    .end annotation
.end field

.field private mSysMsgShouldAddMoreInfo:Z

.field private mSysMsgShowCount:I

.field private volatile mSysSuspiciousForceLoadDb:Z

.field private mSysSuspiciousMsgComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/mobileqq/data/SysSuspiciousMsg;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mSysSuspiciousUnreadNum:I

.field private mUnReadListSwitch:Z

.field private newFriendMsgHeadComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private showContactGuide:Z

.field public showContactGuideV2:Z

.field unReadNewFriendSystemMsg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/newfriend/msg/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x71d3

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x3c

    .line 12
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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const v0, 0x7f125281

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->NEW_FRIEND_TAG:Ljava/lang/String;

    .line 31
    .line 32
    const v0, 0x7f0818f2

    .line 33
    .line 34
    .line 35
    sput v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->NEW_FRIEND_ICON_ID:I

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->showContactGuide:Z

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-object v2, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mBean:Lcom/tencent/mobileqq/newfriend/config/a;

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mHasReadContactPermission:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->showContactGuideV2:Z

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    iput v2, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mRecommendSubTitleIndex:I

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mIsGuidePermissionReported:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mIsGuideBindReported:Z

    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mMixedMessages:Ljava/util/ArrayList;

    .line 42
    .line 43
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 50
    .line 51
    const-string/jumbo v3, "105880"

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, v3, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iput-boolean v2, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mUnReadListSwitch:Z

    .line 59
    .line 60
    new-instance v2, Ljava/util/LinkedList;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mListenerList:Ljava/util/LinkedList;

    .line 66
    .line 67
    new-instance v2, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$a;

    .line 68
    .line 69
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$a;-><init>(Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mComparator:Ljava/util/Comparator;

    .line 73
    .line 74
    iput v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSysSuspiciousUnreadNum:I

    .line 75
    .line 76
    iput-boolean v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSysSuspiciousForceLoadDb:Z

    .line 77
    .line 78
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    const/16 v2, 0x32

    .line 81
    .line 82
    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSuspiciousMsgMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    new-instance v1, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$b;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$b;-><init>(Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSysSuspiciousMsgComparator:Ljava/util/Comparator;

    .line 93
    .line 94
    new-instance v1, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$c;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$c;-><init>(Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mPokeObserver:Lcom/tencent/mobileqq/newfriend/observer/c;

    .line 100
    .line 101
    new-instance v1, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$4;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$4;-><init>(Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;)V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->flo:Lcom/tencent/mobileqq/newfriend/observer/a;

    .line 107
    .line 108
    new-instance v1, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$d;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$d;-><init>(Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;)V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mPCListener:Lqk2/a;

    .line 114
    .line 115
    new-instance v1, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->unReadNewFriendSystemMsg:Ljava/util/ArrayList;

    .line 121
    .line 122
    new-instance v1, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$e;

    .line 123
    .line 124
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$e;-><init>(Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;)V

    .line 125
    .line 126
    .line 127
    iput-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->newFriendMsgHeadComparator:Ljava/util/Comparator;

    .line 128
    .line 129
    new-instance v1, Ljava/util/HashSet;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mNewFriends:Ljava/util/HashSet;

    .line 135
    .line 136
    iput-boolean v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->hasInitNewFriendList:Z

    .line 137
    .line 138
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mListenerList:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->getUnReadNewFriendSystemMsgFromDB()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private addMayKnowTitle(Ljava/util/ArrayList;ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/newfriend/msg/i;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MayKnowRecommend;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Lcom/tencent/mobileqq/newfriend/msg/h;

    .line 10
    .line 11
    invoke-direct {p2}, Lcom/tencent/mobileqq/newfriend/msg/h;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/newfriend/msg/g;

    .line 34
    .line 35
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/newfriend/msg/g;-><init>(Lcom/tencent/mobileqq/data/MayKnowRecommend;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method private createNewFriendMoroInfo(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/newfriend/msg/i;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/newfriend/msg/i;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/newfriend/data/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/newfriend/data/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f12230c

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/newfriend/data/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/16 v1, 0x3e8

    .line 16
    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/newfriend/data/a;->b:I

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/newfriend/msg/j;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/newfriend/msg/j;-><init>(Lcom/tencent/mobileqq/newfriend/data/a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method private getClonedUnReadNewFriendSystemMsg()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/newfriend/msg/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->unReadNewFriendSystemMsg:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    return-object v0
.end method

.method private getRecommendContacts(ZLjava/util/ArrayList;Ljava/lang/StringBuilder;Ljava/util/ArrayList;ZLjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/newfriend/msg/i;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/contact/connections/a;",
            ">;Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mHasReadContactPermission:Z

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object p6, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mPhoneContactService:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 6
    .line 7
    invoke-interface {p6}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getRecommendContact()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p6

    .line 11
    invoke-virtual {p6}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p6

    .line 15
    check-cast p6, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p4, :cond_1

    .line 19
    .line 20
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/activity/contact/connections/a;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    move-object v0, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x2

    .line 47
    const-string/jumbo p4, "NEW_FRD.NewFriendServiceImpl"

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "loadNewFriendMsg init defaultTabInfo.recommend_count = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v2, v0, Lcom/tencent/mobileqq/activity/contact/connections/a;->b:I

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {p4, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    if-eqz p6, :cond_9

    .line 82
    .line 83
    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-lez v1, :cond_9

    .line 88
    .line 89
    invoke-virtual {p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/tencent/mobileqq/persistence/Entity;

    .line 104
    .line 105
    instance-of v3, v2, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;

    .line 106
    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    if-eqz p5, :cond_4

    .line 110
    .line 111
    move-object v3, v2

    .line 112
    check-cast v3, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;

    .line 113
    .line 114
    new-instance v4, Lcom/tencent/mobileqq/newfriend/msg/b;

    .line 115
    .line 116
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/newfriend/msg/b;-><init>(Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_4
    if-eqz v0, :cond_5

    .line 123
    .line 124
    iget v3, v0, Lcom/tencent/mobileqq/activity/contact/connections/a;->b:I

    .line 125
    .line 126
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    iput v3, v0, Lcom/tencent/mobileqq/activity/contact/connections/a;->b:I

    .line 129
    .line 130
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_3

    .line 135
    .line 136
    const-string/jumbo v3, " cm"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    check-cast v2, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;

    .line 143
    .line 144
    iget-object v3, v2, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;->mobileNo:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-boolean v2, v2, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;->isReaded:Z

    .line 150
    .line 151
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    instance-of v3, v2, Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;

    .line 156
    .line 157
    if-eqz v3, :cond_3

    .line 158
    .line 159
    if-eqz p5, :cond_7

    .line 160
    .line 161
    new-instance v3, Lcom/tencent/mobileqq/newfriend/msg/a;

    .line 162
    .line 163
    move-object v4, v2

    .line 164
    check-cast v4, Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;

    .line 165
    .line 166
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/newfriend/msg/a;-><init>(Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_3

    .line 177
    .line 178
    const-string/jumbo v3, " cb"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    check-cast v2, Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;

    .line 185
    .line 186
    iget-boolean v2, v2, Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;->isReaded:Z

    .line 187
    .line 188
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_8
    if-eqz v0, :cond_9

    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-eqz p2, :cond_9

    .line 199
    .line 200
    new-instance p2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo p3, "loadNewFriendMsg result defaultTabInfo.recommend_count = "

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget p3, v0, Lcom/tencent/mobileqq/activity/contact/connections/a;->b:I

    .line 212
    .line 213
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-static {p4, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    return-object p6
.end method

.method private declared-synchronized getUnReadNewFriendSystemMsgFromDB()Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/newfriend/msg/c;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "NEW_FRD.NewFriendServiceImpl"

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "getUnReadNewFriendSystemMsgFromDB start,old unReadNewFriendSystemMsg.size() = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->unReadNewFriendSystemMsg:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->unReadNewFriendSystemMsg:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 45
    .line 46
    const-class v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 47
    .line 48
    const-string/jumbo v3, ""

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 56
    .line 57
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getMsgList(Ljava/lang/String;I)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-lez v2, :cond_6

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 87
    .line 88
    instance-of v4, v2, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 89
    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    move-object v4, v2

    .line 93
    check-cast v4, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 96
    .line 97
    .line 98
    move-object v4, v2

    .line 99
    check-cast v4, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 100
    .line 101
    iget-object v4, v4, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->structMsg:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 102
    .line 103
    iget-object v4, v4, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 104
    .line 105
    iget-object v4, v4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    const/16 v5, 0xd

    .line 112
    .line 113
    if-ne v4, v5, :cond_2

    .line 114
    .line 115
    const-class v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 116
    .line 117
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 122
    .line 123
    move-object v5, v2

    .line 124
    check-cast v5, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 125
    .line 126
    iget-object v5, v5, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->structMsg:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 127
    .line 128
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-interface {v4, v5}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const-class v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 143
    .line 144
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 149
    .line 150
    const-string/jumbo v6, "NEW_FRD.NewFriendServiceImpl"

    .line 151
    .line 152
    .line 153
    invoke-interface {v5, v4, v6}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-eqz v4, :cond_2

    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_2

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    iget-boolean v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 167
    .line 168
    if-nez v4, :cond_1

    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_3

    .line 175
    .line 176
    const-string/jumbo v4, "NEW_FRD.NewFriendServiceImpl"

    .line 177
    .line 178
    .line 179
    new-instance v5, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v6, "getUnReadNewFriendSystemMsgFromDB add a msg,mr.senderuin = "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v6, v2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v6, ",mr.time = "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-wide v6, v2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 202
    .line 203
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v4, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->unReadNewFriendSystemMsg:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-lez v4, :cond_5

    .line 220
    .line 221
    iget-object v4, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->unReadNewFriendSystemMsg:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_5

    .line 232
    .line 233
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 238
    .line 239
    iget-object v5, v5, Lcom/tencent/mobileqq/newfriend/msg/c;->d:Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 240
    .line 241
    if-eqz v5, :cond_4

    .line 242
    .line 243
    iget-object v5, v5, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v6, v2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_4

    .line 252
    .line 253
    const/4 v4, 0x1

    .line 254
    goto :goto_1

    .line 255
    :cond_5
    move v4, v3

    .line 256
    :goto_1
    if-nez v4, :cond_1

    .line 257
    .line 258
    iget-object v4, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->unReadNewFriendSystemMsg:Ljava/util/ArrayList;

    .line 259
    .line 260
    new-instance v5, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 261
    .line 262
    check-cast v2, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 263
    .line 264
    invoke-direct {v5, v2}, Lcom/tencent/mobileqq/newfriend/msg/c;-><init>(Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_7

    .line 277
    .line 278
    const-string/jumbo v0, "NEW_FRD.NewFriendServiceImpl"

    .line 279
    .line 280
    .line 281
    new-instance v2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v3, "getUnReadNewFriendSystemMsgFromDB size = "

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget-object v3, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->unReadNewFriendSystemMsg:Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->unReadNewFriendSystemMsg:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 309
    .line 310
    monitor-exit p0

    .line 311
    return-object v0

    .line 312
    :catchall_0
    move-exception v0

    .line 313
    monitor-exit p0

    .line 314
    throw v0
.end method

.method private insertMsgForAIOShowNewsMsg(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "insertMsgForAIOShowNewsMsg"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ",msgType:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "NEW_FRD.NewFriendServiceImpl"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    const-wide/16 v3, 0x3c

    .line 52
    .line 53
    sub-long/2addr v1, v3

    .line 54
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    const-class v13, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 57
    .line 58
    const-string/jumbo v14, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v13, v14}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    invoke-interface {v3, v12, v15}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getAIOList(Ljava/lang/String;I)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_1

    .line 79
    .line 80
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 85
    .line 86
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 87
    .line 88
    const-wide/16 v3, 0x168

    .line 89
    .line 90
    sub-long/2addr v1, v3

    .line 91
    :cond_1
    move-wide v10, v1

    .line 92
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 93
    .line 94
    invoke-virtual {v1, v13, v14}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 99
    .line 100
    const/4 v9, 0x1

    .line 101
    new-array v2, v9, [I

    .line 102
    .line 103
    aput v8, v2, v15

    .line 104
    .line 105
    invoke-interface {v1, v12, v15, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getAllMessages(Ljava/lang/String;I[I)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 126
    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 130
    .line 131
    invoke-virtual {v3, v13, v14}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    move-object/from16 v16, v3

    .line 136
    .line 137
    check-cast v16, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 138
    .line 139
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    iget v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 144
    .line 145
    iget-wide v5, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 146
    .line 147
    move-object/from16 v17, v3

    .line 148
    .line 149
    move/from16 v19, v4

    .line 150
    .line 151
    move-wide/from16 v20, v5

    .line 152
    .line 153
    invoke-interface/range {v16 .. v21}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->removeMsgFromCacheByUniseq(Ljava/lang/String;IIJ)Z

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_3
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 158
    .line 159
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 164
    .line 165
    invoke-interface {v1, v8}, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;->createMsgRecordByMsgType(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    move-object v1, v6

    .line 178
    move-object/from16 v3, p2

    .line 179
    .line 180
    move-object/from16 v4, p2

    .line 181
    .line 182
    move-object/from16 v5, p1

    .line 183
    .line 184
    move-object v15, v6

    .line 185
    move-wide v6, v10

    .line 186
    move/from16 v8, p3

    .line 187
    .line 188
    move v12, v9

    .line 189
    move/from16 v9, v16

    .line 190
    .line 191
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 192
    .line 193
    .line 194
    iput-boolean v12, v15, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 195
    .line 196
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    invoke-static {v1, v15, v2}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->msgFilter(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Z)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_4

    .line 204
    .line 205
    new-instance v1, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 214
    .line 215
    invoke-virtual {v3, v13, v14}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 220
    .line 221
    move-object/from16 v4, p2

    .line 222
    .line 223
    invoke-interface {v3, v4, v2, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->addAIOHeadMessage(Ljava/lang/String;ILjava/util/List;)V

    .line 224
    .line 225
    .line 226
    :cond_4
    return-void
.end method

.method private isMessageRecordExist(Ljava/lang/String;I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v2, v1, [I

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput p2, v2, v3

    .line 19
    .line 20
    invoke-interface {v0, p1, v3, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getAllMessages(Ljava/lang/String;I[I)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-lez p1, :cond_0

    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    return v3
.end method

.method private isShouldCreateOrGetRecentUser(Lcom/tencent/mobileqq/newfriend/msg/i;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentUserCache()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/newfriend/msg/i;->c()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->RECOMMEND_CONTACT_UIN:Ljava/lang/String;

    .line 34
    .line 35
    const/16 v2, 0xfa0

    .line 36
    .line 37
    invoke-interface {v0, p1, v2}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->isRecentUserInCache(Ljava/lang/String;I)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_3
    :goto_0
    return v1
.end method

.method public static isSuspiciousSysMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->parseStructMsg([B)Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/newfriend/msg/c;->j(Ltencent/mobileim/structmsg/structmsg$StructMsg;)Z

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v2, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo v3, "NEW_FRD.NewFriendServiceImpl"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1, p0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return v0
.end method

.method private loadGuideMessage(Ljava/util/ArrayList;Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/newfriend/msg/i;",
            ">;",
            "Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->isShowContactGuide()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p2, Lcom/tencent/mobileqq/newfriend/msg/e;

    .line 8
    .line 9
    invoke-direct {p2}, Lcom/tencent/mobileqq/newfriend/msg/e;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->showContactGuideV2:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mHasReadContactPermission:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->needUploadContact()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/newfriend/msg/f;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->getConfBean()Lcom/tencent/mobileqq/newfriend/config/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-boolean v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mHasReadContactPermission:Z

    .line 37
    .line 38
    invoke-direct {p2, v0, v1}, Lcom/tencent/mobileqq/newfriend/msg/f;-><init>(Lcom/tencent/mobileqq/newfriend/config/a;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method private loadLimitCountNewFriendMsg(Ljava/util/ArrayList;Ljava/util/ArrayList;IIZI)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/newfriend/msg/i;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/newfriend/msg/i;",
            ">;IIZI)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string/jumbo v1, "NEW_FRD.NewFriendServiceImpl"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_a

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mComparator:Ljava/util/Comparator;

    invoke-static {p2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/newfriend/data/b;

    invoke-direct {v0}, Lcom/tencent/mobileqq/newfriend/data/b;-><init>()V

    const v4, 0x7f122311

    .line 4
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/tencent/mobileqq/newfriend/data/b;->a:Ljava/lang/String;

    const/4 v4, 0x3

    if-ne p6, v4, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    .line 5
    :goto_0
    iput-boolean v2, v0, Lcom/tencent/mobileqq/newfriend/data/b;->b:Z

    .line 6
    iget-object p6, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    const-class v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;

    const-string/jumbo v4, ""

    invoke-virtual {p6, v2, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object p6

    check-cast p6, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;

    invoke-interface {p6}, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;->isShowRedPointAtNewFriendBanner()Z

    move-result p6

    iput-boolean p6, v0, Lcom/tencent/mobileqq/newfriend/data/b;->c:Z

    .line 7
    new-instance p6, Lcom/tencent/mobileqq/newfriend/msg/l;

    invoke-direct {p6, v0}, Lcom/tencent/mobileqq/newfriend/msg/l;-><init>(Lcom/tencent/mobileqq/newfriend/data/b;)V

    invoke-virtual {p1, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p6

    if-eqz p6, :cond_1

    .line 9
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "loadNewFriendMsg|mLastSysMsgTotalCount = "

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mLastSysMsgTotalCount:I

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ",notifyListSize = "

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", mSysMsgShouldAddMoreInfo = "

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSysMsgShouldAddMoreInfo:Z

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const/4 v0, 0x2

    .line 11
    invoke-static {v1, v0, p6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    if-eqz p5, :cond_5

    if-lez p4, :cond_5

    .line 12
    iget p3, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mLastSysMsgTotalCount:I

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-eq p3, p4, :cond_2

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->loadWhenNotifyListSizeNotEqTotal(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_2

    .line 14
    :cond_2
    :goto_1
    iget p3, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSysMsgShowCount:I

    if-ge v3, p3, :cond_3

    .line 15
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 16
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 17
    :cond_3
    iget-boolean p3, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSysMsgShouldAddMoreInfo:Z

    if-eqz p3, :cond_4

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->createNewFriendMoroInfo(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 19
    :cond_4
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mLastSysMsgTotalCount:I

    goto/16 :goto_4

    .line 20
    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p4

    const/16 p5, 0x64

    if-le p4, p5, :cond_7

    :goto_3
    if-ge v3, p5, :cond_6

    .line 21
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/mobileqq/newfriend/msg/i;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 22
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->createNewFriendMoroInfo(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    goto :goto_4

    .line 23
    :cond_7
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    rem-int/lit8 p2, p3, 0x14

    const-class p4, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    if-nez p2, :cond_8

    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    iget-object p5, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    invoke-interface {p2, p5}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->isHasNoMoreMsg(Lcom/tencent/common/app/AppInterface;)Z

    move-result p2

    if-eqz p2, :cond_9

    :cond_8
    const/16 p2, 0x14

    if-le p3, p2, :cond_c

    .line 25
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    iget-object p3, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getSysMsgOverValue(Lcom/tencent/common/app/AppInterface;)Z

    move-result p2

    if-nez p2, :cond_c

    .line 26
    :cond_9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->createNewFriendMoroInfo(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    goto :goto_4

    .line 27
    :cond_a
    const-class p2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    const-string/jumbo p3, "new_friend_sys_empty_builder"

    invoke-interface {p2, p3, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    move-result p2

    .line 28
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p5, "newSwitch: "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p5, "mayKnowPersonNum: "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p2, :cond_b

    if-lez p4, :cond_b

    return-void

    .line 29
    :cond_b
    new-instance p2, Lcom/tencent/mobileqq/newfriend/msg/m;

    invoke-direct {p2}, Lcom/tencent/mobileqq/newfriend/msg/m;-><init>()V

    .line 30
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_4
    return-void
.end method

.method private loadLimitCountNewFriendMsg(Ljava/util/ArrayList;Ljava/util/ArrayList;IZLjava/util/ArrayList;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/newfriend/msg/i;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/newfriend/msg/i;",
            ">;IZ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;I)V"
        }
    .end annotation

    .line 31
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_c

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mComparator:Ljava/util/Comparator;

    invoke-static {p2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 33
    new-instance v0, Lcom/tencent/mobileqq/newfriend/data/b;

    invoke-direct {v0}, Lcom/tencent/mobileqq/newfriend/data/b;-><init>()V

    const v1, 0x7f122311

    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/newfriend/data/b;->a:Ljava/lang/String;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne p6, v1, :cond_0

    const/4 p6, 0x1

    goto :goto_0

    :cond_0
    move p6, v2

    .line 35
    :goto_0
    iput-boolean p6, v0, Lcom/tencent/mobileqq/newfriend/data/b;->b:Z

    .line 36
    iget-object p6, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    const-class v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;

    const-string/jumbo v3, ""

    invoke-virtual {p6, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object p6

    check-cast p6, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;

    invoke-interface {p6}, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;->isShowRedPointAtNewFriendBanner()Z

    move-result p6

    iput-boolean p6, v0, Lcom/tencent/mobileqq/newfriend/data/b;->c:Z

    .line 37
    new-instance p6, Lcom/tencent/mobileqq/newfriend/msg/l;

    invoke-direct {p6, v0}, Lcom/tencent/mobileqq/newfriend/msg/l;-><init>(Lcom/tencent/mobileqq/newfriend/data/b;)V

    invoke-virtual {p1, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p6

    if-eqz p6, :cond_1

    .line 39
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "loadNewFriendMsg|mLastSysMsgTotalCount = "

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mLastSysMsgTotalCount:I

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ",notifyListSize = "

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", mSysMsgShouldAddMoreInfo = "

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSysMsgShouldAddMoreInfo:Z

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const-string/jumbo v0, "NEW_FRD.NewFriendServiceImpl"

    const/4 v1, 0x2

    .line 41
    invoke-static {v0, v1, p6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    :cond_1
    iget-boolean p6, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mHasReadContactPermission:Z

    if-eqz p6, :cond_2

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result p5

    if-gtz p5, :cond_3

    :cond_2
    if-eqz p4, :cond_7

    .line 43
    :cond_3
    iget p3, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mLastSysMsgTotalCount:I

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-eq p3, p4, :cond_4

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->loadWhenNotifyListSizeNotEqTotal(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_2

    .line 45
    :cond_4
    :goto_1
    iget p3, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSysMsgShowCount:I

    if-ge v2, p3, :cond_5

    .line 46
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 47
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 48
    :cond_5
    iget-boolean p3, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSysMsgShouldAddMoreInfo:Z

    if-eqz p3, :cond_6

    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->createNewFriendMoroInfo(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 50
    :cond_6
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mLastSysMsgTotalCount:I

    goto :goto_4

    .line 51
    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p4

    const/16 p5, 0x64

    if-le p4, p5, :cond_9

    :goto_3
    if-ge v2, p5, :cond_8

    .line 52
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/mobileqq/newfriend/msg/i;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 53
    :cond_8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->createNewFriendMoroInfo(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    goto :goto_4

    .line 54
    :cond_9
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 55
    rem-int/lit8 p2, p3, 0x14

    const-class p4, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    if-nez p2, :cond_a

    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    iget-object p5, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    invoke-interface {p2, p5}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->isHasNoMoreMsg(Lcom/tencent/common/app/AppInterface;)Z

    move-result p2

    if-eqz p2, :cond_b

    :cond_a
    const/16 p2, 0x14

    if-le p3, p2, :cond_d

    .line 56
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    iget-object p3, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getSysMsgOverValue(Lcom/tencent/common/app/AppInterface;)Z

    move-result p2

    if-nez p2, :cond_d

    .line 57
    :cond_b
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->createNewFriendMoroInfo(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    goto :goto_4

    .line 58
    :cond_c
    new-instance p2, Lcom/tencent/mobileqq/newfriend/msg/m;

    invoke-direct {p2}, Lcom/tencent/mobileqq/newfriend/msg/m;-><init>()V

    .line 59
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_4
    return-void
.end method

.method private loadMsgAccordingToTabAndMayKnow(Ljava/util/ArrayList;ZLjava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/newfriend/msg/i;",
            ">;Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/newfriend/msg/i;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    new-instance p2, Lcom/tencent/mobileqq/newfriend/msg/n;

    .line 12
    .line 13
    invoke-direct {p2}, Lcom/tencent/mobileqq/newfriend/msg/n;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-lez p2, :cond_1

    .line 25
    .line 26
    new-instance p2, Lcom/tencent/mobileqq/newfriend/data/b;

    .line 27
    .line 28
    invoke-direct {p2}, Lcom/tencent/mobileqq/newfriend/data/b;-><init>()V

    .line 29
    .line 30
    .line 31
    const p3, 0x7f1201f3

    .line 32
    .line 33
    .line 34
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    iput-object p3, p2, Lcom/tencent/mobileqq/newfriend/data/b;->a:Ljava/lang/String;

    .line 39
    .line 40
    new-instance p3, Lcom/tencent/mobileqq/newfriend/msg/l;

    .line 41
    .line 42
    invoke-direct {p3, p2}, Lcom/tencent/mobileqq/newfriend/msg/l;-><init>(Lcom/tencent/mobileqq/newfriend/data/b;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method private loadQIMMsg(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/QIMFollwerAdd;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/newfriend/msg/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->getQIMNotifyAddFriendsMsg(ZLcom/tencent/common/app/AppInterface;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->hasQimSource(Lcom/tencent/common/app/AppInterface;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/data/QIMFollwerAdd;

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/mobileqq/newfriend/msg/q;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/newfriend/msg/q;-><init>(Lcom/tencent/mobileqq/data/QIMFollwerAdd;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-void
.end method

.method private loadRecommendAndEducation(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/newfriend/msg/i;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/newfriend/msg/i;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MayKnowRecommend;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-lez p4, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    iput p4, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mRecommendSubTitleIndex:I

    .line 12
    .line 13
    iget-object p4, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mComparator:Ljava/util/Comparator;

    .line 14
    .line 15
    invoke-static {p2, p4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mRecommendShowCount:I

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, " mRecommendSubTitleIndex : "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mRecommendSubTitleIndex:I

    .line 40
    .line 41
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, " mRecommendShowCount : "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mRecommendShowCount:I

    .line 51
    .line 52
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, " shouldShowNewFriendMayknow:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x2

    .line 65
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string/jumbo p3, "NEW_FRD.NewFriendServiceImpl"

    .line 70
    .line 71
    .line 72
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method private loadSystemMsg(ZLjava/lang/StringBuilder;Ljava/util/ArrayList;I)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/newfriend/msg/i;",
            ">;I)I"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "NEW_FRD.NewFriendServiceImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-class v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-class p1, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    invoke-interface {p1, v4}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getOldestSysMsgTime(Lcom/tencent/common/app/AppInterface;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    invoke-virtual {p1, v3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, v2, v1, v4, v5}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getAIOList(Ljava/lang/String;IJ)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    const-string/jumbo p1, "[loadSystemMsg] is NullPointerException!"

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 67
    .line 68
    invoke-virtual {p1, v3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 73
    .line 74
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p1, v2, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getMsgList(Ljava/lang/String;I)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_0
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-lez p1, :cond_5

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 103
    .line 104
    instance-of v2, v1, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 105
    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const-string/jumbo v3, " sys"

    .line 113
    .line 114
    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-boolean v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 121
    .line 122
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    :cond_2
    move-object v2, v1

    .line 126
    check-cast v2, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 129
    .line 130
    .line 131
    iget-object v4, v2, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->structMsg:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 132
    .line 133
    iget-object v4, v4, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 134
    .line 135
    iget-object v4, v4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    const/16 v5, 0xd

    .line 142
    .line 143
    if-ne v4, v5, :cond_4

    .line 144
    .line 145
    const-class v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 146
    .line 147
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 152
    .line 153
    iget-object v5, v2, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->structMsg:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 154
    .line 155
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 156
    .line 157
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-interface {v4, v5}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const-class v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 170
    .line 171
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 176
    .line 177
    invoke-interface {v5, v4, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-eqz v4, :cond_3

    .line 182
    .line 183
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_3

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_3
    add-int/lit8 p4, p4, 0x1

    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_4

    .line 197
    .line 198
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-boolean v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 202
    .line 203
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    :cond_4
    new-instance v1, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 207
    .line 208
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/newfriend/msg/c;-><init>(Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_5
    return p4
.end method

.method private loadWhenNotifyListSizeNotEqTotal(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/newfriend/msg/i;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/newfriend/msg/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    if-le v0, v2, :cond_7

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x1

    .line 14
    sub-int/2addr v0, v3

    .line 15
    :goto_0
    if-ltz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/tencent/mobileqq/newfriend/msg/i;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x2

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "loadNewFriendMsg|lastUnReadIndex = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string/jumbo v6, "NEW_FRD.NewFriendServiceImpl"

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    const-class v4, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 65
    .line 66
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 71
    .line 72
    iget-object v7, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 73
    .line 74
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getUnReadFriendSystemMsgNum(Lcom/tencent/common/app/AppInterface;)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-gt v0, v5, :cond_4

    .line 79
    .line 80
    :goto_2
    if-ge v1, v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iput v2, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSysMsgShowCount:I

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    :goto_3
    if-gt v1, v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 104
    .line 105
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    add-int/2addr v0, v3

    .line 112
    iput v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSysMsgShowCount:I

    .line 113
    .line 114
    const/16 v1, 0x63

    .line 115
    .line 116
    if-gt v6, v1, :cond_6

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-ne v0, p2, :cond_6

    .line 123
    .line 124
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 131
    .line 132
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getSysMsgOverValue(Lcom/tencent/common/app/AppInterface;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    xor-int/2addr v3, p2

    .line 137
    :cond_6
    :goto_4
    iput-boolean v3, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSysMsgShouldAddMoreInfo:Z

    .line 138
    .line 139
    if-eqz v3, :cond_8

    .line 140
    .line 141
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->createNewFriendMoroInfo(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_7
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 146
    .line 147
    .line 148
    iput-boolean v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSysMsgShouldAddMoreInfo:Z

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iput p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSysMsgShowCount:I

    .line 155
    .line 156
    :cond_8
    :goto_5
    return-void
.end method

.method private logLoadMsgSizeAndUnReadMsgCountInCache(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/newfriend/msg/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/newfriend/msg/i;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    instance-of v2, v2, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "loadNewFriendMsg size = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, ",unReadSysMsgCountInCache = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v0, "NEW_FRD.NewFriendServiceImpl"

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public static logMsg(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method private markQIMFollwerReaded()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/tencent/mobileqq/data/QIMFollwerAdd;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/data/QIMFollwerAdd;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/QIMFollwerAdd;->isRead:Z

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private refreshNotification()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->getLastUnreadNewFriendMessage()Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->refreshRecentData(Lcom/tencent/mobileqq/newfriend/msg/i;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->removeNewFriendRecentUser()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->refreshContactUnreadCount()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private refreshRecentData(Lcom/tencent/mobileqq/newfriend/msg/i;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->isShouldCreateOrGetRecentUser(Lcom/tencent/mobileqq/newfriend/msg/i;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    const-string/jumbo v2, "NEW_FRD.NewFriendServiceImpl"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "refreshRecentData | isShouldCreateOrGetRecentUser = true"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    const-class v3, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 27
    .line 28
    const-string/jumbo v4, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentUserCache()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->RECOMMEND_CONTACT_UIN:Ljava/lang/String;

    .line 42
    .line 43
    const/16 v4, 0xfa0

    .line 44
    .line 45
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v4, v3, Lcom/tencent/mobileqq/data/RecentUser;->msg:Ljava/lang/Object;

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    instance-of v4, v4, Ljava/lang/String;

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "wrong ru.msg error | type is :"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v0, v3, Lcom/tencent/mobileqq/data/RecentUser;->msg:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void

    .line 95
    :cond_3
    const/16 v4, 0x1a

    .line 96
    .line 97
    iput v4, v3, Lcom/tencent/mobileqq/data/RecentUser;->msgType:I

    .line 98
    .line 99
    sget-object v4, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->NEW_FRIEND_TAG:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v4, v3, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    instance-of v4, p1, Lcom/tencent/mobileqq/newfriend/msg/d;

    .line 106
    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    iget-wide v4, p1, Lcom/tencent/mobileqq/newfriend/msg/i;->b:J

    .line 110
    .line 111
    iput-wide v4, v3, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgdrafttime:J

    .line 112
    .line 113
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/msg/i;->a:Ljava/lang/String;

    .line 114
    .line 115
    iput-object p1, v3, Lcom/tencent/mobileqq/data/RecentUser;->msg:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    new-instance p1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "resetRecentUserUnreadCount | temp str = "

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v4, v3, Lcom/tencent/mobileqq/data/RecentUser;->msg:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    if-eqz p1, :cond_6

    .line 148
    .line 149
    instance-of v4, p1, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 150
    .line 151
    if-eqz v4, :cond_6

    .line 152
    .line 153
    iget-object v4, p1, Lcom/tencent/mobileqq/newfriend/msg/i;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_6

    .line 160
    .line 161
    iget-wide v4, p1, Lcom/tencent/mobileqq/newfriend/msg/i;->b:J

    .line 162
    .line 163
    const-wide/16 v6, 0x0

    .line 164
    .line 165
    cmp-long v6, v4, v6

    .line 166
    .line 167
    if-lez v6, :cond_5

    .line 168
    .line 169
    iput-wide v4, v3, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 170
    .line 171
    :cond_5
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/msg/i;->a:Ljava/lang/String;

    .line 172
    .line 173
    iput-object p1, v3, Lcom/tencent/mobileqq/data/RecentUser;->msg:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_6

    .line 180
    .line 181
    new-instance p1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v4, "resetRecentUserUnreadCount | ru.lastmsgtime = "

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 193
    .line 194
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    :goto_0
    iget-object p1, v3, Lcom/tencent/mobileqq/data/RecentUser;->msgData:[B

    .line 205
    .line 206
    if-nez p1, :cond_7

    .line 207
    .line 208
    iget-object p1, v3, Lcom/tencent/mobileqq/data/RecentUser;->msg:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, v3, Lcom/tencent/mobileqq/data/RecentUser;->msgData:[B

    .line 219
    .line 220
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_8

    .line 225
    .line 226
    new-instance p1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v4, "refreshRecentData | ru.msg = "

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-object v4, v3, Lcom/tencent/mobileqq/data/RecentUser;->msg:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method private declared-synchronized setMixedMessagesReaded()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getUnReadFriendSystemMsgNum(Lcom/tencent/common/app/AppInterface;)I

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 27
    .line 28
    const-string/jumbo v1, "102145"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mMixedMessages:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {v2}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mMixedMessages:Ljava/util/ArrayList;

    .line 51
    .line 52
    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 67
    .line 68
    instance-of v5, v4, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 69
    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/mobileqq/newfriend/msg/i;->c()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_2

    .line 77
    .line 78
    move-object v5, v4

    .line 79
    check-cast v5, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 80
    .line 81
    iget-object v5, v5, Lcom/tencent/mobileqq/newfriend/msg/c;->d:Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    iput-boolean v6, v5, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 85
    .line 86
    new-instance v5, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 87
    .line 88
    check-cast v4, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 89
    .line 90
    iget-object v4, v4, Lcom/tencent/mobileqq/newfriend/msg/c;->d:Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 91
    .line 92
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/newfriend/msg/c;-><init>(Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;)V

    .line 93
    .line 94
    .line 95
    iget-object v4, v5, Lcom/tencent/mobileqq/newfriend/msg/c;->d:Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 96
    .line 97
    iput-boolean v6, v4, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    iput-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mMixedMessages:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    :goto_2
    monitor-exit p0

    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    monitor-exit p0

    .line 122
    throw v0
.end method

.method public static shouldMergeNewFriendContact(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->RECOMMEND_CONTACT_UIN:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->MAYKNOW_RECOMMEND_UIN:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_ANNIVER_UIN:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return p0

    .line 45
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 46
    :cond_3
    :goto_1
    return p0
.end method


# virtual methods
.method public addListener(Lbj2/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mListenerList:Ljava/util/LinkedList;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mListenerList:Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mListenerList:Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1
.end method

.method public addObserver(Ljava/util/Observer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public clearAllSysSuspiciousCache()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "clearAllSysSuspiciousCache "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "NEW_FRD.NewFriendServiceImpl"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSuspiciousMsgMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSuspiciousMsgMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 44
    .line 45
    .line 46
    :cond_2
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSysSuspiciousForceLoadDb:Z

    .line 48
    .line 49
    return-void
.end method

.method public clearAllSysSuspiciousMsg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSuspiciousMsgMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 33
    .line 34
    const-class v1, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->drop(Ljava/lang/Class;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "clearAllSysSuspiciousMsg "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "NEW_FRD.NewFriendServiceImpl"

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public declared-synchronized deleteObserver(Ljava/util/Observer;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    invoke-super {p0, p1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public deleteQIMFollowerAdd(Lcom/tencent/mobileqq/data/QIMFollwerAdd;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public deleteSysSuspiciousMsg(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSuspiciousMsgMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 42
    .line 43
    const-class v1, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 44
    .line 45
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;J)Lcom/tencent/mobileqq/persistence/Entity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 50
    .line 51
    :cond_1
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v0, 0x0

    .line 61
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "deleteSysSuspiciousMsg "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, " "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo p2, "NEW_FRD.NewFriendServiceImpl"

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x2

    .line 98
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method public getAllMessageCount()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->getMixedNewFriendDatas()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/newfriend/msg/i;->c()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    instance-of v3, v2, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    check-cast v2, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 58
    .line 59
    iget-object v3, v2, Lcom/tencent/mobileqq/newfriend/msg/c;->d:Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->getSystemMsg()Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    iget-object v2, v2, Lcom/tencent/mobileqq/newfriend/msg/c;->d:Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->getSystemMsg()Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return v1
.end method

.method public getAllSysSuspiciousMsg()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/SysSuspiciousMsg;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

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
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSysSuspiciousForceLoadDb:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSuspiciousMsgMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 50
    .line 51
    const-class v1, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSuspiciousMsgMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 60
    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSuspiciousMsgMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->uin:J

    .line 83
    .line 84
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const/4 v0, 0x0

    .line 93
    iput-boolean v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSysSuspiciousForceLoadDb:Z

    .line 94
    .line 95
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSysSuspiciousMsgComparator:Ljava/util/Comparator;

    .line 98
    .line 99
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "getAllSysSuspiciousMsg "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-boolean v2, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSysSuspiciousForceLoadDb:Z

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, " "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    const-string/jumbo v2, "null"

    .line 142
    .line 143
    .line 144
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string/jumbo v2, "NEW_FRD.NewFriendServiceImpl"

    .line 152
    .line 153
    .line 154
    const/4 v3, 0x2

    .line 155
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    return-object v1
.end method

.method public getAllUnreadMessageCount()I
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getUnReadFriendSystemMsgNum(Lcom/tencent/common/app/AppInterface;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->getMixedNewFriendDatas()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x2

    .line 47
    const-string/jumbo v4, "NEW_FRD.NewFriendServiceImpl"

    .line 48
    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "getAllUnreadMessageCount isSynchronizedSwitch : "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v2, 0x0

    .line 83
    move v5, v2

    .line 84
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 95
    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    invoke-virtual {v6}, Lcom/tencent/mobileqq/newfriend/msg/i;->c()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-nez v7, :cond_2

    .line 103
    .line 104
    instance-of v6, v6, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 105
    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, "getAllUnreadMessageCount|total unread = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v6, ",unReadSysMsgCount = "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v6, ",unReadSysMsgCountInCache = "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    add-int/2addr v2, v0

    .line 160
    return v2
.end method

.method public getAllUnreadMsg()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->getMixedNewFriendDatas()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 36
    .line 37
    const-string/jumbo v3, "102145"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const-string/jumbo v6, "\n"

    .line 55
    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    const-string/jumbo v5, "isSynchronizedSwitch : "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_1
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-static {v1}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v5, 0x2

    .line 86
    const-string/jumbo v7, "NEW_FRD.NewFriendServiceImpl"

    .line 87
    .line 88
    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 96
    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/tencent/mobileqq/newfriend/msg/i;->c()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-nez v8, :cond_3

    .line 104
    .line 105
    instance-of v8, v2, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 106
    .line 107
    if-eqz v8, :cond_5

    .line 108
    .line 109
    new-instance v8, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v9, "mUnReadListSwitch = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-boolean v9, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mUnReadListSwitch:Z

    .line 121
    .line 122
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-static {v7, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-boolean v5, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mUnReadListSwitch:Z

    .line 133
    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    const-string/jumbo v5, "getAllUnreadMsg unexpected nfm = "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_6
    iget-boolean v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mUnReadListSwitch:Z

    .line 159
    .line 160
    if-nez v1, :cond_7

    .line 161
    .line 162
    invoke-direct {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->getClonedUnReadNewFriendSystemMsg()Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 167
    .line 168
    .line 169
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-lez v1, :cond_8

    .line 174
    .line 175
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->newFriendMsgHeadComparator:Ljava/util/Comparator;

    .line 176
    .line 177
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :catch_0
    const-string/jumbo v1, "getAllUnreadMsg sort exception\n"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_d

    .line 192
    .line 193
    const-string/jumbo v1, "getAllUnreadMsg size = "

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, ",unReadSysMsgCountInCache = "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-lez v1, :cond_c

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :cond_9
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_c

    .line 233
    .line 234
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    instance-of v4, v2, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 239
    .line 240
    if-eqz v4, :cond_a

    .line 241
    .line 242
    const-string/jumbo v4, "getAllUnreadMsg PhoneContact time  = "

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    check-cast v2, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 249
    .line 250
    iget-wide v8, v2, Lcom/tencent/mobileqq/data/PhoneContact;->lastScanTime:J

    .line 251
    .line 252
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_a
    instance-of v4, v2, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 260
    .line 261
    const-wide/16 v8, 0x3e8

    .line 262
    .line 263
    if-eqz v4, :cond_b

    .line 264
    .line 265
    const-string/jumbo v4, "getAllUnreadMsg FriendSystemMessage time  = "

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    check-cast v2, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 272
    .line 273
    iget-wide v10, v2, Lcom/tencent/mobileqq/newfriend/msg/i;->b:J

    .line 274
    .line 275
    mul-long/2addr v10, v8

    .line 276
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_b
    instance-of v4, v2, Lcom/tencent/mobileqq/newfriend/msg/b;

    .line 284
    .line 285
    if-eqz v4, :cond_9

    .line 286
    .line 287
    const-string/jumbo v4, "getAllUnreadMsg ContactMatchMessage time  = "

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    check-cast v2, Lcom/tencent/mobileqq/newfriend/msg/b;

    .line 294
    .line 295
    iget-wide v10, v2, Lcom/tencent/mobileqq/newfriend/msg/i;->b:J

    .line 296
    .line 297
    mul-long/2addr v10, v8

    .line 298
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-static {v7, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_d
    return-object v0
.end method

.method public getAllZPlanUnreadMessageCount()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->getMixedNewFriendDatas()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/newfriend/msg/i;->c()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    instance-of v3, v2, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    check-cast v2, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 61
    .line 62
    iget-object v3, v2, Lcom/tencent/mobileqq/newfriend/msg/c;->d:Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->getSystemMsg()Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    iget-object v3, v2, Lcom/tencent/mobileqq/newfriend/msg/c;->d:Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->getSystemMsg()Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 79
    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    iget-object v2, v2, Lcom/tencent/mobileqq/newfriend/msg/c;->d:Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->getSystemMsg()Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 89
    .line 90
    iget-object v3, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/4 v4, 0x1

    .line 97
    if-eq v3, v4, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object v3, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/16 v4, 0xc69

    .line 107
    .line 108
    if-eq v3, v4, :cond_4

    .line 109
    .line 110
    iget-object v3, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const/16 v4, 0xc6a

    .line 117
    .line 118
    if-eq v3, v4, :cond_4

    .line 119
    .line 120
    iget-object v3, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const/16 v4, 0x881

    .line 127
    .line 128
    if-eq v3, v4, :cond_4

    .line 129
    .line 130
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    const/16 v3, 0x882

    .line 137
    .line 138
    if-eq v2, v3, :cond_4

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, "getAllZPlanUnreadMessageCount|total unread = "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string/jumbo v2, "NEW_FRD.NewFriendServiceImpl"

    .line 169
    .line 170
    .line 171
    const/4 v3, 0x2

    .line 172
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    return v1
.end method

.method public getConfBean()Lcom/tencent/mobileqq/newfriend/config/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    check-cast v0, Lcom/tencent/mobileqq/newfriend/config/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mBean:Lcom/tencent/mobileqq/newfriend/config/a;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/newfriend/config/a;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/newfriend/config/a;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mBean:Lcom/tencent/mobileqq/newfriend/config/a;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mBean:Lcom/tencent/mobileqq/newfriend/config/a;

    .line 32
    .line 33
    return-object v0
.end method

.method public getLastUnreadNewFriendMessage()Lcom/tencent/mobileqq/newfriend/msg/i;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    check-cast v0, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->getMixedNewFriendDatas()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x2

    .line 29
    const-string/jumbo v3, "NEW_FRD.NewFriendServiceImpl"

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "getLastUnreadNewFriendMessage isSynchronizedSwitch : "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v4, 0x0

    .line 65
    move v5, v4

    .line 66
    :goto_0
    const/4 v6, 0x0

    .line 67
    if-ge v5, v1, :cond_4

    .line 68
    .line 69
    if-lt v5, v1, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    const-string/jumbo v1, "getLastUnreadNewFriendMessage i>= size"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 89
    .line 90
    if-eqz v7, :cond_3

    .line 91
    .line 92
    invoke-virtual {v7}, Lcom/tencent/mobileqq/newfriend/msg/i;->c()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-nez v8, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    :goto_1
    move-object v7, v6

    .line 103
    :goto_2
    if-eqz v7, :cond_9

    .line 104
    .line 105
    instance-of v1, v7, Lcom/tencent/mobileqq/newfriend/msg/d;

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-ge v4, v1, :cond_7

    .line 115
    .line 116
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 121
    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/mobileqq/newfriend/msg/i;->c()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_6

    .line 129
    .line 130
    instance-of v2, v1, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 131
    .line 132
    if-nez v2, :cond_6

    .line 133
    .line 134
    move-object v6, v1

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    :goto_4
    if-eqz v6, :cond_9

    .line 140
    .line 141
    iget-wide v0, v7, Lcom/tencent/mobileqq/newfriend/msg/i;->b:J

    .line 142
    .line 143
    iget-wide v2, v6, Lcom/tencent/mobileqq/newfriend/msg/i;->b:J

    .line 144
    .line 145
    cmp-long v0, v0, v2

    .line 146
    .line 147
    if-ltz v0, :cond_8

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_8
    move-object v7, v6

    .line 151
    :cond_9
    :goto_5
    return-object v7
.end method

.method public getMixedNewFriendDatas()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/newfriend/msg/i;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mMixedMessages:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public getQIMFollwerAddList()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/QIMFollwerAdd;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-class v1, Lcom/tencent/mobileqq/data/QIMFollwerAdd;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    return-object v0
.end method

.method public getRceommendShowCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mRecommendShowCount:I

    .line 25
    .line 26
    return v0
.end method

.method public getRecommendSubTitleIndex()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mRecommendSubTitleIndex:I

    .line 25
    .line 26
    return v0
.end method

.method public getSysSuspiciousUnreadNum()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSysSuspiciousUnreadNum:I

    .line 25
    .line 26
    return v0
.end method

.method public getSysSuspicousMsg(J)Lcom/tencent/mobileqq/data/SysSuspiciousMsg;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSuspiciousMsgMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 45
    .line 46
    const-class v1, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 47
    .line 48
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;J)Lcom/tencent/mobileqq/persistence/Entity;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 53
    .line 54
    :cond_1
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSuspiciousMsgMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_2
    return-object v0
.end method

.method public getUnreadMessageCountAsync()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->refreshContactUnreadCount()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$8;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$8;-><init>(Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public getUnreadSystemMessageCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getUnReadFriendSystemMsgNum(Lcom/tencent/common/app/AppInterface;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x2

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "HandleMessage what="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v3, p1, Landroid/os/Message;->what:I

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v3, "NEW_FRD.NewFriendServiceImpl"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    if-eq p1, v0, :cond_6

    .line 60
    .line 61
    if-eq p1, v2, :cond_5

    .line 62
    .line 63
    const/4 v2, 0x3

    .line 64
    const-class v3, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 65
    .line 66
    const-string/jumbo v4, ""

    .line 67
    .line 68
    .line 69
    const-class v5, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 70
    .line 71
    const-class v6, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    if-eq p1, v2, :cond_4

    .line 75
    .line 76
    if-eq p1, v1, :cond_3

    .line 77
    .line 78
    const/16 v1, 0x8

    .line 79
    .line 80
    if-eq p1, v1, :cond_2

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mPhoneContactService:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 85
    .line 86
    invoke-interface {p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->markRecommendReaded()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->reloadNewFriendMsg()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 94
    .line 95
    invoke-virtual {p1, v5, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 100
    .line 101
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {p1, v1, v7, v0, v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setReaded(Ljava/lang/String;IZZ)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 113
    .line 114
    invoke-interface {p1, v1, v7}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->setUnReadFriendSystemMsgNum(Lcom/tencent/common/app/AppInterface;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 124
    .line 125
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->sendFriendSystemMsgReadedReport(Lcom/tencent/common/app/AppInterface;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 135
    .line 136
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->markQIMNotifyAddFriendsRead(Lcom/tencent/common/app/AppInterface;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->reloadNewFriendMsg()V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 144
    .line 145
    invoke-virtual {p1, v5, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 150
    .line 151
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {p1, v1, v7, v0, v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setReaded(Ljava/lang/String;IZZ)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mPhoneContactService:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 157
    .line 158
    invoke-interface {p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->markRecommendReaded()V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->markQIMFollwerReaded()V

    .line 162
    .line 163
    .line 164
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 171
    .line 172
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->markQIMNotifyAddFriendsRead(Lcom/tencent/common/app/AppInterface;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 182
    .line 183
    invoke-interface {p1, v1, v7}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->setUnReadFriendSystemMsgNum(Lcom/tencent/common/app/AppInterface;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 191
    .line 192
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 193
    .line 194
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->sendFriendSystemMsgReadedReport(Lcom/tencent/common/app/AppInterface;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->reloadNewFriendMsg()V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->reloadNewFriendMsg()V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->loadNewFriendMsg(Z)V

    .line 206
    .line 207
    .line 208
    :goto_0
    return v0
.end method

.method public handleNewFrdAIOShow(ILjava/lang/String;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x35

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->isNewFrdMiniCardSwitchOn(Lcom/tencent/common/app/AppInterface;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->isNewFriend(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x2

    .line 47
    new-array v3, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    aput-object v4, v3, v0

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v5, 0x1

    .line 60
    aput-object v4, v3, v5

    .line 61
    .line 62
    const-string/jumbo v4, "handleNewFrdAIOShow [isNewFrd,newFrdMiniCardSwitch]=[%b,%b]"

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string/jumbo v4, "NEW_FRD.NewFriendServiceImpl"

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    return v0

    .line 78
    :cond_2
    if-nez v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->isFirstEnterNewFriendAio(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 90
    .line 91
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->insertCommonHobbyIfNeeded(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return v5
.end method

.method public handleQIMNewFollower(Lcom/tencent/mobileqq/data/QIMFollwerAdd;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->reloadNewFriendMsg()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    const-class v0, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 39
    .line 40
    const-string/jumbo v1, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/tencent/mobileqq/util/api/IAppBadgeService;->refreshAppBadge()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public initNewFriendList()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "NEW_FRD.NewFriendServiceImpl"

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "initNewFriendList hasInitNewFriendList: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-boolean v2, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->hasInitNewFriendList:Z

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->hasInitNewFriendList:Z

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->hasInitNewFriendList:Z

    .line 57
    .line 58
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 59
    .line 60
    const-string/jumbo v1, "new_friend"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "new_friend_list"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, ""

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    const-string/jumbo v1, "#"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mNewFriends:Ljava/util/HashSet;

    .line 93
    .line 94
    monitor-enter v1

    .line 95
    :try_start_0
    array-length v3, v0

    .line 96
    :goto_0
    if-ge v2, v3, :cond_5

    .line 97
    .line 98
    aget-object v4, v0, v2

    .line 99
    .line 100
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_4

    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mNewFriends:Ljava/util/HashSet;

    .line 107
    .line 108
    aget-object v5, v0, v2

    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    monitor-exit v1

    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    throw v0
.end method

.method public insertCommonHobbyForAIOShowNewsMsg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    const/16 v0, -0x7df

    .line 18
    .line 19
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->isMessageRecordExist(Ljava/lang/String;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/16 v0, -0x7e7

    .line 26
    .line 27
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->insertMsgForAIOShowNewsMsg(Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public insertFriendFeedForAIOShowNewsMsg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    const/16 v0, -0x7e7

    .line 18
    .line 19
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->isMessageRecordExist(Ljava/lang/String;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/16 v0, -0x7df

    .line 26
    .line 27
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->insertMsgForAIOShowNewsMsg(Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public isFirstEnterNewFriendAio(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mNewFriends:Ljava/util/HashSet;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mNewFriends:Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mNewFriends:Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "#"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 75
    .line 76
    const-string/jumbo v4, "new_friend"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    const-string/jumbo v1, "NEW_FRD.NewFriendServiceImpl"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "saveNewFriend2Cache is error! sp.edit() is null!"

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    monitor-exit v0

    .line 100
    return p1

    .line 101
    :cond_3
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v3, "new_friend_list"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 117
    .line 118
    .line 119
    monitor-exit v0

    .line 120
    return p1

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    throw p1
.end method

.method public isGuideBindReported()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x38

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mIsGuideBindReported:Z

    .line 25
    .line 26
    return v0
.end method

.method public isGuidePermissionReported()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x36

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mIsGuidePermissionReported:Z

    .line 25
    .line 26
    return v0
.end method

.method public isNewFriend(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mNewFriends:Ljava/util/HashSet;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mNewFriends:Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    monitor-exit v0

    .line 34
    return p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1
.end method

.method public isShowContactGuide()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->showContactGuide:Z

    .line 25
    .line 26
    return v0
.end method

.method public loadNewFriendMsg(Z)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x17

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->loadNewFriendMsg(ZI)V

    return-void
.end method

.method public declared-synchronized loadNewFriendMsg(ZI)V
    .locals 13

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/16 v4, 0xe

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v5, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v1

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->getQIMFollwerAddList()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v5, 0x17

    if-ne p2, v5, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    .line 4
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v11, Ljava/lang/StringBuilder;

    const/16 v5, 0x100

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string/jumbo v5, "loadNewFriendMsg"

    .line 8
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    const-class v7, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    const-string/jumbo v8, ""

    invoke-virtual {v5, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->h()Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->f()Z

    move-result v7

    iput-boolean v7, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mHasReadContactPermission:Z

    .line 11
    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->loadGuideMessage(Ljava/util/ArrayList;Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;)V

    .line 12
    invoke-direct {p0, p1, v11, v6, v3}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->loadSystemMsg(ZLjava/lang/StringBuilder;Ljava/util/ArrayList;I)I

    move-result v7

    .line 13
    invoke-direct {p0, v4, v6}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->loadQIMMsg(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    const-class v4, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    iget-object v5, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->shouldShowMayKnowInNewFriend(Lcom/tencent/common/app/AppInterface;)Z

    move-result v12

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string/jumbo v4, "NEW_FRD.NewFriendServiceImpl"

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "loadNewFriendMsg mHasReadContactPermission = "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mHasReadContactPermission:Z

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ",needAddContactMsg ="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    const/4 v9, 0x0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    const-class v4, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;

    const-string/jumbo v5, ""

    invoke-virtual {v1, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;

    invoke-interface {v1}, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;->getEntranceType()I

    move-result v10

    move-object v4, p0

    move-object v5, v0

    move v8, v12

    .line 19
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->loadLimitCountNewFriendMsg(Ljava/util/ArrayList;Ljava/util/ArrayList;IZLjava/util/ArrayList;I)V

    .line 20
    invoke-direct {p0, v0, v2, p2, v12}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->loadMsgAccordingToTabAndMayKnow(Ljava/util/ArrayList;ZLjava/util/ArrayList;Z)V

    move-object v4, p0

    move-object v5, v0

    move-object v6, p2

    move-object v7, v11

    move-object v8, p1

    move v9, v12

    .line 21
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->loadRecommendAndEducation(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Z)V

    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->logLoadMsgSizeAndUnReadMsgCountInCache(Ljava/util/ArrayList;)V

    .line 23
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    const-string/jumbo p2, "102145"

    invoke-interface {p1, p2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mMixedMessages:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 26
    invoke-interface {p1, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 27
    :cond_4
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mMixedMessages:Ljava/util/ArrayList;

    .line 28
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->setMixedMessagesReaded()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized loadNewFriendMsgData(ZLjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MayKnowRecommend;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v3, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x1

    .line 25
    aput-object p1, v3, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->getQIMFollwerAddList()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v4, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    const-string/jumbo v5, "loadNewFriendMsg"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 67
    .line 68
    const-class v6, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 69
    .line 70
    const-string/jumbo v7, ""

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->h()Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->f()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    iput-boolean v6, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mHasReadContactPermission:Z

    .line 88
    .line 89
    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->loadGuideMessage(Ljava/util/ArrayList;Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1, v3, v4, v1}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->loadSystemMsg(ZLjava/lang/StringBuilder;Ljava/util/ArrayList;I)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-direct {p0, v2, v4}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->loadQIMMsg(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 97
    .line 98
    .line 99
    const-class p1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 108
    .line 109
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->shouldShowMayKnowInNewFriend(Lcom/tencent/common/app/AppInterface;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 114
    .line 115
    const-class v3, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;

    .line 116
    .line 117
    const-string/jumbo v6, ""

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;

    .line 125
    .line 126
    invoke-interface {v2}, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;->getEntranceType()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    move-object v2, p0

    .line 135
    move-object v3, v0

    .line 136
    move v7, p1

    .line 137
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->loadLimitCountNewFriendMsg(Ljava/util/ArrayList;Ljava/util/ArrayList;IIZI)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->logLoadMsgSizeAndUnReadMsgCountInCache(Ljava/util/ArrayList;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->addMayKnowTitle(Ljava/util/ArrayList;ZLjava/util/List;)V

    .line 144
    .line 145
    .line 146
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 153
    .line 154
    const-string/jumbo p2, "102145"

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, p2, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_2

    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mMixedMessages:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-static {p1}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 170
    .line 171
    .line 172
    invoke-interface {p1, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mMixedMessages:Ljava/util/ArrayList;

    .line 177
    .line 178
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->setMixedMessagesReaded()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    .line 180
    .line 181
    monitor-exit p0

    .line 182
    return-void

    .line 183
    :catchall_0
    move-exception p1

    .line 184
    monitor-exit p0

    .line 185
    throw p1
.end method

.method public markAllDataReaded()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mHandler:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public markRecommendReaded()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mHandler:Landroid/os/Handler;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public markSystemMsgReaded()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mHandler:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public needShowAvatar()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->getLastUnreadNewFriendMessage()Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/newfriend/msg/i;->d(Lmqq/app/AppRuntime;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    return v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    new-instance p1, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mHandler:Landroid/os/Handler;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 44
    .line 45
    const-class v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 46
    .line 47
    const-string/jumbo v1, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mPhoneContactService:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 57
    .line 58
    const-class p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mFriendsInfoService:Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mPhoneContactService:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mPCListener:Lqk2/a;

    .line 71
    .line 72
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->addListener(Lqk2/a;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->flo:Lcom/tencent/mobileqq/newfriend/observer/a;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mPokeObserver:Lcom/tencent/mobileqq/newfriend/observer/c;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mHandler:Landroid/os/Handler;

    .line 91
    .line 92
    const-wide/16 v2, 0xbb8

    .line 93
    .line 94
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v2, "NEW_FRD.NewFriendServiceImpl"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "onDestroy"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 39
    .line 40
    const-string/jumbo v3, "102145"

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "isSynchronizedSwitch : "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mMixedMessages:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {v0}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mMixedMessages:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 90
    .line 91
    .line 92
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mPhoneContactService:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mPCListener:Lqk2/a;

    .line 95
    .line 96
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->removeListener(Lqk2/a;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->flo:Lcom/tencent/mobileqq/newfriend/observer/a;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mPokeObserver:Lcom/tencent/mobileqq/newfriend/observer/c;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public reSetLastSysMsgTotalCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mLastSysMsgTotalCount:I

    .line 17
    .line 18
    return-void
.end method

.method public refreshContactUnreadCount()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->getAllUnreadMessageCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$6;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$6;-><init>(Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$7;

    .line 27
    .line 28
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$7;-><init>(Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;I)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public refreshNotificationWithFriendSystemMessage(Lcom/tencent/mobileqq/newfriend/msg/c;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    const-class v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getOldestSysMsgTime(Lcom/tencent/common/app/AppInterface;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    const-class v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 34
    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 43
    .line 44
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-interface {v2, v3, v4, v0, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getAIOList(Ljava/lang/String;IJ)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 66
    .line 67
    iget-boolean v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    instance-of v2, v1, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 76
    .line 77
    check-cast v1, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/newfriend/msg/c;-><init>(Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 v0, 0x0

    .line 84
    :goto_0
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-wide v1, p1, Lcom/tencent/mobileqq/newfriend/msg/i;->b:J

    .line 87
    .line 88
    iput-wide v1, v0, Lcom/tencent/mobileqq/newfriend/msg/i;->b:J

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/msg/i;->a:Ljava/lang/String;

    .line 91
    .line 92
    iput-object p1, v0, Lcom/tencent/mobileqq/newfriend/msg/i;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->refreshRecentData(Lcom/tencent/mobileqq/newfriend/msg/i;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->removeNewFriendRecentUser()V

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->refreshContactUnreadCount()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public reloadNewFriendMsg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->loadNewFriendMsg(Z)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->refreshNotification()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public removeListener(Lbj2/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mListenerList:Ljava/util/LinkedList;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mListenerList:Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method

.method public removeNewFriendRecentUser()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentUserCache()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->RECOMMEND_CONTACT_UIN:Ljava/lang/String;

    .line 38
    .line 39
    const/16 v2, 0xfa0

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUser(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->delRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public saveNewFriend2Cache(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mNewFriends:Ljava/util/HashSet;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mNewFriends:Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mNewFriends:Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "#"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 66
    .line 67
    const-string/jumbo v2, "new_friend"

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    const-string/jumbo p1, "NEW_FRD.NewFriendServiceImpl"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "saveNewFriend2Cache is error! sp.edit() is null!"

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    monitor-exit v0

    .line 92
    return-void

    .line 93
    :cond_3
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v2, "new_friend_list"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 109
    .line 110
    .line 111
    monitor-exit v0

    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    throw p1
.end method

.method public setContactGuideCancelByUser()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->showContactGuideV2:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "contact_guide_user_close"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "new_friend_show_count_after_user_close"

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public setIsGuideBindReported(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mIsGuideBindReported:Z

    .line 18
    .line 19
    return-void
.end method

.method public setIsGuidePermissionReported(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x37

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mIsGuidePermissionReported:Z

    .line 18
    .line 19
    return-void
.end method

.method public setShowContactGuide(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3b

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->showContactGuide:Z

    .line 18
    .line 19
    return-void
.end method

.method public setSysSuspiciousUnreadNum(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSysSuspiciousUnreadNum:I

    .line 18
    .line 19
    return-void
.end method

.method public updateBindContactGuideState()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->isShowContactGuide()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string/jumbo v2, "updateBindContactGuideState is error! pref.edit() is null!"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "contact_guide_user_close"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "NEW_FRD.NewFriendServiceImpl"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "new_friend_show_count_after_user_close"

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iput-boolean v7, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->showContactGuideV2:Z

    .line 44
    .line 45
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    invoke-static {v4, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_2
    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->getConfBean()Lcom/tencent/mobileqq/newfriend/config/a;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_3

    .line 89
    .line 90
    const/4 v10, 0x4

    .line 91
    new-array v10, v10, [Ljava/lang/Object;

    .line 92
    .line 93
    iget-boolean v11, v9, Lcom/tencent/mobileqq/newfriend/config/a;->a:Z

    .line 94
    .line 95
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    aput-object v11, v10, v7

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    aput-object v11, v10, v6

    .line 106
    .line 107
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    const/4 v12, 0x2

    .line 112
    aput-object v11, v10, v12

    .line 113
    .line 114
    iget v11, v9, Lcom/tencent/mobileqq/newfriend/config/a;->b:I

    .line 115
    .line 116
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    const/4 v13, 0x3

    .line 121
    aput-object v11, v10, v13

    .line 122
    .line 123
    const-string/jumbo v11, "updateBindContactGuideState [%s, %s, %s, %s]"

    .line 124
    .line 125
    .line 126
    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-static {v4, v12, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-boolean v10, v9, Lcom/tencent/mobileqq/newfriend/config/a;->a:Z

    .line 134
    .line 135
    if-eqz v10, :cond_6

    .line 136
    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    iget v9, v9, Lcom/tencent/mobileqq/newfriend/config/a;->b:I

    .line 140
    .line 141
    if-lt v8, v9, :cond_6

    .line 142
    .line 143
    :cond_4
    iput-boolean v6, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->showContactGuideV2:Z

    .line 144
    .line 145
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-nez v1, :cond_5

    .line 150
    .line 151
    invoke-static {v4, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_6
    if-eqz v1, :cond_8

    .line 172
    .line 173
    add-int/2addr v8, v6

    .line 174
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-nez v1, :cond_7

    .line 179
    .line 180
    invoke-static {v4, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0, v5, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 193
    .line 194
    .line 195
    :cond_8
    iput-boolean v7, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->showContactGuideV2:Z

    .line 196
    .line 197
    :goto_0
    return-void
.end method

.method protected updateEntity(Lcom/tencent/mobileqq/persistence/Entity;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v2, 0x3e8

    .line 38
    .line 39
    const/16 v3, 0x3e9

    .line 40
    .line 41
    if-ne v0, v2, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ne p1, v3, :cond_1

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    :cond_1
    return v1

    .line 56
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eq v0, v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/16 v2, 0x3ea

    .line 67
    .line 68
    if-ne v0, v2, :cond_4

    .line 69
    .line 70
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    return p1

    .line 77
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "updateEntity em closed e="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo v0, "NEW_FRD.NewFriendServiceImpl"

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x2

    .line 109
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return v1
.end method

.method public updateOrInsertSysSuspiciousMsg(Lcom/tencent/mobileqq/data/SysSuspiciousMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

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
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSuspiciousMsgMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->uin:J

    .line 37
    .line 38
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "updateOrInsertSysSuspiciousMsg "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->uin:J

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, " "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->time:J

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v0, "NEW_FRD.NewFriendServiceImpl"

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public updateSuspiciousMsgListFromServer(Ljava/util/ArrayList;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/SysSuspiciousMsg;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x2e

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v1

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v3

    .line 28
    .line 29
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    if-eqz p1, :cond_7

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string/jumbo v4, "NEW_FRD.NewFriendServiceImpl"

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "updateSuspiciousMsgListFromServer "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, " "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->getAllSysSuspiciousMsg()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_2

    .line 99
    .line 100
    if-eqz p2, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->clearAllSysSuspiciousMsg()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    if-lez v3, :cond_6

    .line 107
    .line 108
    iget-object v3, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->mSysSuspiciousMsgComparator:Ljava/util/Comparator;

    .line 109
    .line 110
    invoke-static {p1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    sub-int/2addr v3, v1

    .line 124
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 145
    .line 146
    if-nez p2, :cond_4

    .line 147
    .line 148
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->time:J

    .line 149
    .line 150
    iget-wide v6, v2, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->time:J

    .line 151
    .line 152
    cmp-long v6, v4, v6

    .line 153
    .line 154
    if-gtz v6, :cond_3

    .line 155
    .line 156
    iget-wide v6, v1, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->time:J

    .line 157
    .line 158
    cmp-long v4, v4, v6

    .line 159
    .line 160
    if-ltz v4, :cond_3

    .line 161
    .line 162
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->uin:J

    .line 163
    .line 164
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->deleteSysSuspiciousMsg(J)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_4
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->time:J

    .line 169
    .line 170
    iget-wide v6, v2, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->time:J

    .line 171
    .line 172
    cmp-long v4, v4, v6

    .line 173
    .line 174
    if-gtz v4, :cond_3

    .line 175
    .line 176
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->uin:J

    .line 177
    .line 178
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->deleteSysSuspiciousMsg(J)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_6

    .line 187
    .line 188
    const-string/jumbo p2, "updateSuspiciousMsgListFromServer local empty"

    .line 189
    .line 190
    .line 191
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-eqz p2, :cond_7

    .line 203
    .line 204
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    check-cast p2, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 209
    .line 210
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;->updateOrInsertSysSuspiciousMsg(Lcom/tencent/mobileqq/data/SysSuspiciousMsg;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_7
    return-void
.end method

.class public Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$m;,
        Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;,
        Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$UploadProgressGenerator;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final CMD_PHONE_UNITY_BANNER_CONFIG:I = 0x22

.field private static final DEBUG_DETAIL_LOG:Z = true

.field private static final DEBUG_UPDATE_LAST_LOGIN:Z = false

.field private static final DEVICE_INFO_BUSIID:Ljava/lang/String; = "73f9b3"

.field private static final FRD_HAS_BIND_PHONE_COUNT_TAG:Ljava/lang/String; = "frd_has_bind_phone_count_"

.field private static final FRD_HAS_BIND_PHONE_SOME_TAG:Ljava/lang/String; = "frd_has_bind_phone_some_"

.field private static final KEY_ALL_ENTRANCE_NUM:Ljava/lang/String; = "all_entrance_num"

.field private static final KEY_BIND_STYLE:Ljava/lang/String; = "key_bind_style"

.field private static final KEY_BIND_WORDING:Ljava/lang/String; = "key_bind_wording"

.field private static final KEY_BLOCK_MSG:Ljava/lang/String; = "key_block_msg"

.field private static final KEY_CONFIG_VERSION:Ljava/lang/String; = "key_config_version"

.field public static final KEY_CONTACTS_SWITCHES:Ljava/lang/String; = "key_contacts_switches"

.field private static final KEY_LAST_REQ_LOGIN_TIME:Ljava/lang/String; = "key_req_last_login_time"

.field private static final KEY_LAST_UNBIND_MOBILE_TIME:Ljava/lang/String; = "last_unbind_mobile_time"

.field private static final KEY_LOGIN_INFO_TIME_STAMP:Ljava/lang/String; = "key_login_info_timestamp"

.field private static final KEY_REQUEST_LOGIN_INTERVAL:Ljava/lang/String; = "key_req_login_interval"

.field private static final MIN_GAP_AFTER_LAST_UNBIND_MOBILE:J = 0x36ee80L

.field private static final MIN_POPUP_MATCH_INTERVAL_FOR_SWITCHPHONE:J = 0x5265c00L

.field private static final MIN_RETRY_INTERVAL:J = 0x1d4c0L

.field private static final PHONES_PROJECTION:[Ljava/lang/String;

.field public static RESULT_FAIL:I = 0x0

.field public static RESULT_OK:I = 0x0

.field public static final SP_NEW_FRIEND:Ljava/lang/String; = "sp_new_friend"

.field private static final TAG:Ljava/lang/String; = "IMCore.PhoneContact.PhoneContactServiceImpl"

.field private static final USER_SETTING_FLAG:Ljava/lang/String; = "user_setting_flag_"

.field public static sAllEntranceNum:I

.field private static volatile sQueryContactListInterval:J

.field private static volatile sQueryContactListIntervalLogin:J


# instance fields
.field private UNIQUE_NO:Ljava/lang/String;

.field private app:Lcom/tencent/common/app/AppInterface;

.field public volatile bindAllFriendList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end field

.field private volatile bindNonFriendList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end field

.field public contactBindedDataCache:Lcom/tencent/mobileqq/phonecontact/data/a;

.field private contactCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end field

.field private contactCacheByCodeNumber:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end field

.field private contactCacheByUin:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end field

.field contactChanged:Z

.field private volatile contactListQueryTimeStamp:J

.field private contactOb:Lcom/tencent/mobileqq/phonecontact/observer/b;

.field private contactObserver:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$m;

.field private volatile destroyed:Z

.field private em:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private isAppBlocking:Z

.field private volatile isCacheInited:Z

.field private volatile isLastLoginRequesting:Z

.field private isPhoneSwitched:Z

.field private volatile isQueryingContact:Z

.field private volatile isUpdatingContact:Z

.field private volatile lastUpdateFailTimeStamp:J

.field private volatile lastUploadFailTimeStamp:J

.field private mClearRecommendBadgeTask:Ljava/lang/Runnable;

.field private mContactBindHandler:Lcom/tencent/mobileqq/phonecontact/handler/ContactBindHandler;

.field private mContactBindObserver2:Lcom/tencent/mobileqq/phonecontact/observer/a;

.field private mContactBinded:Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;

.field private mContactMatch:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mCurrentBindState:I

.field private mDataForNewGuide:Lorg/json/JSONObject;

.field private mFrdHasBindPhoneTotalCount:I

.field private mFromNotBind:Z

.field private mInjectProcessor:Lcom/tencent/mobileqq/phonecontact/processor/a;

.field private volatile mIsFirstQueryBindState:Z

.field private mIsUploadForNewGuide:Z

.field private volatile mLastLoginSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLastUnbindMobileTime:J

.field private mListForContactListView:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end field

.field private mListForPhoneSelector:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end field

.field private mListForSelector:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end field

.field private mListenerList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lqk2/a;",
            ">;"
        }
    .end annotation
.end field

.field private mLoadContactFriendTask:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;

.field private mPhoneContactAddList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;",
            ">;"
        }
    .end annotation
.end field

.field private mRandom:Ljava/util/Random;

.field private final mRecommendLock:Ljava/lang/Object;

.field private mSomeFrdHasBindPhone:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mStarRecommendCount:I

.field public mUIBits:J

.field public volatile mUploadPackages:I

.field private mUploadProgressGenerator:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$UploadProgressGenerator;

.field private volatile mUserSettingFlag:J

.field private md52PhoneContact:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end field

.field public needUploadResultTip:Z

.field private orderedBindList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end field

.field private orderedNobindList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end field

.field private phoneNumToUinMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pref:Landroid/content/SharedPreferences;

.field recommendMobiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end field

.field private respBindFriendListNotBind:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LSecurityAccountServer/NotBindContactFriendInfo;",
            ">;"
        }
    .end annotation
.end field

.field private respBindFriendList_V2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LSecurityAccountServer/MobileContactsFriendInfo;",
            ">;"
        }
    .end annotation
.end field

.field private respBindStrangerListNotBind:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LSecurityAccountServer/NotBindContactNotFriendInfo;",
            ">;"
        }
    .end annotation
.end field

.field private respBindStrangerList_V2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LSecurityAccountServer/MobileContactsNotFriendInfo;",
            ">;"
        }
    .end annotation
.end field

.field private sessionId:[B

.field private tmpContactCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation
.end field

.field private uinToPhoneNumMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x67ee

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x74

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
    const-wide/32 v0, 0x1d4c0

    .line 24
    .line 25
    .line 26
    sput-wide v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sQueryContactListInterval:J

    .line 27
    .line 28
    const-wide/32 v0, 0x5265c00

    .line 29
    .line 30
    .line 31
    sput-wide v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sQueryContactListIntervalLogin:J

    .line 32
    .line 33
    const-string/jumbo v0, "data2"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "data3"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "data1"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "display_name"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "contact_id"

    .line 46
    .line 47
    .line 48
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->PHONES_PROJECTION:[Ljava/lang/String;

    .line 53
    .line 54
    const/16 v0, 0x14

    .line 55
    .line 56
    sput v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sAllEntranceNum:I

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    sput v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->RESULT_OK:I

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    sput v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->RESULT_FAIL:I

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    iput-wide v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mUserSettingFlag:J

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mIsFirstQueryBindState:Z

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isQueryingContact:Z

    .line 27
    .line 28
    iput-wide v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactListQueryTimeStamp:J

    .line 29
    .line 30
    iput-wide v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->lastUploadFailTimeStamp:J

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isUpdatingContact:Z

    .line 33
    .line 34
    iput-wide v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->lastUpdateFailTimeStamp:J

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    iput v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 38
    .line 39
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->phoneNumToUinMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->uinToPhoneNumMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isPhoneSwitched:Z

    .line 54
    .line 55
    new-instance v4, Ljava/lang/Object;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mRecommendLock:Ljava/lang/Object;

    .line 61
    .line 62
    iput v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mUploadPackages:I

    .line 63
    .line 64
    iput-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->destroyed:Z

    .line 65
    .line 66
    iput v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mFrdHasBindPhoneTotalCount:I

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    iput-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mSomeFrdHasBindPhone:Ljava/util/List;

    .line 70
    .line 71
    iput v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mStarRecommendCount:I

    .line 72
    .line 73
    iput-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mRandom:Ljava/util/Random;

    .line 74
    .line 75
    iput-wide v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mLastUnbindMobileTime:J

    .line 76
    .line 77
    iput-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->needUploadResultTip:Z

    .line 78
    .line 79
    new-instance v2, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$2;

    .line 80
    .line 81
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$2;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactOb:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 85
    .line 86
    iput-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isAppBlocking:Z

    .line 87
    .line 88
    new-instance v2, Ljava/util/HashSet;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mLastLoginSet:Ljava/util/Set;

    .line 94
    .line 95
    iput-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isLastLoginRequesting:Z

    .line 96
    .line 97
    iput-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactChanged:Z

    .line 98
    .line 99
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCacheByCodeNumber:Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCacheByUin:Ljava/util/concurrent/ConcurrentHashMap;

    .line 119
    .line 120
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->md52PhoneContact:Ljava/util/concurrent/ConcurrentHashMap;

    .line 126
    .line 127
    iput-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->tmpContactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 128
    .line 129
    iput-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->orderedBindList:Ljava/util/List;

    .line 130
    .line 131
    iput-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->orderedNobindList:Ljava/util/List;

    .line 132
    .line 133
    iput-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->bindNonFriendList:Ljava/util/List;

    .line 134
    .line 135
    iput-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->bindAllFriendList:Ljava/util/List;

    .line 136
    .line 137
    iput-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactBindedDataCache:Lcom/tencent/mobileqq/phonecontact/data/a;

    .line 138
    .line 139
    new-instance v2, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$11;

    .line 140
    .line 141
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$11;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)V

    .line 142
    .line 143
    .line 144
    iput-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mClearRecommendBadgeTask:Ljava/lang/Runnable;

    .line 145
    .line 146
    new-instance v2, Ljava/util/LinkedList;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mListenerList:Ljava/util/LinkedList;

    .line 152
    .line 153
    iput-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mUploadProgressGenerator:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$UploadProgressGenerator;

    .line 154
    .line 155
    new-instance v2, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->recommendMobiles:Ljava/util/List;

    .line 161
    .line 162
    iput-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mListForSelector:Ljava/util/List;

    .line 163
    .line 164
    iput-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mListForPhoneSelector:Ljava/util/List;

    .line 165
    .line 166
    iput-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mListForContactListView:Ljava/util/List;

    .line 167
    .line 168
    iput-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mIsUploadForNewGuide:Z

    .line 169
    .line 170
    new-instance v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$h;

    .line 171
    .line 172
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$h;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactBindObserver2:Lcom/tencent/mobileqq/phonecontact/observer/a;

    .line 176
    .line 177
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->UNIQUE_NO:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->registContentObserver()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->poppedForThisVersionNotBind()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1100(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isPhoneSwitched:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1200(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->queryShowBindPhonePage(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->poppedForThisVersion()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1400(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1402(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1500(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$UploadProgressGenerator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mUploadProgressGenerator:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$UploadProgressGenerator;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1502(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$UploadProgressGenerator;)Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$UploadProgressGenerator;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mUploadProgressGenerator:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$UploadProgressGenerator;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1600(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mIsUploadForNewGuide:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1700(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1800(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->saveUploadDataForNewGuide(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1900(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->saveContactListTimeStamp(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->pref:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->notifyContactChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2102(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->lastUploadFailTimeStamp:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$2200(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->notifyBindStateChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2300(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;ZZJ)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->checkUpdateBindStateAndList(ZZJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$2502(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isUpdatingContact:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$2600(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->saveContactListTimeStampNotBind(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2702(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->lastUpdateFailTimeStamp:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$2800(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->checkUpdateLastLoginList()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2900(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isLastLoginRequesting:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2902(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isLastLoginRequesting:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3000(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->showToast(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3100(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->md52PhoneContact:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3200(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Lcom/tencent/mobileqq/persistence/EntityManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3300(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->afterLoadLocalContact(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3400(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCacheByCodeNumber:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3500(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mListenerList:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3600(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactBinded:Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3700(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->pushRecommendUnreadCount(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3800(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->notifyUploadProgressChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->destroyed:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$4000(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;Ljava/util/List;Ljava/util/Comparator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->safeSort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$4102(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;)Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mLoadContactFriendTask:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$4200(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->notifyContactFriendListLoaded(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$4300(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mFromNotBind:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$4400(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->showBindPhonePage(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$4500(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->setShowBindPhonePageResult(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Lcom/tencent/mobileqq/phonecontact/processor/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mInjectProcessor:Lcom/tencent/mobileqq/phonecontact/processor/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$602(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isQueryingContact:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$700(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactListQueryTimeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$702(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactListQueryTimeStamp:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$800(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mIsFirstQueryBindState:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$802(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mIsFirstQueryBindState:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$900(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->showToast(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addContactsToLastLoginList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mLastLoginSet:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/2addr v1, v2

    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mLastLoginSet:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "addContactsToLastLogin, mLastLoginSet.size="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mLastLoginSet:Ljava/util/Set;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ", tempSet.size="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mLastLoginSet:Ljava/util/Set;

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mLastLoginSet:Ljava/util/Set;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->saveLastLoginListToDb(Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception p1

    .line 84
    const/4 v0, 0x1

    .line 85
    const-string/jumbo v1, "addContactsToLastLoginList oom"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "PhoneContactManagerImp"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method private afterLoadLocalContact(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tempContact  = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " contactCache = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 82
    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    if-eqz v2, :cond_0

    .line 86
    .line 87
    iget-object v3, v2, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v3, v1, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, v2, Lcom/tencent/mobileqq/data/PhoneContact;->nationCode:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v3, v1, Lcom/tencent/mobileqq/data/PhoneContact;->nationCode:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, v2, Lcom/tencent/mobileqq/data/PhoneContact;->mobileCode:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v3, v1, Lcom/tencent/mobileqq/data/PhoneContact;->mobileCode:Ljava/lang/String;

    .line 98
    .line 99
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/PhoneContact;->bindingDate:J

    .line 100
    .line 101
    iput-wide v3, v1, Lcom/tencent/mobileqq/data/PhoneContact;->bindingDate:J

    .line 102
    .line 103
    iget-object v3, v2, Lcom/tencent/mobileqq/data/PhoneContact;->nickName:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v3, v1, Lcom/tencent/mobileqq/data/PhoneContact;->nickName:Ljava/lang/String;

    .line 106
    .line 107
    iget-boolean v3, v2, Lcom/tencent/mobileqq/data/PhoneContact;->isUploaded:Z

    .line 108
    .line 109
    iput-boolean v3, v1, Lcom/tencent/mobileqq/data/PhoneContact;->isUploaded:Z

    .line 110
    .line 111
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/PhoneContact;->originBinder:J

    .line 112
    .line 113
    iput-wide v3, v1, Lcom/tencent/mobileqq/data/PhoneContact;->originBinder:J

    .line 114
    .line 115
    iget v2, v2, Lcom/tencent/mobileqq/data/PhoneContact;->ability:I

    .line 116
    .line 117
    iput v2, v1, Lcom/tencent/mobileqq/data/PhoneContact;->ability:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 121
    .line 122
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private afterSaveContactFromServer(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->tmpContactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->tmpContactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 37
    .line 38
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->resetContact(Lcom/tencent/mobileqq/data/PhoneContact;Z)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;

    .line 42
    .line 43
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->tmpContactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->tmpContactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method private beforeSaveContactFromServer(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCacheByUin:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCacheByCodeNumber:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->tmpContactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->tmpContactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->tmpContactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private declared-synchronized checkUpdateBindStateAndList(ZZJ)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v5, v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    iget-boolean v6, v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->destroyed:Z

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    if-nez v6, :cond_8

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    iget-object v6, v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mInjectProcessor:Lcom/tencent/mobileqq/phonecontact/processor/a;

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    invoke-interface {v6, v8}, Lcom/tencent/mobileqq/phonecontact/processor/a;->i(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v9

    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const/16 v11, 0xc8

    .line 34
    .line 35
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v11, "checkUpdateBindStateAndList, from: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, ", isQueryingContact: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-boolean v11, v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isQueryingContact:Z

    .line 54
    .line 55
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v11, ", isUpdatingContact: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-boolean v11, v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isUpdatingContact:Z

    .line 65
    .line 66
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v11, ", mCurrentBindState: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v11, v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 76
    .line 77
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v11, ", beForce: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v11, ", isQueryAll: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v11, ", lastQueryTime: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-wide v11, v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactListQueryTimeStamp:J

    .line 105
    .line 106
    const-wide/16 v13, 0x3e8

    .line 107
    .line 108
    div-long/2addr v11, v13

    .line 109
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v11, ", currentTime: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    div-long v11, v9, v13

    .line 119
    .line 120
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v11, ", bindState: "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindState()I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v11, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-static {v11, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-boolean v6, v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isQueryingContact:Z

    .line 147
    .line 148
    if-nez v6, :cond_7

    .line 149
    .line 150
    iget v6, v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 151
    .line 152
    const/16 v11, 0x8

    .line 153
    .line 154
    if-eq v6, v11, :cond_7

    .line 155
    .line 156
    iget-boolean v6, v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isUpdatingContact:Z

    .line 157
    .line 158
    if-nez v6, :cond_7

    .line 159
    .line 160
    iget v6, v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 161
    .line 162
    const/4 v11, 0x4

    .line 163
    if-ne v6, v11, :cond_1

    .line 164
    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :cond_1
    iget-wide v12, v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactListQueryTimeStamp:J

    .line 168
    .line 169
    sub-long/2addr v9, v12

    .line 170
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    const-wide/16 v12, 0x2

    .line 175
    .line 176
    cmp-long v6, v3, v12

    .line 177
    .line 178
    const/4 v13, 0x2

    .line 179
    if-eqz v6, :cond_2

    .line 180
    .line 181
    const-wide/16 v14, 0x17

    .line 182
    .line 183
    cmp-long v6, v3, v14

    .line 184
    .line 185
    if-nez v6, :cond_3

    .line 186
    .line 187
    :cond_2
    sget-wide v14, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sQueryContactListIntervalLogin:J

    .line 188
    .line 189
    cmp-long v6, v9, v14

    .line 190
    .line 191
    if-ltz v6, :cond_6

    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->d()Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->h()Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-nez v6, :cond_3

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_3
    if-nez v0, :cond_4

    .line 206
    .line 207
    sget-wide v14, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sQueryContactListInterval:J

    .line 208
    .line 209
    cmp-long v6, v9, v14

    .line 210
    .line 211
    if-gez v6, :cond_4

    .line 212
    .line 213
    const-string/jumbo v0, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v2, "checkUpdateBindStateAndList return. [interval:%s, limit:%s]"

    .line 217
    .line 218
    .line 219
    new-array v3, v13, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    aput-object v4, v3, v7

    .line 226
    .line 227
    sget-wide v4, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sQueryContactListInterval:J

    .line 228
    .line 229
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    aput-object v4, v3, v8

    .line 234
    .line 235
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v0, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    .line 241
    .line 242
    monitor-exit p0

    .line 243
    return v7

    .line 244
    :cond_4
    :try_start_1
    iput-boolean v8, v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isQueryingContact:Z

    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    iput-object v6, v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->respBindFriendList_V2:Ljava/util/List;

    .line 248
    .line 249
    iput-object v6, v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->respBindStrangerList_V2:Ljava/util/List;

    .line 250
    .line 251
    new-instance v6, Lmqq/app/NewIntent;

    .line 252
    .line 253
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    const-class v15, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;

    .line 258
    .line 259
    invoke-direct {v6, v14, v15}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v14, "req_type"

    .line 263
    .line 264
    .line 265
    const/16 v15, 0x1e

    .line 266
    .line 267
    invoke-virtual {v6, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v14, "next_flag"

    .line 271
    .line 272
    .line 273
    const-wide/16 v12, 0x0

    .line 274
    .line 275
    invoke-virtual {v6, v14, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    iget-object v14, v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->pref:Landroid/content/SharedPreferences;

    .line 279
    .line 280
    const-string/jumbo v15, "queryContactTimeStamp"

    .line 281
    .line 282
    .line 283
    invoke-interface {v14, v15, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 284
    .line 285
    .line 286
    move-result-wide v14

    .line 287
    iget-object v8, v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->pref:Landroid/content/SharedPreferences;

    .line 288
    .line 289
    const-string/jumbo v11, "queryRichInfoTimeStamp"

    .line 290
    .line 291
    .line 292
    invoke-interface {v8, v11, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 293
    .line 294
    .line 295
    move-result-wide v11

    .line 296
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getBindStateForServer()I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    const-string/jumbo v13, "time_stamp"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6, v13, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 304
    .line 305
    .line 306
    const-string/jumbo v13, "richinfo_time_stamp"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v13, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v11, "session_id"

    .line 313
    .line 314
    .line 315
    new-array v12, v7, [B

    .line 316
    .line 317
    invoke-virtual {v6, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v11, "unique_phone_no"

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getUNIQUE_NO()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-virtual {v6, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v11, "force_query_list"

    .line 331
    .line 332
    .line 333
    if-eqz v2, :cond_5

    .line 334
    .line 335
    const/4 v12, 0x1

    .line 336
    goto :goto_0

    .line 337
    :cond_5
    const/4 v12, 0x2

    .line 338
    :goto_0
    invoke-virtual {v6, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v11, "param_query_from"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v11, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v11, "param_bind_state"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6, v11, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v6}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 354
    .line 355
    .line 356
    const-string/jumbo v5, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 357
    .line 358
    .line 359
    const-string/jumbo v6, "real doQueryContactList. [force, queryAll, from, interval] = [%b, %b, %d, %d]"

    .line 360
    .line 361
    .line 362
    const/4 v8, 0x4

    .line 363
    new-array v8, v8, [Ljava/lang/Object;

    .line 364
    .line 365
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    aput-object v0, v8, v7

    .line 370
    .line 371
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const/4 v2, 0x1

    .line 376
    aput-object v0, v8, v2

    .line 377
    .line 378
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const/4 v2, 0x2

    .line 383
    aput-object v0, v8, v2

    .line 384
    .line 385
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const/4 v2, 0x3

    .line 390
    aput-object v0, v8, v2

    .line 391
    .line 392
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    const/4 v2, 0x1

    .line 397
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 398
    .line 399
    .line 400
    monitor-exit p0

    .line 401
    return v2

    .line 402
    :cond_6
    :goto_1
    :try_start_2
    const-string/jumbo v0, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 403
    .line 404
    .line 405
    const-string/jumbo v2, "checkUpdateBindStateAndList return. foreground=%b [interval:%s, limit:%s]"

    .line 406
    .line 407
    .line 408
    const/4 v3, 0x3

    .line 409
    new-array v3, v3, [Ljava/lang/Object;

    .line 410
    .line 411
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->d()Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-virtual {v4}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->h()Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    aput-object v4, v3, v7

    .line 424
    .line 425
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    const/4 v5, 0x1

    .line 430
    aput-object v4, v3, v5

    .line 431
    .line 432
    sget-wide v8, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sQueryContactListIntervalLogin:J

    .line 433
    .line 434
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    const/4 v6, 0x2

    .line 439
    aput-object v4, v3, v6

    .line 440
    .line 441
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-static {v0, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 446
    .line 447
    .line 448
    monitor-exit p0

    .line 449
    return v7

    .line 450
    :cond_7
    :goto_2
    monitor-exit p0

    .line 451
    return v7

    .line 452
    :cond_8
    :goto_3
    monitor-exit p0

    .line 453
    return v7

    .line 454
    :catchall_0
    move-exception v0

    .line 455
    monitor-exit p0

    .line 456
    throw v0
.end method

.method private checkUpdateLastLoginList()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->destroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$4;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$4;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnNetWorkThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private dealCheckUpdateLocalContact(Z)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x4

    .line 10
    new-array v3, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactChanged:Z

    .line 13
    .line 14
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object v4, v3, v5

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v6, 0x1

    .line 26
    aput-object v4, v3, v6

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v7, 0x2

    .line 33
    aput-object v4, v3, v7

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const-string/jumbo v4, "bind info is null"

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-boolean v4, v1, LSecurityAccountServer/RespondQueryQQBindingStat;->noBindUploadContacts:Z

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :goto_0
    const/4 v8, 0x3

    .line 48
    aput-object v4, v3, v8

    .line 49
    .line 50
    const-string/jumbo v4, "pre dealCheckUpdateLocalContact() | contactChanged: %s, beFirstQuery: %s, bindState: %s, bindInfo: %s"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string/jumbo v4, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/16 v3, 0x8

    .line 64
    .line 65
    if-eq v0, v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isAutoUploadContacts()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->uploadPhoneContact()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    :goto_1
    or-int/2addr v5, p1

    .line 78
    goto :goto_3

    .line 79
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isBindContactOk()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    iget-boolean p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactChanged:Z

    .line 88
    .line 89
    if-eqz p1, :cond_7

    .line 90
    .line 91
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->updatePhoneContact()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    :goto_2
    or-int/2addr v5, p1

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    if-eq v0, v2, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isAutoUploadContactsNotBind()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->uploadPhoneContactNotBind()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    if-ne v0, v6, :cond_5

    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    iget-boolean p1, v1, LSecurityAccountServer/RespondQueryQQBindingStat;->noBindUploadContacts:Z

    .line 117
    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    const-wide/16 v0, 0xf

    .line 121
    .line 122
    invoke-direct {p0, v6, v6, v0, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->checkUpdateBindStateAndList(ZZJ)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    if-ne v0, v7, :cond_7

    .line 128
    .line 129
    if-nez p1, :cond_6

    .line 130
    .line 131
    iget-boolean p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactChanged:Z

    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->updatePhoneContactNotBind()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    goto :goto_2

    .line 140
    :cond_7
    :goto_3
    return v5
.end method

.method private deleteLocalData()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->destroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "deleteLocalData"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isCacheInited:Z

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    invoke-direct {p0, v3, v4, v3, v4}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->saveContactListTimeStamp(JJ)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCacheByUin:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCacheByCodeNumber:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->md52PhoneContact:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->notifyContactChanged(I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->pushRecommendUnreadCount(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mRecommendLock:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v0

    .line 53
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactMatch:Ljava/util/ArrayList;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactMatch:Ljava/util/ArrayList;

    .line 62
    .line 63
    :cond_1
    iput-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactBinded:Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;

    .line 64
    .line 65
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;

    .line 72
    .line 73
    new-instance v3, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 74
    .line 75
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/PhoneContact;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-direct {v1, v3, v2, v2}, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;

    .line 89
    .line 90
    new-instance v3, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;

    .line 91
    .line 92
    invoke-direct {v3}, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-direct {v1, v3, v2, v2}, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    new-instance v1, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;

    .line 106
    .line 107
    new-instance v3, Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;

    .line 108
    .line 109
    invoke-direct {v3}, Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-direct {v1, v3, v2, v2}, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception v1

    .line 129
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw v1
.end method

.method private doUpdateContact(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/AddressBookItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/AddressBookItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    aput-object v3, v1, v0

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    move v3, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v1, v2

    .line 39
    .line 40
    if-nez p3, :cond_2

    .line 41
    .line 42
    move v3, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x2

    .line 53
    aput-object v3, v1, v4

    .line 54
    .line 55
    if-nez p4, :cond_3

    .line 56
    .line 57
    move v3, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v5, 0x3

    .line 68
    aput-object v3, v1, v5

    .line 69
    .line 70
    const-string/jumbo v3, "doUpdateContact bind:%s, add:%s, del:%s, rename:%s"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v3, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    new-instance v1, Lmqq/app/NewIntent;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 86
    .line 87
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-class v4, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;

    .line 92
    .line 93
    invoke-direct {v1, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 94
    .line 95
    .line 96
    if-eqz p5, :cond_5

    .line 97
    .line 98
    const/16 p5, 0xf

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    const/16 p5, 0x26

    .line 102
    .line 103
    :goto_3
    const-string/jumbo v3, "req_type"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p5, "unique_phone_no"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, "add_contact_list"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p1, "del_contact_list"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    const-string/jumbo p1, "rename_contact_list"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, "next_flag"

    .line 134
    .line 135
    .line 136
    const-wide/16 p2, 0x0

    .line 137
    .line 138
    invoke-virtual {v1, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    const-string/jumbo p1, "upload_package_no"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p1, "session_id"

    .line 148
    .line 149
    .line 150
    new-array p2, v0, [B

    .line 151
    .line 152
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    const-string/jumbo p1, "is_resend"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 164
    .line 165
    .line 166
    return v2

    .line 167
    :cond_6
    :goto_4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isUpdatingContact:Z

    .line 168
    .line 169
    return v0
.end method

.method private getSelfBindState(LSecurityAccountServer/RespondQueryQQBindingStat;)I
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    new-array v1, v3, [Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getUNIQUE_NO()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v0

    aput-object p1, v1, v2

    const-string/jumbo v4, "getSelfBindState [%s, %s]"

    .line 7
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "IMCore.PhoneContact.PhoneContactServiceImpl"

    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    :cond_1
    iget-object v1, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->mobileNo:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 9
    iget-object v0, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->MobileUniqueNo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getUNIQUE_NO()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->MobileUniqueNo:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v3

    :cond_3
    const/4 p1, 0x3

    return p1

    .line 11
    :cond_4
    iget-wide v1, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->originBinder:J

    const-wide/16 v3, 0x2

    cmp-long v3, v1, v3

    if-eqz v3, :cond_b

    const-wide/16 v3, 0x3

    cmp-long v3, v1, v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    const-wide/16 v3, 0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_a

    .line 12
    iget-object v0, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->MobileUniqueNo:Ljava/lang/String;

    const-string/jumbo v1, "init padding"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    .line 13
    iput-object v0, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->MobileUniqueNo:Ljava/lang/String;

    .line 14
    :cond_6
    iget-object v0, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->MobileUniqueNo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->isStopFindMatch:Z

    if-eqz v0, :cond_7

    goto :goto_0

    .line 15
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getUNIQUE_NO()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->MobileUniqueNo:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/16 p1, 0x9

    return p1

    :cond_8
    const/4 p1, 0x6

    return p1

    :cond_9
    :goto_0
    const/4 p1, 0x7

    return p1

    :cond_a
    return v0

    :cond_b
    :goto_1
    const/4 p1, 0x5

    return p1
.end method

.method public static getService(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 11
    .line 12
    return-object p0
.end method

.method private getUniqueString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "android_id"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-object v1, v0

    .line 29
    :goto_0
    const/4 v2, 0x1

    .line 30
    new-array v3, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v1, v3, v4

    .line 34
    .line 35
    const-string/jumbo v4, "fallback androidId:%s"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v4, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    new-instance v1, Ljava/util/Random;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_1
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "|"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method private initBindAllFriendList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 33
    .line 34
    iget-object v3, v2, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object v0
.end method

.method private initBindNonfriendList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 33
    .line 34
    iget-object v3, v2, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v4, "0"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "initBindNonfriendList| [ "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "/"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "]"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v2, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x2

    .line 102
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-object v0
.end method

.method private initLastLoginList()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->destroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/phonecontact/data/LastLoginPhoneInfo;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-nez v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    new-instance v1, Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/tencent/mobileqq/phonecontact/data/LastLoginPhoneInfo;

    .line 58
    .line 59
    iget-object v4, v3, Lcom/tencent/mobileqq/phonecontact/data/LastLoginPhoneInfo;->unifiedCode:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    iget-object v3, v3, Lcom/tencent/mobileqq/phonecontact/data/LastLoginPhoneInfo;->unifiedCode:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "initLastLoginList, load for db,size="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, ", tempSet.size="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v2, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 115
    .line 116
    .line 117
    const/4 v3, 0x2

    .line 118
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    iput-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mLastLoginSet:Ljava/util/Set;

    .line 122
    .line 123
    return-void
.end method

.method private initQueryInterval()V
    .locals 6

    .line 1
    const-string/jumbo v0, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/phonecontact/nt/b;->a:Lcom/tencent/mobileqq/phonecontact/nt/b;

    .line 6
    .line 7
    const-string/jumbo v3, "query_contact_list_min_interval"

    .line 8
    .line 9
    .line 10
    sget-wide v4, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sQueryContactListInterval:J

    .line 11
    .line 12
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/phonecontact/nt/b;->b(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    sput-wide v3, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sQueryContactListInterval:J

    .line 17
    .line 18
    const-string/jumbo v3, "query_contact_list_min_interval_for_login"

    .line 19
    .line 20
    .line 21
    sget-wide v4, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sQueryContactListIntervalLogin:J

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/phonecontact/nt/b;->b(Ljava/lang/String;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sput-wide v2, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sQueryContactListIntervalLogin:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    new-array v2, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    sget-wide v3, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sQueryContactListInterval:J

    .line 56
    .line 57
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, 0x0

    .line 62
    aput-object v3, v2, v4

    .line 63
    .line 64
    sget-wide v3, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sQueryContactListIntervalLogin:J

    .line 65
    .line 66
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x1

    .line 71
    aput-object v3, v2, v4

    .line 72
    .line 73
    const-string/jumbo v3, "initQueryInterval  [limit:%s limitLogin:%s]"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method private initUniqueString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->pref:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "contact_bind_info_unique"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "null|null"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getUniqueString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->pref:Landroid/content/SharedPreferences;

    .line 34
    .line 35
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method private loadContactFromPhoneToDB()Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/AddressBookItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->preLoadLocalContact()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "- - - read system contacts - - - [loadContactFromPhoneToDB()]"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;

    .line 15
    .line 16
    sget-object v4, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    .line 17
    .line 18
    sget-object v5, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->PHONES_PROJECTION:[Ljava/lang/String;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    move-object v3, v0

    .line 24
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;-><init>(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    new-instance v5, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$i;

    .line 35
    .line 36
    invoke-direct {v5, p0, v3}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$i;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v0, v5, v2}, Lcom/tencent/mobileqq/phonecontact/api/impl/b;->a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;Lcom/tencent/mobileqq/phonecontact/api/impl/b$a;Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "loadContactFromPhoneToDB save contact finish with: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v4, 0x2

    .line 71
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isCacheInited:Z

    .line 75
    .line 76
    return-object v3
.end method

.method private notifyBindStateChanged()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->destroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$12;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$12;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private notifyContactChanged(I)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->destroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    iput-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->orderedNobindList:Ljava/util/List;

    iput-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->orderedBindList:Ljava/util/List;

    .line 4
    iput-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mListForSelector:Ljava/util/List;

    .line 5
    iput-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mListForContactListView:Ljava/util/List;

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mInjectProcessor:Lcom/tencent/mobileqq/phonecontact/processor/a;

    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/processor/a;->b()V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mInjectProcessor:Lcom/tencent/mobileqq/phonecontact/processor/a;

    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/processor/a;->e()V

    .line 8
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->bindNonFriendList:Ljava/util/List;

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->bindAllFriendList:Ljava/util/List;

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    new-instance v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$9;

    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$9;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;I)V

    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private notifyContactFriendListLoaded(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mInjectProcessor:Lcom/tencent/mobileqq/phonecontact/processor/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/phonecontact/processor/a;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private notifyRecommendCountChanged(ZLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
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
    const-string/jumbo v1, "notifyRecommendCountChanged|beAdded = "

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
    const-string/jumbo v1, "|list.size = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->destroyed:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$14;

    .line 57
    .line 58
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$14;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;ZI)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private notifyUISwitchChanged(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$15;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$15;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private notifyUploadProgressChanged(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->destroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$13;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$13;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private onNewRecommendContact(ZLjava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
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
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 11
    .line 12
    .line 13
    new-array v4, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v5, "onNewRecommendContact|listSize = "

    .line 16
    .line 17
    .line 18
    aput-object v5, v4, v2

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    aput-object v5, v4, v1

    .line 29
    .line 30
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mRecommendLock:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-lez v5, :cond_8

    .line 46
    .line 47
    iget-object v5, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactBinded:Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;

    .line 48
    .line 49
    if-eqz v5, :cond_5

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    sget v6, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sAllEntranceNum:I

    .line 56
    .line 57
    if-gt v5, v6, :cond_5

    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactMatch:Ljava/util/ArrayList;

    .line 60
    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    new-instance v5, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v5, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactMatch:Ljava/util/ArrayList;

    .line 73
    .line 74
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_7

    .line 83
    .line 84
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 89
    .line 90
    iget-object v7, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactMatch:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_3

    .line 101
    .line 102
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;

    .line 107
    .line 108
    iget-object v9, v8, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;->mobileNo:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v10, v6, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_2

    .line 117
    .line 118
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 119
    .line 120
    .line 121
    new-instance v9, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;

    .line 122
    .line 123
    invoke-direct {v9, v8}, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_2

    .line 134
    .line 135
    const-string/jumbo v9, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 136
    .line 137
    .line 138
    new-array v10, v3, [Ljava/lang/Object;

    .line 139
    .line 140
    const-string/jumbo v11, "onNewRecommendContact remove uin="

    .line 141
    .line 142
    .line 143
    aput-object v11, v10, v2

    .line 144
    .line 145
    iget-object v8, v8, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;->mobileNo:Ljava/lang/String;

    .line 146
    .line 147
    aput-object v8, v10, v1

    .line 148
    .line 149
    invoke-static {v9, v3, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    new-instance v7, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;

    .line 154
    .line 155
    invoke-direct {v7}, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v8, v6, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v8, v7, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;->mobileNo:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v8, v6, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v8, v7, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;->unifiedCode:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v8, v6, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v8, v7, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;->name:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 171
    .line 172
    .line 173
    move-result-wide v8

    .line 174
    iput-wide v8, v7, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;->timestamp:J

    .line 175
    .line 176
    iget v8, v6, Lcom/tencent/mobileqq/data/PhoneContact;->age:I

    .line 177
    .line 178
    int-to-short v8, v8

    .line 179
    iput-short v8, v7, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;->age:S

    .line 180
    .line 181
    iget v8, v6, Lcom/tencent/mobileqq/data/PhoneContact;->sex:I

    .line 182
    .line 183
    int-to-short v8, v8

    .line 184
    iput-short v8, v7, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;->gender:S

    .line 185
    .line 186
    iget v6, v6, Lcom/tencent/mobileqq/data/PhoneContact;->samFriend:I

    .line 187
    .line 188
    iput v6, v7, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;->commonFriend:I

    .line 189
    .line 190
    iget-object v6, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactMatch:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_4

    .line 200
    .line 201
    const-string/jumbo v6, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 202
    .line 203
    .line 204
    new-array v8, v3, [Ljava/lang/Object;

    .line 205
    .line 206
    const-string/jumbo v9, "onNewRecommendContact new uin="

    .line 207
    .line 208
    .line 209
    aput-object v9, v8, v2

    .line 210
    .line 211
    iget-object v9, v7, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;->mobileNo:Ljava/lang/String;

    .line 212
    .line 213
    aput-object v9, v8, v1

    .line 214
    .line 215
    invoke-static {v6, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_4
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->updateEntity(Lcom/tencent/mobileqq/persistence/Entity;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-interface {v4, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactBinded:Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;

    .line 228
    .line 229
    if-nez v1, :cond_6

    .line 230
    .line 231
    new-instance v1, Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;

    .line 232
    .line 233
    invoke-direct {v1}, Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactBinded:Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;

    .line 237
    .line 238
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactBinded:Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;

    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 241
    .line 242
    .line 243
    move-result-wide v5

    .line 244
    iput-wide v5, v1, Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;->timestamp:J

    .line 245
    .line 246
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactBinded:Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;

    .line 247
    .line 248
    iput-boolean v2, v1, Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;->isReaded:Z

    .line 249
    .line 250
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactBinded:Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;

    .line 251
    .line 252
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->updateEntity(Lcom/tencent/mobileqq/persistence/Entity;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 257
    .line 258
    .line 259
    :cond_8
    if-eqz p1, :cond_9

    .line 260
    .line 261
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactBinded:Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;

    .line 262
    .line 263
    if-nez p1, :cond_a

    .line 264
    .line 265
    new-instance p1, Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;

    .line 266
    .line 267
    invoke-direct {p1}, Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactBinded:Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;

    .line 271
    .line 272
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    iput-boolean p2, p1, Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;->isReaded:Z

    .line 277
    .line 278
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactBinded:Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;

    .line 279
    .line 280
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->updateEntity(Lcom/tencent/mobileqq/persistence/Entity;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-interface {v4, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_9
    const/4 p1, 0x0

    .line 289
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactBinded:Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;

    .line 290
    .line 291
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 292
    .line 293
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 294
    .line 295
    .line 296
    monitor-exit v0

    .line 297
    return-void

    .line 298
    :catchall_0
    move-exception p1

    .line 299
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 300
    throw p1
.end method

.method private poppedForThisVersion()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->pref:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string/jumbo v1, "last_phone_version_popped"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    xor-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "isPhoneContactFirstRun result = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return v0
.end method

.method private poppedForThisVersionNotBind()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->pref:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string/jumbo v1, "last_phone_version_popped_notbind"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    xor-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "poppedForThisVersionNotBind result = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return v0
.end method

.method private preLoadLocalContact()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "preLoadLocalContact"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-direct {p0, v0, v1, v0, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->saveContactListTimeStamp(JJ)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isCacheInited:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCacheByUin:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCacheByCodeNumber:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->md52PhoneContact:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getWritableDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/PhoneContact;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    :cond_0
    :goto_0
    return-void
.end method

.method private pushRecommendUnreadCount(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getRecommendUnreadList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    const-string/jumbo v3, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "pushRecommendUnreadCount: beAdded = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, ", unreadCount = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->notifyRecommendCountChanged(ZLjava/util/List;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mInjectProcessor:Lcom/tencent/mobileqq/phonecontact/processor/a;

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    const-string/jumbo p1, "pushRecommendUnreadCount is error! mInjectProcessor is null!"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/phonecontact/processor/a;->refreshAppBadge()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private queryShowBindPhonePage(Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x1

    .line 8
    const-string/jumbo v3, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-array v0, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    aput-object v5, v0, v4

    .line 21
    .line 22
    const-string/jumbo v4, "queryShowBindPhonePage fromNotBind=%s"

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    move/from16 v0, p1

    .line 34
    .line 35
    :try_start_0
    iput-boolean v0, v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mFromNotBind:Z

    .line 36
    .line 37
    iget-object v0, v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactBindHandler:Lcom/tencent/mobileqq/phonecontact/handler/ContactBindHandler;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 42
    .line 43
    const-class v4, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindHandler;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v0, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindHandler;

    .line 54
    .line 55
    iput-object v0, v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactBindHandler:Lcom/tencent/mobileqq/phonecontact/handler/ContactBindHandler;

    .line 56
    .line 57
    :cond_1
    iget-object v4, v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    const-string/jumbo v5, "dc00898"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v8, "0X80095EE"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v9, "0X80095EE"

    .line 72
    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    const-string/jumbo v12, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v13, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v14, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v15, ""

    .line 86
    .line 87
    .line 88
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactBindHandler:Lcom/tencent/mobileqq/phonecontact/handler/ContactBindHandler;

    .line 92
    .line 93
    iget-object v4, v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 94
    .line 95
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindHandler;->G2(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception v0

    .line 104
    const-string/jumbo v4, "queryShowBindPhonePage fail."

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method

.method private registContentObserver()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$m;

    .line 2
    .line 3
    new-instance v1, Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$m;-><init>(Landroid/os/Handler;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactObserver:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$m;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$m;->a(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactObserver:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$m;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v3, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    :goto_0
    return-void
.end method

.method private removeIllegalRecommend()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mRecommendLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-lt v1, v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getBannerState()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v1, v3, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactBinded:Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iput-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactBinded:Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactMatch:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactMatch:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;

    .line 45
    .line 46
    new-instance v5, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;

    .line 47
    .line 48
    invoke-direct {v5}, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-direct {v4, v5, v2, v2}, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    new-instance v4, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;

    .line 62
    .line 63
    new-instance v5, Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;

    .line 64
    .line 65
    invoke-direct {v5}, Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-direct {v4, v5, v2, v2}, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "removeIllegalRecommend with BannerShow"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactMatch:Ljava/util/ArrayList;

    .line 95
    .line 96
    if-eqz v1, :cond_8

    .line 97
    .line 98
    new-instance v1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactMatch:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    const/4 v5, 0x2

    .line 114
    if-eqz v4, :cond_6

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;

    .line 121
    .line 122
    iget-object v6, v4, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;->mobileNo:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->queryPhoneContactByMobile(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-eqz v6, :cond_5

    .line 129
    .line 130
    iget-object v6, v6, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v6, :cond_4

    .line 133
    .line 134
    const-string/jumbo v7, "0"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_5

    .line 142
    .line 143
    :cond_4
    iget-object v6, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactMatch:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    sget v7, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sAllEntranceNum:I

    .line 150
    .line 151
    if-lt v6, v7, :cond_3

    .line 152
    .line 153
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 154
    .line 155
    .line 156
    new-instance v6, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;

    .line 157
    .line 158
    invoke-direct {v6, v4}, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_3

    .line 169
    .line 170
    const-string/jumbo v6, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 171
    .line 172
    .line 173
    new-array v7, v5, [Ljava/lang/Object;

    .line 174
    .line 175
    const-string/jumbo v8, "removeIllegalRecommend remove ContactMatch = "

    .line 176
    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    aput-object v8, v7, v9

    .line 180
    .line 181
    iget-object v4, v4, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;->mobileNo:Ljava/lang/String;

    .line 182
    .line 183
    aput-object v4, v7, v3

    .line 184
    .line 185
    invoke-static {v6, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_7

    .line 199
    .line 200
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactMatch:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_7

    .line 211
    .line 212
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;

    .line 217
    .line 218
    const-string/jumbo v3, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 219
    .line 220
    .line 221
    new-instance v4, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v6, "removeIllegalRecommend|mobileNo : "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v2, v2, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;->mobileNo:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v2, "|size : "

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactMatch:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_8

    .line 265
    .line 266
    const-string/jumbo v1, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 267
    .line 268
    .line 269
    new-instance v2, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v3, "removeIllegalRecommend mContactMatchsize = "

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactMatch:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_8
    :goto_2
    monitor-exit v0

    .line 297
    return-void

    .line 298
    :catchall_0
    move-exception v1

    .line 299
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 300
    throw v1
.end method

.method private resetContact(Lcom/tencent/mobileqq/data/PhoneContact;Z)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iput-wide v1, p1, Lcom/tencent/mobileqq/data/PhoneContact;->bindingDate:J

    .line 18
    .line 19
    iput v3, p1, Lcom/tencent/mobileqq/data/PhoneContact;->isRecommend:I

    .line 20
    .line 21
    iput-object v0, p1, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 22
    .line 23
    iput-wide v1, p1, Lcom/tencent/mobileqq/data/PhoneContact;->originBinder:J

    .line 24
    .line 25
    iput v3, p1, Lcom/tencent/mobileqq/data/PhoneContact;->ability:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p2, p1, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v4, "0"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    iput v3, p1, Lcom/tencent/mobileqq/data/PhoneContact;->netTypeIconId:I

    .line 40
    .line 41
    const/16 p2, 0x14

    .line 42
    .line 43
    iput-byte p2, p1, Lcom/tencent/mobileqq/data/PhoneContact;->detalStatusFlag:B

    .line 44
    .line 45
    iput v3, p1, Lcom/tencent/mobileqq/data/PhoneContact;->iTermType:I

    .line 46
    .line 47
    iput-object v0, p1, Lcom/tencent/mobileqq/data/PhoneContact;->strTermDesc:Ljava/lang/String;

    .line 48
    .line 49
    iput v3, p1, Lcom/tencent/mobileqq/data/PhoneContact;->eNetworkType:I

    .line 50
    .line 51
    iput-wide v1, p1, Lcom/tencent/mobileqq/data/PhoneContact;->abilityBits:J

    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method private safeSort(Ljava/util/List;Ljava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/Comparator<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    const/4 p2, 0x1

    .line 7
    const-string/jumbo v0, "safeSort exception: "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private saveContactListTimeStamp(JJ)V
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
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v1, v2

    .line 23
    .line 24
    const-string/jumbo v2, "saveContactListTimeStamp, [%s,%s]"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->pref:Landroid/content/SharedPreferences;

    .line 38
    .line 39
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "queryContactTimeStamp"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "queryRichInfoTimeStamp"

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private saveContactListTimeStampNotBind(J)V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "saveContactListTimeStampNotBind"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "IMCore.PhoneContact.PhoneContactServiceImpl"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->pref:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "queryContactTimeStamp"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private saveUploadDataForNewGuide(IIII)V
    .locals 8

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x4

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "BindMsgConstant"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "saveUploadDataForNewGuide [%s, %s, %s, %s]"

    .line 14
    .line 15
    .line 16
    new-array v5, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    aput-object v6, v5, v2

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const/4 v7, 0x1

    .line 29
    aput-object v6, v5, v7

    .line 30
    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v7, 0x2

    .line 36
    aput-object v6, v5, v7

    .line 37
    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    aput-object v6, v5, v1

    .line 43
    .line 44
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v0, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mDataForNewGuide:Lorg/json/JSONObject;

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    new-instance v0, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mDataForNewGuide:Lorg/json/JSONObject;

    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mDataForNewGuide:Lorg/json/JSONObject;

    .line 63
    .line 64
    const-string/jumbo v4, "state"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    if-lez p2, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mDataForNewGuide:Lorg/json/JSONObject;

    .line 73
    .line 74
    const-string/jumbo v4, "total"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mDataForNewGuide:Lorg/json/JSONObject;

    .line 81
    .line 82
    const-string/jumbo v0, "curPer"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mDataForNewGuide:Lorg/json/JSONObject;

    .line 89
    .line 90
    const-string/jumbo p3, "expPer"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mInjectProcessor:Lcom/tencent/mobileqq/phonecontact/processor/a;

    .line 97
    .line 98
    iget-object p3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 99
    .line 100
    invoke-virtual {p3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    iget-object p4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mDataForNewGuide:Lorg/json/JSONObject;

    .line 105
    .line 106
    invoke-interface {p2, p3, p4}, Lcom/tencent/mobileqq/phonecontact/processor/a;->j(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 107
    .line 108
    .line 109
    if-eq p1, v1, :cond_3

    .line 110
    .line 111
    if-ne p1, v3, :cond_4

    .line 112
    .line 113
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mIsUploadForNewGuide:Z

    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mDataForNewGuide:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_0
    return-void
.end method

.method private setShowBindPhonePageResult(Z)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-array v0, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    aput-object v4, v0, v3

    .line 19
    .line 20
    const-string/jumbo v3, "setShowBindPhonePageResult success=%s"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactBindHandler:Lcom/tencent/mobileqq/phonecontact/handler/ContactBindHandler;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 36
    .line 37
    const-class v3, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindHandler;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindHandler;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactBindHandler:Lcom/tencent/mobileqq/phonecontact/handler/ContactBindHandler;

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactBindHandler:Lcom/tencent/mobileqq/phonecontact/handler/ContactBindHandler;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v3, p1}, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindHandler;->J2(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    const-string/jumbo v0, "setShowBindPhonePageResult fail."

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method private showBindPhonePage(Z)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "showBindPhonePage isLogin return false"

    .line 21
    .line 22
    .line 23
    new-array v3, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return v0

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->poppedForThisVersion()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->poppedForThisVersionNotBind()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    iget-wide v7, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mLastUnbindMobileTime:J

    .line 46
    .line 47
    sub-long/2addr v3, v7

    .line 48
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v10

    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "showBindPhonePage| isFirstRun: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, ", needToJumpBind: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, ", unbindGap: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mInjectProcessor:Lcom/tencent/mobileqq/phonecontact/processor/a;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindState()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isAutoUploadContacts()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    move v4, p1

    .line 112
    invoke-interface/range {v3 .. v11}, Lcom/tencent/mobileqq/phonecontact/processor/a;->f(ZZZILSecurityAccountServer/RespondQueryQQBindingStat;ZJ)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    return p1
.end method

.method private showToast(IZ)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget-boolean v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->needUploadResultTip:Z

    .line 3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x2

    aput-object p1, v0, v3

    iget p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x3

    aput-object p1, v0, v4

    const-string/jumbo p1, "showToast [%s, %s, %s, %s]"

    .line 4
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "IMCore.PhoneContact.PhoneContactServiceImpl"

    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->needUploadResultTip:Z

    if-eqz p1, :cond_3

    .line 6
    iput-boolean v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->needUploadResultTip:Z

    .line 7
    iget p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    if-eq p1, v1, :cond_3

    if-eqz p2, :cond_1

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    const v0, 0x7f123825

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    const v0, 0x7f12381a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 10
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_2

    .line 11
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->showToast(ZLjava/lang/String;)V

    goto :goto_1

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    new-instance v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$3;

    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$3;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;ZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private showToast(ZLjava/lang/String;)V
    .locals 2

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f071510

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    return-void
.end method

.method private syncBindState(LSecurityAccountServer/RespondQueryQQBindingStat;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindState(LSecurityAccountServer/RespondQueryQQBindingStat;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eq v1, v4, :cond_7

    .line 13
    .line 14
    if-eq v1, v3, :cond_6

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v1, v5, :cond_6

    .line 18
    .line 19
    const/4 v5, 0x5

    .line 20
    if-eq v1, v5, :cond_7

    .line 21
    .line 22
    const/4 v4, 0x6

    .line 23
    if-eq v1, v4, :cond_4

    .line 24
    .line 25
    const/4 p1, 0x7

    .line 26
    if-eq v1, p1, :cond_1

    .line 27
    .line 28
    const/16 p1, 0x9

    .line 29
    .line 30
    if-eq v1, p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 37
    .line 38
    const/16 v4, 0x8

    .line 39
    .line 40
    if-eq p1, v4, :cond_3

    .line 41
    .line 42
    iget p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 43
    .line 44
    if-eq p1, v1, :cond_2

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->deleteLocalData()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iput v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_a

    .line 57
    .line 58
    const-string/jumbo p1, "cur state is uploading"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    iget-wide v4, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->lastUsedFlag:J

    .line 66
    .line 67
    const-wide/16 v6, 0x3

    .line 68
    .line 69
    cmp-long p1, v4, v6

    .line 70
    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->deleteLocalData()V

    .line 74
    .line 75
    .line 76
    :cond_5
    iput v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_6
    iput v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_7
    iget p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 83
    .line 84
    if-eq p1, v1, :cond_8

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->deleteLocalData()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->pref:Landroid/content/SharedPreferences;

    .line 90
    .line 91
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v5, "key_show_contact_banner"

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 103
    .line 104
    .line 105
    :cond_8
    if-ne v1, v4, :cond_9

    .line 106
    .line 107
    iget p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 108
    .line 109
    const/4 v4, 0x4

    .line 110
    if-eq p1, v4, :cond_a

    .line 111
    .line 112
    :cond_9
    iput v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 113
    .line 114
    :cond_a
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 115
    .line 116
    if-nez p1, :cond_b

    .line 117
    .line 118
    iput v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 119
    .line 120
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_c

    .line 125
    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, "syncBindState newState = "

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, " lastState="

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, " curState="

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_c
    iget p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 168
    .line 169
    if-eq v0, p1, :cond_d

    .line 170
    .line 171
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->notifyBindStateChanged()V

    .line 172
    .line 173
    .line 174
    :cond_d
    return-void
.end method

.method private updateLocalContact(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/AddressBookItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/AddressBookItem;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    new-instance v6, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v9, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v10

    .line 17
    const-string/jumbo v0, "- - - read system contacts - - - [updateLocalContact()]"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v12, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 21
    .line 22
    .line 23
    const/4 v13, 0x1

    .line 24
    invoke-static {v12, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v7, Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;

    .line 28
    .line 29
    sget-object v15, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    .line 30
    .line 31
    sget-object v16, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->PHONES_PROJECTION:[Ljava/lang/String;

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    move-object v14, v7

    .line 40
    invoke-direct/range {v14 .. v19}, Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;-><init>(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v14, v8, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 44
    .line 45
    new-instance v15, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;

    .line 46
    .line 47
    move-object v0, v15

    .line 48
    move-object/from16 v1, p0

    .line 49
    .line 50
    move-wide v2, v10

    .line 51
    move-object v4, v9

    .line 52
    move-object/from16 v5, p1

    .line 53
    .line 54
    move-object v13, v7

    .line 55
    move-object/from16 v7, p2

    .line 56
    .line 57
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$k;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;JLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-static {v14, v13, v15, v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/b;->a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;Lcom/tencent/mobileqq/phonecontact/api/impl/b$a;Z)V

    .line 62
    .line 63
    .line 64
    iput-boolean v0, v8, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactChanged:Z

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    new-array v1, v1, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    aput-object v2, v1, v0

    .line 84
    .line 85
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v2, 0x1

    .line 94
    aput-object v0, v1, v2

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v2, 0x2

    .line 105
    aput-object v0, v1, v2

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    sub-long/2addr v3, v10

    .line 112
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v3, 0x3

    .line 117
    aput-object v0, v1, v3

    .line 118
    .line 119
    const-string/jumbo v0, "updateLocalContact [add:%s, del:%s, rename:%s, cost:%s]"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v12, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_0
    return-object v9
.end method

.method private declared-synchronized updatePhoneContact()Z
    .locals 9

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
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const/16 v1, 0x32

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "updatePhoneContact, isUpdating = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isUpdatingContact:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ", isQuerying = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isQueryingContact:Z

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isUpdatingContact:Z

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isQueryingContact:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    iget-wide v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->lastUpdateFailTimeStamp:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    sub-long/2addr v2, v4

    .line 65
    const-wide/32 v4, 0x1d4c0

    .line 66
    .line 67
    .line 68
    cmp-long v0, v2, v4

    .line 69
    .line 70
    if-gez v0, :cond_2

    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return v1

    .line 74
    :cond_2
    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v5, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "do-updatePhoneContact()"

    .line 88
    .line 89
    .line 90
    const/4 v8, 0x1

    .line 91
    invoke-static {v0, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->d()Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->h()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->updateLocalContact(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getUNIQUE_NO()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const/4 v7, 0x1

    .line 125
    move-object v2, p0

    .line 126
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->doUpdateContact(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isUpdatingContact:Z

    .line 131
    .line 132
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->notifyContactChanged(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    .line 135
    monitor-exit p0

    .line 136
    return v8

    .line 137
    :cond_4
    monitor-exit p0

    .line 138
    return v1

    .line 139
    :cond_5
    :goto_0
    monitor-exit p0

    .line 140
    return v1

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    monitor-exit p0

    .line 143
    throw v0
.end method

.method private declared-synchronized updatePhoneContactNotBind()Z
    .locals 10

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
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const/16 v1, 0x32

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "updatePhoneContactNotBind, isUpdating = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isUpdatingContact:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ", isQuerying = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isQueryingContact:Z

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isUpdatingContact:Z

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isQueryingContact:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    iget-wide v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->lastUpdateFailTimeStamp:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    sub-long/2addr v2, v4

    .line 65
    const-wide/32 v4, 0x1d4c0

    .line 66
    .line 67
    .line 68
    cmp-long v0, v2, v4

    .line 69
    .line 70
    if-gez v0, :cond_2

    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return v1

    .line 74
    :cond_2
    :try_start_1
    const-string/jumbo v0, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "do-updatePhoneContactNotBind()"

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v6, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v7, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v6, v7}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->updateLocalContact(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    monitor-exit p0

    .line 112
    return v1

    .line 113
    :cond_4
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getUNIQUE_NO()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const/4 v9, 0x0

    .line 118
    move-object v4, p0

    .line 119
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->doUpdateContact(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isUpdatingContact:Z

    .line 124
    .line 125
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->notifyContactChanged(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    .line 128
    monitor-exit p0

    .line 129
    return v3

    .line 130
    :cond_5
    :goto_1
    monitor-exit p0

    .line 131
    return v1

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    monitor-exit p0

    .line 134
    throw v0
.end method


# virtual methods
.method public OnDisableMobileBindSuc()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x65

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
    const-string/jumbo v1, "OnDisableMobileBindSuc"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x7

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 35
    .line 36
    const-wide/16 v0, 0x16

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {p0, v2, v2, v0, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->checkUpdateBindStateAndList(ZZJ)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public addContactAndUpload(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    .line 1
    const-string/jumbo v0, "data1"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mimetype"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "raw_contact_id"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/16 v4, 0x3b

    .line 15
    .line 16
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-interface {v3, v4, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x2

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "addContactAndUpload "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, ", "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string/jumbo v5, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/4 v5, 0x0

    .line 84
    :try_start_0
    new-instance v6, Landroid/content/ContentValues;

    .line 85
    .line 86
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 87
    .line 88
    .line 89
    sget-object v7, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 90
    .line 91
    invoke-virtual {v3, v7, v6}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {v7}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    const-wide/16 v9, 0x0

    .line 100
    .line 101
    cmp-long v9, v7, v9

    .line 102
    .line 103
    if-gtz v9, :cond_2

    .line 104
    .line 105
    return v5

    .line 106
    :cond_2
    invoke-virtual {v6}, Landroid/content/ContentValues;->clear()V

    .line 107
    .line 108
    .line 109
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v6, v2, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v9, "vnd.android.cursor.item/name"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v1, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 126
    .line 127
    invoke-virtual {v3, p1, v6}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Landroid/content/ContentValues;->clear()V

    .line 131
    .line 132
    .line 133
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v6, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo p1, "vnd.android.cursor.item/phone_v2"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo p1, "data2"

    .line 150
    .line 151
    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {v6, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 160
    .line 161
    invoke-virtual {v3, p1, v6}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    const/4 p1, 0x1

    .line 165
    invoke-virtual {p0, v5, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->checkUpdateLocalContact(ZI)V

    .line 166
    .line 167
    .line 168
    return p1

    .line 169
    :catch_0
    move-exception p1

    .line 170
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 171
    .line 172
    .line 173
    return v5
.end method

.method public addFriendSuccessNotify(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4a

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
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iput-object p2, p1, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 34
    .line 35
    new-instance p2, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object p2, p1, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    iget-object p2, p1, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v2, "0"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCacheByUin:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    iget-object v2, p1, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p2, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_1
    move p1, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 p1, 0x0

    .line 72
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->notifyContactChanged(I)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public addListener(Lqk2/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mListenerList:Ljava/util/LinkedList;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mListenerList:Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mListenerList:Ljava/util/LinkedList;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    monitor-exit v0

    .line 34
    return-void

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

.method public addUinByPhoneNum(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4c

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
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->phoneNumToUinMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->phoneNumToUinMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->uinToPhoneNumMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 44
    .line 45
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/tencent/mobileqq/phonecontact/data/PhoneNumInfo;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/tencent/mobileqq/phonecontact/data/PhoneNumInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, v1, Lcom/tencent/mobileqq/phonecontact/data/PhoneNumInfo;->phoneNum:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p2, v1, Lcom/tencent/mobileqq/phonecontact/data/PhoneNumInfo;->uin:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public asyncInitContactBindedData(Ljava/util/List;)Lcom/tencent/mobileqq/phonecontact/data/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;)",
            "Lcom/tencent/mobileqq/phonecontact/data/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/phonecontact/data/a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$10;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$10;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactBindedDataCache:Lcom/tencent/mobileqq/phonecontact/data/a;

    .line 33
    .line 34
    return-object p1
.end method

.method public changeHidenStatus(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x5c

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "changeHidenStatus: mobile = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, ";hide="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v2, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->queryContactByCodeNumber(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/PhoneContact;->isHiden:Z

    .line 79
    .line 80
    if-eq v0, p2, :cond_2

    .line 81
    .line 82
    iput-boolean p2, p1, Lcom/tencent/mobileqq/data/PhoneContact;->isHiden:Z

    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public checkAndUploadContact(Z)Z
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x69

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
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v3

    .line 43
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    iget-wide v6, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mUserSettingFlag:J

    .line 48
    .line 49
    sub-long v6, v4, v6

    .line 50
    .line 51
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    const-wide/16 v8, 0xe10

    .line 56
    .line 57
    cmp-long v1, v6, v8

    .line 58
    .line 59
    if-gez v1, :cond_2

    .line 60
    .line 61
    move v1, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v1, v3

    .line 64
    :goto_1
    const-string/jumbo v8, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 65
    .line 66
    .line 67
    const/4 v9, 0x2

    .line 68
    if-eqz v1, :cond_8

    .line 69
    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->d()Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {v10}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->h()Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_8

    .line 81
    .line 82
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->h()Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v10}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->g()Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->h()Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-virtual {v10}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->f()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_5

    .line 105
    .line 106
    new-instance v11, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v12, "checkAndUploadContact,  has: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v12, ",  state: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindState()I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-static {v8, v9, v11}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    if-eqz v10, :cond_8

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    new-instance v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$24;

    .line 145
    .line 146
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$24;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;Z)V

    .line 147
    .line 148
    .line 149
    const/16 p1, 0x10

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    invoke-static {v0, p1, v10, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->uploadOrUpdateContact()V

    .line 157
    .line 158
    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    move p1, v2

    .line 162
    goto :goto_2

    .line 163
    :cond_7
    iget-boolean p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->needUploadResultTip:Z

    .line 164
    .line 165
    :goto_2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->needUploadResultTip:Z

    .line 166
    .line 167
    :goto_3
    move p1, v2

    .line 168
    goto :goto_4

    .line 169
    :cond_8
    move p1, v3

    .line 170
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    const/4 v0, 0x4

    .line 177
    new-array v0, v0, [Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    aput-object v6, v0, v3

    .line 184
    .line 185
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    aput-object v4, v0, v2

    .line 190
    .line 191
    iget-wide v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mUserSettingFlag:J

    .line 192
    .line 193
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    aput-object v2, v0, v9

    .line 198
    .line 199
    const/4 v2, 0x3

    .line 200
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    aput-object v4, v0, v2

    .line 205
    .line 206
    const-string/jumbo v2, "checkAndUploadContact [%s, %s, %s, %s]"

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    if-eqz v1, :cond_a

    .line 217
    .line 218
    if-eqz p1, :cond_b

    .line 219
    .line 220
    :cond_a
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->markOrClearUserSettingFlag(Z)V

    .line 221
    .line 222
    .line 223
    :cond_b
    return p1
.end method

.method public declared-synchronized checkUpdateBindStateAndListIgnoreBindState(ZZI)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    if-eqz v0, :cond_0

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
    const/4 v3, 0x4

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x2

    .line 32
    aput-object p1, v3, p2

    .line 33
    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x3

    .line 39
    aput-object p1, v3, p2

    .line 40
    .line 41
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->destroyed:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :cond_1
    :try_start_2
    new-instance v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$8;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$8;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;ZZI)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    monitor-exit p0

    .line 65
    throw p1
.end method

.method public checkUpdateLocalContact(ZI)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x3c

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v1, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v1, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v1, v3

    .line 32
    .line 33
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->destroyed:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const-string/jumbo v0, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 43
    .line 44
    .line 45
    const/16 v5, 0x17

    .line 46
    .line 47
    if-eq p2, v3, :cond_2

    .line 48
    .line 49
    if-ne p2, v5, :cond_3

    .line 50
    .line 51
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->d()Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->h()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_3

    .line 60
    .line 61
    new-array v1, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    aput-object p1, v1, v2

    .line 68
    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    aput-object p1, v1, v4

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->d()Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->h()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    aput-object p1, v1, v3

    .line 88
    .line 89
    const-string/jumbo p1, "checkUpdateLocalContact() return. beFirstQuery=%b queryFrom=%d runningForeground=%b"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-ne v6, v7, :cond_4

    .line 113
    .line 114
    move v6, v4

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    move v6, v2

    .line 117
    :goto_0
    if-nez v6, :cond_6

    .line 118
    .line 119
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->dealCheckUpdateLocalContact(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    new-array v1, v1, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    aput-object p1, v1, v2

    .line 130
    .line 131
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    aput-object p1, v1, v4

    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    aput-object p1, v1, v3

    .line 142
    .line 143
    const-string/jumbo p1, "post dealCheckUpdateLocalContact() [beFirstQuery, queryFrom, deal]=[%b, %d, %b]"

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    if-nez v6, :cond_7

    .line 154
    .line 155
    if-eq p2, v3, :cond_5

    .line 156
    .line 157
    if-ne p2, v5, :cond_7

    .line 158
    .line 159
    :cond_5
    int-to-long p1, p2

    .line 160
    invoke-direct {p0, v2, v4, p1, p2}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->checkUpdateBindStateAndList(ZZJ)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$19;

    .line 165
    .line 166
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$19;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;ZI)V

    .line 167
    .line 168
    .line 169
    const/16 p1, 0x20

    .line 170
    .line 171
    const/4 p2, 0x0

    .line 172
    invoke-static {v0, p1, p2, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 173
    .line 174
    .line 175
    :cond_7
    :goto_1
    return-void
.end method

.method public clearRecommendBadge()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mClearRecommendBadgeTask:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnNetWorkThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public deleteContactMatch(Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mRecommendLock:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactMatch:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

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

.method public deletePhoneContactAddInfo(Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x31

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mRecommendLock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mPhoneContactAddList:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 5
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public deletePhoneContactAddInfo(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x32

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mRecommendLock:Ljava/lang/Object;

    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mPhoneContactAddList:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 8
    monitor-exit v0

    return v2

    .line 9
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 10
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 11
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;

    .line 12
    iget-object v4, v3, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;->unifiedCode:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 15
    monitor-exit v0

    const/4 p1, 0x1

    return p1

    .line 16
    :cond_3
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public disableMobileMatch(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lmqq/app/NewIntent;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-class v2, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "req_type"

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x21

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "country_code"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "phone_number"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public existContact(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x2

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "existContact "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, ", "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v2, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 v0, 0x1

    .line 65
    new-array v2, v0, [Z

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    aput-boolean v3, v2, v3

    .line 69
    .line 70
    new-array v4, v0, [Ljava/lang/String;

    .line 71
    .line 72
    aput-object p2, v4, v3

    .line 73
    .line 74
    new-instance v11, Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;

    .line 75
    .line 76
    sget-object v6, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 77
    .line 78
    const-string/jumbo v5, "mimetype"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, "data1"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v8, "raw_contact_id"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v9, "_id"

    .line 88
    .line 89
    .line 90
    filled-new-array {v8, v9, v5, v7}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v8, "mimetype=\'vnd.android.cursor.item/name\' AND data1=\'"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, "\' AND "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, "data2"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, "=\'"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, "\'"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v10, 0x0

    .line 141
    move-object v5, v11

    .line 142
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;-><init>(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 146
    .line 147
    new-instance v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$c;

    .line 148
    .line 149
    invoke-direct {v1, p0, v4, p2, v2}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$c;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;[Ljava/lang/String;Ljava/lang/String;[Z)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v11, v1, v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/b;->a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;Lcom/tencent/mobileqq/phonecontact/api/impl/b$a;Z)V

    .line 153
    .line 154
    .line 155
    aget-boolean p1, v2, v3

    .line 156
    .line 157
    return p1
.end method

.method public fillToMaxCountIfNeeded(Ljava/util/ArrayList;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 38
    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v2, v1, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    add-int/lit8 p2, p2, -0x1

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    :goto_1
    return-void
.end method

.method public generateRandomList()Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getBindNonfriendList([I)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_8

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_1
    iget-object v7, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    const-class v8, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;

    .line 48
    .line 49
    const-string/jumbo v9, ""

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v8, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;

    .line 57
    .line 58
    new-instance v8, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_4

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 78
    .line 79
    if-eqz v10, :cond_2

    .line 80
    .line 81
    iget v11, v10, Lcom/tencent/mobileqq/data/PhoneContact;->samFriend:I

    .line 82
    .line 83
    if-gtz v11, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object v11, v10, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v7, v11, v6}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;->hasSendAddFriendReq(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-nez v11, :cond_2

    .line 93
    .line 94
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iget v7, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mStarRecommendCount:I

    .line 103
    .line 104
    if-ge v2, v7, :cond_5

    .line 105
    .line 106
    move-object v2, v8

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 109
    .line 110
    iget v7, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mStarRecommendCount:I

    .line 111
    .line 112
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    move v7, v4

    .line 116
    :goto_1
    iget v10, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mStarRecommendCount:I

    .line 117
    .line 118
    if-ge v7, v10, :cond_6

    .line 119
    .line 120
    iget-object v10, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mRandom:Ljava/util/Random;

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    invoke-virtual {v10, v11}, Ljava/util/Random;->nextInt(I)I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    check-cast v10, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 135
    .line 136
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    :goto_2
    const/4 v7, 0x3

    .line 143
    :try_start_0
    new-instance v10, Lcom/tencent/mobileqq/phonecontact/util/c;

    .line 144
    .line 145
    new-array v11, v5, [I

    .line 146
    .line 147
    aput v7, v11, v4

    .line 148
    .line 149
    const/4 v12, 0x4

    .line 150
    aput v12, v11, v6

    .line 151
    .line 152
    iget-object v12, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mLastLoginSet:Ljava/util/Set;

    .line 153
    .line 154
    iget-object v13, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 155
    .line 156
    invoke-direct {v10, v11, v12, v13}, Lcom/tencent/mobileqq/phonecontact/util/c;-><init>([ILjava/util/Set;Lcom/tencent/common/app/AppInterface;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, v2, v10}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->safeSort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :catch_0
    move-exception v10

    .line 164
    new-instance v11, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-static {v3, v6, v9, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_7

    .line 187
    .line 188
    new-array v7, v7, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    aput-object v9, v7, v4

    .line 199
    .line 200
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    aput-object v4, v7, v6

    .line 209
    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v8

    .line 214
    sub-long/2addr v8, v0

    .line 215
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    aput-object v0, v7, v5

    .line 220
    .line 221
    const-string/jumbo v0, "generateRandomList,[%s, %s, %s]"

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_7
    return-object v2

    .line 232
    :cond_8
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_9

    .line 237
    .line 238
    new-array v2, v5, [Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    aput-object v7, v2, v4

    .line 245
    .line 246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 247
    .line 248
    .line 249
    move-result-wide v7

    .line 250
    sub-long/2addr v7, v0

    .line 251
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    aput-object v0, v2, v6

    .line 256
    .line 257
    const-string/jumbo v0, "generateRandomList,[%s, %s]"

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    return-object v0
.end method

.method public getBannerState()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuffer;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string/jumbo v1, "getBannerState bind state = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindState()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindState()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/16 v2, 0x9

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    if-ne v1, v2, :cond_4

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const-string/jumbo v1, " isCacheInited="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isCacheInited:Z

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isCacheInited:Z

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const/4 v1, 0x0

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    move v1, v3

    .line 91
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    const-string/jumbo v2, " ret="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    return v1
.end method

.method public getBindAllFriendList()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x24

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/List;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->bindAllFriendList:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->initBindAllFriendList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    :try_start_0
    new-instance v3, Lcom/tencent/mobileqq/phonecontact/util/c;

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    new-array v5, v4, [I

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x6

    .line 50
    aput v7, v5, v6

    .line 51
    .line 52
    const/4 v6, 0x5

    .line 53
    const/4 v7, 0x1

    .line 54
    aput v6, v5, v7

    .line 55
    .line 56
    aput v7, v5, v1

    .line 57
    .line 58
    const/4 v6, 0x3

    .line 59
    aput v4, v5, v6

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mLastLoginSet:Ljava/util/Set;

    .line 62
    .line 63
    iget-object v6, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 64
    .line 65
    invoke-direct {v3, v5, v4, v6}, Lcom/tencent/mobileqq/phonecontact/util/c;-><init>([ILjava/util/Set;Lcom/tencent/common/app/AppInterface;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->safeSort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v3

    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    const-string/jumbo v4, "getBindAllFriendList"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "getBindAllFriendList size = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iput-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->bindAllFriendList:Ljava/util/List;

    .line 117
    .line 118
    return-object v2
.end method

.method public getBindHideNoneFriendList(Z)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->bindNonFriendList:Ljava/util/List;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->initBindNonfriendList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 52
    .line 53
    iget-boolean v5, v4, Lcom/tencent/mobileqq/data/PhoneContact;->isHiden:Z

    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 v2, 0x2

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/mobileqq/phonecontact/util/c;

    .line 65
    .line 66
    new-array v4, v2, [I

    .line 67
    .line 68
    fill-array-data v4, :array_0

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-direct {p1, v4, v5, v5}, Lcom/tencent/mobileqq/phonecontact/util/c;-><init>([ILjava/util/Set;Lcom/tencent/common/app/AppInterface;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v3, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->safeSort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "getBindHideNoneFriendList cost: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    sub-long/2addr v4, v0

    .line 100
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, ", size = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string/jumbo v0, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    return-object v3

    .line 127
    :array_0
    .array-data 4
        0x1
        0x4
    .end array-data
.end method

.method public getBindNonfriendList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x20

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_0

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getBindNonfriendList([I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x1
        0x2
        0x4
    .end array-data
.end method

.method public getBindNonfriendList([I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x25

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 2
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->bindNonFriendList:Ljava/util/List;

    if-nez v2, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->initBindNonfriendList()Ljava/util/List;

    move-result-object v2

    .line 5
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x2

    const-string/jumbo v4, "IMCore.PhoneContact.PhoneContactServiceImpl"

    if-eqz p1, :cond_2

    .line 6
    array-length v5, p1

    if-lez v5, :cond_2

    .line 7
    :try_start_0
    new-instance v5, Lcom/tencent/mobileqq/phonecontact/util/c;

    iget-object v6, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mLastLoginSet:Ljava/util/Set;

    iget-object v7, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    invoke-direct {v5, p1, v6, v7}, Lcom/tencent/mobileqq/phonecontact/util/c;-><init>([ILjava/util/Set;Lcom/tencent/common/app/AppInterface;)V

    .line 8
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->safeSort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string/jumbo v5, "getBindNonfriendList"

    .line 10
    invoke-static {v4, v2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getBindNonfriendList cost: "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", size = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    :cond_3
    iput-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->bindNonFriendList:Ljava/util/List;

    return-object v3
.end method

.method public getBindNonfriendListInObject()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x21

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_0

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getBindNonfriendListInObject([I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x1
        0x2
        0x4
    .end array-data
.end method

.method public getBindNonfriendListInObject([I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x26

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 2
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->bindNonFriendList:Ljava/util/List;

    if-nez v2, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->initBindNonfriendList()Ljava/util/List;

    move-result-object v2

    .line 5
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x2

    const-string/jumbo v4, "IMCore.PhoneContact.PhoneContactServiceImpl"

    if-eqz p1, :cond_2

    .line 6
    array-length v5, p1

    if-lez v5, :cond_2

    .line 7
    :try_start_0
    new-instance v5, Lcom/tencent/mobileqq/phonecontact/util/c;

    iget-object v6, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mLastLoginSet:Ljava/util/Set;

    iget-object v7, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    invoke-direct {v5, p1, v6, v7}, Lcom/tencent/mobileqq/phonecontact/util/c;-><init>([ILjava/util/Set;Lcom/tencent/common/app/AppInterface;)V

    .line 8
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->safeSort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string/jumbo v5, "getBindNonfriendList"

    .line 10
    invoke-static {v4, v2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getBindNonfriendList cost: "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", size = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    :cond_3
    iput-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->bindNonFriendList:Ljava/util/List;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1
.end method

.method public getBindStateForServer()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3e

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindState()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x5

    .line 29
    if-gt v0, v1, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    :goto_0
    return v0
.end method

.method public getBindWording()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->pref:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    const-string/jumbo v1, "key_bind_wording"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public getBlockMsg()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->pref:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    const-string/jumbo v1, "key_block_msg"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public getContactBoundDataCache()Lcom/tencent/mobileqq/phonecontact/data/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6d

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
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/data/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactBindedDataCache:Lcom/tencent/mobileqq/phonecontact/data/a;

    .line 21
    .line 22
    return-object v0
.end method

.method public getContactList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isCacheInited:Z

    .line 21
    .line 22
    const-class v1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v3, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    return-object v0
.end method

.method public getContactListForContactListView(Ljava/util/Map;Z)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    const/16 v5, 0x59

    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v0, v6, v3

    aput-object p1, v6, v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v6, v2

    invoke-interface {v1, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    return-object v1

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    .line 6
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-nez p2, :cond_2

    .line 7
    new-instance v7, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$f;

    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$f;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)V

    .line 8
    invoke-direct {v0, v1, v7}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->safeSort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 9
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    const-string/jumbo v9, "IMCore.PhoneContact.PhoneContactServiceImpl"

    if-lez v8, :cond_1a

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    move-result-object v8

    const/4 v10, 0x0

    if-nez v8, :cond_3

    return-object v10

    .line 12
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    move-result-object v8

    iget-object v8, v8, LSecurityAccountServer/RespondQueryQQBindingStat;->mobileNo:Ljava/lang/String;

    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v11, v10

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tencent/mobileqq/data/PhoneContact;

    if-eqz v8, :cond_4

    .line 14
    iget-object v13, v12, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_0

    .line 15
    :cond_4
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/PhoneContact;->clone()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 16
    const-class v13, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    const-class v14, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    const-class v15, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    const-string/jumbo v3, "0"

    if-nez v11, :cond_8

    .line 17
    iget-object v11, v12, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_7

    .line 18
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v11

    check-cast v11, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    iget-object v14, v12, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    invoke-interface {v11, v14}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 19
    iget-object v14, v12, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    move-object v14, v10

    goto :goto_1

    :cond_5
    invoke-static {v15}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v14

    check-cast v14, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    invoke-interface {v14, v11, v9}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    move-result-object v14

    :goto_1
    if-eqz v14, :cond_6

    .line 20
    invoke-static {v15}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v15

    check-cast v15, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    invoke-interface {v15, v11, v9}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_6

    .line 21
    new-instance v3, Lcom/tencent/relation/common/bean/nameservice/a;

    invoke-direct {v3}, Lcom/tencent/relation/common/bean/nameservice/a;-><init>()V

    .line 22
    invoke-virtual {v3, v11}, Lcom/tencent/relation/common/bean/nameservice/a;->d(Ljava/lang/String;)V

    .line 23
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v11

    check-cast v11, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    invoke-interface {v11, v3}, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;->nameWithConfig(Lcom/tencent/relation/common/bean/nameservice/a;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v12, Lcom/tencent/mobileqq/data/PhoneContact;->nickName:Ljava/lang/String;

    .line 24
    invoke-virtual {v14}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v12, Lcom/tencent/mobileqq/data/PhoneContact;->remark:Ljava/lang/String;

    goto :goto_2

    .line 25
    :cond_6
    iput-object v3, v12, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    :cond_7
    :goto_2
    move-object/from16 v17, v1

    move/from16 v16, v4

    move-wide/from16 v19, v5

    move-object/from16 v18, v8

    goto/16 :goto_b

    :cond_8
    if-nez p2, :cond_14

    .line 26
    iget v10, v12, Lcom/tencent/mobileqq/data/PhoneContact;->contactID:I

    iget v2, v11, Lcom/tencent/mobileqq/data/PhoneContact;->contactID:I

    if-ne v10, v2, :cond_14

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v11, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "|"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v12, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 28
    iget-object v10, v11, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/2addr v10, v4

    if-eqz v10, :cond_9

    .line 29
    iget-object v4, v11, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    move-object/from16 v17, v1

    const/4 v4, 0x1

    goto :goto_3

    :cond_9
    move-object/from16 v17, v1

    const/4 v4, 0x0

    .line 30
    :goto_3
    iget-object v1, v12, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v16, 0x1

    xor-int/lit8 v1, v1, 0x1

    move-object/from16 v18, v8

    if-eqz v1, :cond_a

    .line 31
    iget-object v8, v12, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    move/from16 v8, v16

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    .line 32
    :goto_4
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v14

    check-cast v14, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    move-wide/from16 v19, v5

    iget-object v5, v11, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    invoke-interface {v14, v5}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v8, :cond_b

    const/4 v6, 0x0

    goto :goto_5

    .line 33
    :cond_b
    invoke-static {v15}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v6

    check-cast v6, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    invoke-interface {v6, v5, v9}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    move-result-object v6

    :goto_5
    if-eqz v6, :cond_c

    .line 34
    invoke-virtual {v6}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCategoryId()I

    move-result v8

    if-ltz v8, :cond_c

    move/from16 v8, v16

    goto :goto_6

    :cond_c
    const/4 v8, 0x0

    :goto_6
    if-eqz v4, :cond_d

    const/4 v4, 0x0

    goto :goto_7

    :cond_d
    if-eqz v10, :cond_e

    move/from16 v4, v16

    goto :goto_7

    :cond_e
    const/4 v4, 0x2

    :goto_7
    if-eqz v8, :cond_f

    const/4 v10, 0x0

    goto :goto_8

    :cond_f
    if-eqz v1, :cond_10

    move/from16 v10, v16

    goto :goto_8

    :cond_10
    const/4 v10, 0x2

    :goto_8
    if-le v4, v10, :cond_13

    if-eqz v1, :cond_12

    if-eqz v8, :cond_11

    .line 35
    new-instance v1, Lcom/tencent/relation/common/bean/nameservice/a;

    invoke-direct {v1}, Lcom/tencent/relation/common/bean/nameservice/a;-><init>()V

    .line 36
    invoke-virtual {v1, v5}, Lcom/tencent/relation/common/bean/nameservice/a;->d(Ljava/lang/String;)V

    .line 37
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    invoke-interface {v3, v1}, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;->nameWithConfig(Lcom/tencent/relation/common/bean/nameservice/a;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/tencent/mobileqq/data/PhoneContact;->nickName:Ljava/lang/String;

    .line 38
    invoke-virtual {v6}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/tencent/mobileqq/data/PhoneContact;->remark:Ljava/lang/String;

    goto :goto_9

    .line 39
    :cond_11
    iput-object v3, v12, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    :cond_12
    :goto_9
    move-object v11, v12

    .line 40
    :cond_13
    iput-object v2, v11, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    goto :goto_c

    :cond_14
    move-object/from16 v17, v1

    move/from16 v16, v4

    move-wide/from16 v19, v5

    move-object/from16 v18, v8

    .line 41
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    iget-object v1, v12, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    .line 43
    invoke-static {v14}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    iget-object v2, v12, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 44
    iget-object v2, v12, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v2, 0x0

    goto :goto_a

    :cond_15
    invoke-static {v15}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    invoke-interface {v2, v1, v9}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    move-result-object v2

    :goto_a
    if-eqz v2, :cond_16

    .line 45
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCategoryId()I

    move-result v4

    if-ltz v4, :cond_16

    .line 46
    new-instance v3, Lcom/tencent/relation/common/bean/nameservice/a;

    invoke-direct {v3}, Lcom/tencent/relation/common/bean/nameservice/a;-><init>()V

    .line 47
    invoke-virtual {v3, v1}, Lcom/tencent/relation/common/bean/nameservice/a;->d(Ljava/lang/String;)V

    .line 48
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    invoke-interface {v1, v3}, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;->nameWithConfig(Lcom/tencent/relation/common/bean/nameservice/a;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/tencent/mobileqq/data/PhoneContact;->nickName:Ljava/lang/String;

    .line 49
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/tencent/mobileqq/data/PhoneContact;->remark:Ljava/lang/String;

    goto :goto_b

    .line 50
    :cond_16
    iput-object v3, v12, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    :cond_17
    :goto_b
    move-object v11, v12

    :goto_c
    move/from16 v4, v16

    move-object/from16 v1, v17

    move-object/from16 v8, v18

    move-wide/from16 v5, v19

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_18
    move-wide/from16 v19, v5

    if-eqz v11, :cond_19

    .line 51
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    :cond_19
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->removeDuplicate(Ljava/util/List;)V

    .line 53
    new-instance v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$g;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$g;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)V

    .line 54
    invoke-direct {v0, v7, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->safeSort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_d

    :cond_1a
    move-wide/from16 v19, v5

    .line 55
    :goto_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getContactListForContactListView sort contact cost time: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v19

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    .line 58
    invoke-static {v9, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1b
    return-object v7
.end method

.method public getContactListForContactListView(Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x57

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mListForContactListView:Ljava/util/List;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getContactListForContactListView(Ljava/util/Map;Z)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mListForContactListView:Ljava/util/List;

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mListForContactListView:Ljava/util/List;

    return-object p1
.end method

.method public getContactListForDisplay()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-boolean v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->destroyed:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->orderedBindList:Ljava/util/List;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    const-string/jumbo v4, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 39
    .line 40
    .line 41
    if-nez v2, :cond_d

    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    new-instance v5, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$a;

    .line 58
    .line 59
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$a;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v2, v5}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->safeSort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v6, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-lez v7, :cond_c

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const/4 v8, 0x0

    .line 86
    if-nez v7, :cond_2

    .line 87
    .line 88
    return-object v8

    .line 89
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iget-object v7, v7, LSecurityAccountServer/RespondQueryQQBindingStat;->mobileNo:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v9, v8

    .line 100
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_a

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 111
    .line 112
    if-eqz v7, :cond_4

    .line 113
    .line 114
    iget-object v11, v10, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v7, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_4

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    invoke-virtual {v10}, Lcom/tencent/mobileqq/data/PhoneContact;->clone()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    check-cast v10, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 132
    .line 133
    iget-object v11, v10, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_7

    .line 140
    .line 141
    if-nez v9, :cond_5

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    iget v11, v10, Lcom/tencent/mobileqq/data/PhoneContact;->contactID:I

    .line 145
    .line 146
    iget v12, v9, Lcom/tencent/mobileqq/data/PhoneContact;->contactID:I

    .line 147
    .line 148
    if-ne v11, v12, :cond_6

    .line 149
    .line 150
    new-instance v11, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v12, v9, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v12, "|"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v10, v10, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    iput-object v10, v9, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-eqz v10, :cond_3

    .line 182
    .line 183
    new-instance v10, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v11, "getContactListForDisplay: conbine contact contact name is:"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v11, v9, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v11, "uin is :"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v11, v9, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v11, "number is:"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object v11, v9, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-static {v4, v3, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_6
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :goto_1
    move-object v9, v10

    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_7
    const-class v11, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 236
    .line 237
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    check-cast v11, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 242
    .line 243
    iget-object v12, v10, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 244
    .line 245
    invoke-interface {v11, v12}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    iget-object v12, v10, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 250
    .line 251
    const-string/jumbo v13, "0"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-eqz v12, :cond_8

    .line 259
    .line 260
    move-object v12, v8

    .line 261
    goto :goto_2

    .line 262
    :cond_8
    const-class v12, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 263
    .line 264
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    check-cast v12, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 269
    .line 270
    invoke-interface {v12, v11, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    :goto_2
    if-eqz v12, :cond_9

    .line 275
    .line 276
    invoke-virtual {v12}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCategoryId()I

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    if-ltz v14, :cond_9

    .line 281
    .line 282
    new-instance v13, Lcom/tencent/relation/common/bean/nameservice/a;

    .line 283
    .line 284
    invoke-direct {v13}, Lcom/tencent/relation/common/bean/nameservice/a;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13, v11}, Lcom/tencent/relation/common/bean/nameservice/a;->d(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-class v11, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 291
    .line 292
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    check-cast v11, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 297
    .line 298
    invoke-interface {v11, v13}, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;->nameWithConfig(Lcom/tencent/relation/common/bean/nameservice/a;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    iput-object v11, v10, Lcom/tencent/mobileqq/data/PhoneContact;->nickName:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v12}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    iput-object v11, v10, Lcom/tencent/mobileqq/data/PhoneContact;->remark:Ljava/lang/String;

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_9
    iput-object v13, v10, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 312
    .line 313
    :goto_3
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_a
    if-eqz v9, :cond_b

    .line 319
    .line 320
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :cond_b
    new-instance v2, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$b;

    .line 324
    .line 325
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$b;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)V

    .line 326
    .line 327
    .line 328
    invoke-direct {p0, v5, v2}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->safeSort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 329
    .line 330
    .line 331
    invoke-direct {p0, v6, v2}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->safeSort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 332
    .line 333
    .line 334
    :cond_c
    iput-object v5, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->orderedBindList:Ljava/util/List;

    .line 335
    .line 336
    iput-object v6, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->orderedNobindList:Ljava/util/List;

    .line 337
    .line 338
    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    iget-object v5, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->orderedBindList:Ljava/util/List;

    .line 344
    .line 345
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->removeDuplicate(Ljava/util/List;)V

    .line 346
    .line 347
    .line 348
    iget-object v5, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->orderedNobindList:Ljava/util/List;

    .line 349
    .line 350
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->removeDuplicate(Ljava/util/List;)V

    .line 351
    .line 352
    .line 353
    iget-object v5, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->orderedBindList:Ljava/util/List;

    .line 354
    .line 355
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    iget-object v5, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->orderedNobindList:Ljava/util/List;

    .line 359
    .line 360
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_e

    .line 368
    .line 369
    new-instance v5, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string/jumbo v6, "sort contact cost time: "

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 381
    .line 382
    .line 383
    move-result-wide v6

    .line 384
    sub-long/2addr v6, v0

    .line 385
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :cond_e
    return-object v2
.end method

.method public getContactListForPhoneSelector()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x56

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mListForPhoneSelector:Ljava/util/List;

    .line 25
    .line 26
    const-string/jumbo v3, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 27
    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-gtz v2, :cond_a

    .line 36
    .line 37
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_5

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 63
    .line 64
    iget-object v6, v5, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object v6, v5, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v7, "0"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const-class v6, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 89
    .line 90
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 95
    .line 96
    iget-object v7, v5, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v6, v7}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const-class v7, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 103
    .line 104
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 109
    .line 110
    invoke-interface {v7, v6, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-eqz v6, :cond_2

    .line 115
    .line 116
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-lez v4, :cond_9

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-nez v4, :cond_6

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    return-object v0

    .line 134
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iget-object v4, v4, LSecurityAccountServer/RespondQueryQQBindingStat;->mobileNo:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->queryPhoneContactByMobile(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-interface {v2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_8

    .line 156
    .line 157
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 162
    .line 163
    iget-object v6, v5, Lcom/tencent/mobileqq/data/PhoneContact;->pinyinFirst:Ljava/lang/String;

    .line 164
    .line 165
    if-nez v6, :cond_7

    .line 166
    .line 167
    iget-object v6, v5, Lcom/tencent/mobileqq/data/PhoneContact;->pinyinInitial:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v6}, Lcom/tencent/mobileqq/phonecontact/util/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    iput-object v6, v5, Lcom/tencent/mobileqq/data/PhoneContact;->pinyinFirst:Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_8
    new-instance v4, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$e;

    .line 177
    .line 178
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$e;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0, v2, v4}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->safeSort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 182
    .line 183
    .line 184
    :cond_9
    iput-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mListForPhoneSelector:Ljava/util/List;

    .line 185
    .line 186
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_b

    .line 191
    .line 192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v4, "getContactListForPhoneSelector sort contact cost time: "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v4

    .line 207
    sub-long/2addr v4, v0

    .line 208
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const/4 v1, 0x2

    .line 216
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mListForPhoneSelector:Ljava/util/List;

    .line 220
    .line 221
    return-object v0
.end method

.method public getContactListForSelector()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x55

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mListForSelector:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-gtz v2, :cond_4

    .line 33
    .line 34
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-lez v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v3, v3, LSecurityAccountServer/RespondQueryQQBindingStat;->mobileNo:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->queryPhoneContactByMobile(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v3, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$d;

    .line 76
    .line 77
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$d;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->safeSort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iput-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mListForSelector:Ljava/util/List;

    .line 84
    .line 85
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "getContactListForSelector sort contact cost time: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    sub-long/2addr v3, v0

    .line 107
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v1, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x2

    .line 118
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mListForSelector:Ljava/util/List;

    .line 122
    .line 123
    return-object v0
.end method

.method public getDetailedBindState()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x43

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
    iget v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 25
    .line 26
    return v0
.end method

.method public getFriendHasBindPhone()[Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x63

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
    check-cast v0, [Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mFrdHasBindPhoneTotalCount:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-gez v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 36
    .line 37
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "frd_has_bind_phone_count_"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iput v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mFrdHasBindPhoneTotalCount:I

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "frd_has_bind_phone_some_"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string/jumbo v3, ""

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-lez v2, :cond_2

    .line 95
    .line 96
    const-string/jumbo v2, "\\|"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    array-length v2, v0

    .line 104
    if-lez v2, :cond_2

    .line 105
    .line 106
    new-instance v2, Ljava/util/ArrayList;

    .line 107
    .line 108
    array-length v3, v0

    .line 109
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    iput-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mSomeFrdHasBindPhone:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v2, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    iput v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mFrdHasBindPhoneTotalCount:I

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mSomeFrdHasBindPhone:Ljava/util/List;

    .line 122
    .line 123
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const/4 v2, 0x1

    .line 128
    const/4 v3, 0x2

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    new-array v0, v3, [Ljava/lang/Object;

    .line 132
    .line 133
    iget v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mFrdHasBindPhoneTotalCount:I

    .line 134
    .line 135
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    aput-object v4, v0, v1

    .line 140
    .line 141
    iget-object v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mSomeFrdHasBindPhone:Ljava/util/List;

    .line 142
    .line 143
    if-nez v4, :cond_3

    .line 144
    .line 145
    const-string/jumbo v4, "null"

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    const-string/jumbo v5, ","

    .line 150
    .line 151
    .line 152
    invoke-static {v5, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    :goto_1
    aput-object v4, v0, v2

    .line 157
    .line 158
    const-string/jumbo v4, "getFriendHasBindPhone [%s, %s]"

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string/jumbo v4, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    new-array v0, v3, [Ljava/lang/Object;

    .line 172
    .line 173
    iget v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mFrdHasBindPhoneTotalCount:I

    .line 174
    .line 175
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    aput-object v3, v0, v1

    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mSomeFrdHasBindPhone:Ljava/util/List;

    .line 182
    .line 183
    aput-object v1, v0, v2

    .line 184
    .line 185
    return-object v0
.end method

.method public getLastLoginType(Ljava/lang/String;)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mLastLoginSet:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const-wide/16 v0, 0x1

    .line 33
    .line 34
    return-wide v0

    .line 35
    :cond_1
    const-wide/16 v0, 0xa

    .line 36
    .line 37
    return-wide v0
.end method

.method public getPhoneContactAddList()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mPhoneContactAddList:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-object v0
.end method

.method public getPhoneContactByMD5(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6b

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
    check-cast p1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->md52PhoneContact:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 27
    .line 28
    return-object p1
.end method

.method public getPhoneNumByUin(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4e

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
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_5

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->uinToPhoneNumMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    move-object v1, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_0
    if-nez v1, :cond_4

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_4
    const/4 v2, 0x1

    .line 59
    new-array v2, v2, [Ljava/lang/String;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    aput-object p1, v2, v3

    .line 63
    .line 64
    const-class p1, Lcom/tencent/mobileqq/phonecontact/data/PhoneNumInfo;

    .line 65
    .line 66
    const-string/jumbo v3, "uin=?"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p1, v3, v2}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/tencent/mobileqq/phonecontact/data/PhoneNumInfo;

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/mobileqq/phonecontact/data/PhoneNumInfo;->phoneNum:Ljava/lang/String;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_5
    :goto_1
    return-object v0
.end method

.method public getRecommendContact()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mRecommendLock:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactBinded:Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactMatch:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lez v2, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactMatch:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactMatch:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;

    .line 73
    .line 74
    const-string/jumbo v4, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 75
    .line 76
    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "getRecommendContact|mobileNo : "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v3, v3, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;->mobileNo:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "|size : "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactMatch:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const/4 v5, 0x2

    .line 113
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    monitor-exit v1

    .line 118
    return-object v0

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    throw v0
.end method

.method public getRecommendUnreadCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getRecommendUnreadList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public getRecommendUnreadList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->bindNonFriendList:Ljava/util/List;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->initBindNonfriendList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 48
    .line 49
    iget-boolean v4, v3, Lcom/tencent/mobileqq/data/PhoneContact;->isNewRecommend:Z

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iput-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->bindNonFriendList:Ljava/util/List;

    .line 58
    .line 59
    return-object v1
.end method

.method public getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x45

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
    check-cast v0, LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->destroyed:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    new-instance v0, LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 27
    .line 28
    invoke-direct {v0}, LSecurityAccountServer/RespondQueryQQBindingStat;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lcom/tencent/mobileqq/phonecontact/nt/b;->a:Lcom/tencent/mobileqq/phonecontact/nt/b;

    .line 32
    .line 33
    const-string/jumbo v3, "session_id"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/phonecontact/nt/b;->c(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    const-string/jumbo v3, "contact_bind_info_nation"

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->nationCode:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v1, "contact_bind_info_mobile"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, ""

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->mobileNo:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v1, "contact_bind_info_imei"

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->MobileUniqueNo:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v1, "contact_bind_info_recommend"

    .line 74
    .line 75
    .line 76
    const-wide/16 v3, 0x0

    .line 77
    .line 78
    invoke-interface {v2, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    iput-wide v5, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->isRecommend:J

    .line 83
    .line 84
    const-string/jumbo v1, "contact_bind_info_origin"

    .line 85
    .line 86
    .line 87
    invoke-interface {v2, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    iput-wide v5, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->originBinder:J

    .line 92
    .line 93
    const-string/jumbo v1, "contact_bind_info_time"

    .line 94
    .line 95
    .line 96
    invoke-interface {v2, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    iput-wide v5, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->bindingTime:J

    .line 101
    .line 102
    const-string/jumbo v1, "contact_bind_info_flag"

    .line 103
    .line 104
    .line 105
    invoke-interface {v2, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    iput-wide v3, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->lastUsedFlag:J

    .line 110
    .line 111
    const-string/jumbo v1, "contact_bind_type"

    .line 112
    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iput v1, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->type:I

    .line 120
    .line 121
    const-string/jumbo v1, "contact_bind_stop_find_match"

    .line 122
    .line 123
    .line 124
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iput-boolean v1, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->isStopFindMatch:Z

    .line 129
    .line 130
    const-string/jumbo v1, "contact_bind_nobind_upload"

    .line 131
    .line 132
    .line 133
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iput-boolean v1, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->noBindUploadContacts:Z

    .line 138
    .line 139
    const-string/jumbo v1, "contact_bind_nobind_upload_local"

    .line 140
    .line 141
    .line 142
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iput-boolean v1, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->noBindUploadContactsLocal:Z

    .line 147
    .line 148
    const-string/jumbo v1, "contact_bind_nobind_continue_upload"

    .line 149
    .line 150
    .line 151
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iput-boolean v1, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->continueUploadNotbind:Z

    .line 156
    .line 157
    const-string/jumbo v1, "contact_bind_is_phone_switched"

    .line 158
    .line 159
    .line 160
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iput-boolean v1, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->isPhoneSwitched:Z

    .line 165
    .line 166
    return-object v0
.end method

.method public getSelfBindState()I
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x42

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 1
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    const/16 v0, 0x9

    return v0

    :pswitch_2
    const/16 v0, 0x8

    return v0

    .line 2
    :pswitch_3
    iget v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    return v0

    .line 3
    :pswitch_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindState(LSecurityAccountServer/RespondQueryQQBindingStat;)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindState()I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public getUIBits()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x70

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mUIBits:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public getUNIQUE_NO()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->UNIQUE_NO:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-string/jumbo v0, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 24
    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->UNIQUE_NO:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->initUniqueString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->UNIQUE_NO:Ljava/lang/String;

    .line 36
    .line 37
    :cond_1
    monitor-exit v0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v1

    .line 42
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->UNIQUE_NO:Ljava/lang/String;

    .line 43
    .line 44
    return-object v0
.end method

.method public getUinByPhoneNum(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4d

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
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->destroyed:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    if-nez p1, :cond_2

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->phoneNumToUinMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_6

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    if-nez v0, :cond_4

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_4
    const-class v1, Lcom/tencent/mobileqq/phonecontact/data/PhoneNumInfo;

    .line 55
    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/mobileqq/phonecontact/data/PhoneNumInfo;

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->phoneNumToUinMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    iget-object v3, v1, Lcom/tencent/mobileqq/phonecontact/data/PhoneNumInfo;->uin:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->uinToPhoneNumMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/tencent/mobileqq/phonecontact/data/PhoneNumInfo;->uin:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 79
    .line 80
    .line 81
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->phoneNumToUinMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/String;

    .line 88
    .line 89
    return-object p1
.end method

.method public getUploadPackages()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6f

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
    iget v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mUploadPackages:I

    .line 25
    .line 26
    return v0
.end method

.method public getsAllEntranceConfigVersion()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5e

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
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/nt/b;->a:Lcom/tencent/mobileqq/phonecontact/nt/b;

    .line 25
    .line 26
    const-string/jumbo v1, "key_config_version"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/phonecontact/nt/b;->e(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public hideContact(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x41

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "hideContact mobile="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "; hide="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v2, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->queryContactByCodeNumber(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    new-instance v1, LSecurityAccountServer/AddressBookItem;

    .line 79
    .line 80
    iget-object v2, v0, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v1, v2, v0}, LSecurityAccountServer/AddressBookItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lmqq/app/NewIntent;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 90
    .line 91
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-class v3, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;

    .line 96
    .line 97
    invoke-direct {v0, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "req_type"

    .line 101
    .line 102
    .line 103
    const/16 v3, 0x22

    .line 104
    .line 105
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "param_hiden_mobile"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "param_hiden_flag"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p2, "unique_phone_no"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method

.method public initContactCache()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isCacheInited:Z

    .line 18
    .line 19
    if-nez v0, :cond_6

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCacheByUin:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCacheByCodeNumber:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->md52PhoneContact:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 42
    .line 43
    const-class v1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x2

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 67
    .line 68
    iget-object v3, v2, Lcom/tencent/mobileqq/data/PhoneContact;->pinyinInitial:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/mobileqq/phonecontact/util/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, v2, Lcom/tencent/mobileqq/data/PhoneContact;->pinyinFirst:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    iget-object v4, v2, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v3, v2, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    iget-object v3, v2, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v4, "0"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_2

    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCacheByUin:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103
    .line 104
    iget-object v4, v2, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object v3, v2, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_3

    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCacheByCodeNumber:Ljava/util/concurrent/ConcurrentHashMap;

    .line 118
    .line 119
    iget-object v4, v2, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object v3, v2, Lcom/tencent/mobileqq/data/PhoneContact;->md5:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_1

    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->md52PhoneContact:Ljava/util/concurrent/ConcurrentHashMap;

    .line 133
    .line 134
    iget-object v4, v2, Lcom/tencent/mobileqq/data/PhoneContact;->md5:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    const-string/jumbo v0, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "No contacts."

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mRecommendLock:Ljava/lang/Object;

    .line 156
    .line 157
    monitor-enter v0

    .line 158
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 159
    .line 160
    const-class v3, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v8, 0x0

    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v10, 0x0

    .line 169
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ljava/util/ArrayList;

    .line 174
    .line 175
    iput-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactMatch:Ljava/util/ArrayList;

    .line 176
    .line 177
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 178
    .line 179
    const-class v4, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    const/4 v6, 0x0

    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    const/4 v10, 0x0

    .line 187
    const/4 v11, 0x0

    .line 188
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Ljava/util/ArrayList;

    .line 193
    .line 194
    iput-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mPhoneContactAddList:Ljava/util/ArrayList;

    .line 195
    .line 196
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/nt/b;->a:Lcom/tencent/mobileqq/phonecontact/nt/b;

    .line 198
    .line 199
    const-string/jumbo v2, "all_entrance_num"

    .line 200
    .line 201
    .line 202
    const/16 v3, 0x14

    .line 203
    .line 204
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/phonecontact/nt/b;->e(Ljava/lang/String;I)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    sput v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sAllEntranceNum:I

    .line 209
    .line 210
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->initLastLoginList()V

    .line 211
    .line 212
    .line 213
    const/4 v0, 0x1

    .line 214
    iput-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isCacheInited:Z

    .line 215
    .line 216
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->notifyContactChanged(I)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_6

    .line 224
    .line 225
    const-string/jumbo v2, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v3, "initContactCache [%s]"

    .line 229
    .line 230
    .line 231
    new-array v0, v0, [Ljava/lang/Object;

    .line 232
    .line 233
    sget v4, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sAllEntranceNum:I

    .line 234
    .line 235
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const/4 v5, 0x0

    .line 240
    aput-object v4, v0, v5

    .line 241
    .line 242
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :catchall_0
    move-exception v1

    .line 251
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    throw v1

    .line 253
    :cond_6
    :goto_1
    return-void
.end method

.method public isAutoUploadContacts()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x51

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
    iget v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    const/4 v3, 0x0

    .line 36
    if-ne v0, v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-wide v0, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->lastUsedFlag:J

    .line 49
    .line 50
    const-wide/16 v4, 0x2

    .line 51
    .line 52
    cmp-long v0, v0, v4

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v2, v3

    .line 58
    :goto_0
    return v2

    .line 59
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 60
    .line 61
    const/4 v1, 0x7

    .line 62
    if-ne v0, v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-boolean v0, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->isStopFindMatch:Z

    .line 71
    .line 72
    xor-int/2addr v0, v2

    .line 73
    return v0

    .line 74
    :cond_4
    return v3
.end method

.method public isAutoUploadContactsNotBind()Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x50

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
    iget v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    const/4 v4, 0x0

    .line 40
    if-ne v1, v3, :cond_2

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-wide v5, v1, LSecurityAccountServer/RespondQueryQQBindingStat;->lastUsedFlag:J

    .line 49
    .line 50
    const-wide/16 v7, 0x2

    .line 51
    .line 52
    cmp-long v1, v5, v7

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-boolean v1, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->continueUploadNotbind:Z

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move v2, v4

    .line 65
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "isAutoUploadContactsNotBind| result: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, ", selfBindInfo: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, ", bindState: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v1, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x2

    .line 113
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return v2
.end method

.method public isBindContactOk()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4f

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindState()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v1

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
    const-string/jumbo v2, "isBindContactOk = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const/16 v1, 0x9

    .line 60
    .line 61
    if-lt v0, v1, :cond_2

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    :goto_0
    return v0
.end method

.method public isBindNoneFriendListEmpty()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->bindNonFriendList:Ljava/util/List;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->initBindNonfriendList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->bindNonFriendList:Ljava/util/List;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->bindNonFriendList:Ljava/util/List;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->bindNonFriendList:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 50
    :goto_1
    return v0
.end method

.method public isBindedIgnoreUpload()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5a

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindState()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x5

    .line 29
    if-le v0, v1, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method public isDestroyed()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x54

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->destroyed:Z

    .line 25
    .line 26
    return v0
.end method

.method public loadContactFriendList(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget p1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->RESULT_FAIL:I

    .line 31
    .line 32
    return p1

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mLoadContactFriendTask:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v1, p0, v3}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$1;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mLoadContactFriendTask:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;->c(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mLoadContactFriendTask:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$l;

    .line 53
    .line 54
    new-array v1, v2, [LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    aput-object v0, v1, v2

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 60
    .line 61
    .line 62
    sget p1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->RESULT_OK:I

    .line 63
    .line 64
    return p1
.end method

.method public loadContactFromPhoneWithoutCaches()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    check-cast v0, Ljava/util/Map;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;

    .line 21
    .line 22
    sget-object v2, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    .line 23
    .line 24
    sget-object v3, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->PHONES_PROJECTION:[Ljava/lang/String;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v1, v0

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;-><init>(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    new-instance v3, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$j;

    .line 41
    .line 42
    invoke-direct {v3, p0, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$j;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-static {v2, v0, v3, v4}, Lcom/tencent/mobileqq/phonecontact/api/impl/b;->a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;Lcom/tencent/mobileqq/phonecontact/api/impl/b$a;Z)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public makePhoneContactAddInfo(Ljava/lang/String;ILjava/lang/String;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x2f

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v2, v1

    .line 20
    .line 21
    aput-object p1, v2, v4

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v2, v3

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 43
    .line 44
    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "makePhoneContactAddInfo|unifiedCode : "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, "|friendSetting : "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "|remark : "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v0, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    if-eq p2, v4, :cond_2

    .line 85
    .line 86
    if-eq p2, v2, :cond_2

    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mRecommendLock:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v0

    .line 92
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v6, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mPhoneContactAddList:Ljava/util/ArrayList;

    .line 98
    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-nez v6, :cond_4

    .line 106
    .line 107
    iget-object v6, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mPhoneContactAddList:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_4

    .line 118
    .line 119
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;

    .line 124
    .line 125
    iget-object v8, v7, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;->unifiedCode:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_3

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    iput-wide v8, v7, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;->timestamp:J

    .line 138
    .line 139
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->updateEntity(Lcom/tencent/mobileqq/persistence/Entity;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    move v1, v4

    .line 148
    :goto_0
    if-eqz v1, :cond_8

    .line 149
    .line 150
    new-instance v1, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;

    .line 151
    .line 152
    invoke-direct {v1}, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object p3, v1, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;->name:Ljava/lang/String;

    .line 156
    .line 157
    iput-object p1, v1, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;->unifiedCode:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    iput-wide v6, v1, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;->timestamp:J

    .line 164
    .line 165
    if-ne p2, v4, :cond_5

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    const p3, 0x7f12250c

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    iput-object p2, v1, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;->remindInfo:Ljava/lang/String;

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    if-ne p2, v2, :cond_6

    .line 186
    .line 187
    iget-object p2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    const p3, 0x7f12250d

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    iput-object p2, v1, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;->remindInfo:Ljava/lang/String;

    .line 209
    .line 210
    :cond_6
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mPhoneContactAddList:Ljava/util/ArrayList;

    .line 211
    .line 212
    if-nez p2, :cond_7

    .line 213
    .line 214
    new-instance p2, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object p2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mPhoneContactAddList:Ljava/util/ArrayList;

    .line 220
    .line 221
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mPhoneContactAddList:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->updateEntity(Lcom/tencent/mobileqq/persistence/Entity;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-interface {v5, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 231
    .line 232
    .line 233
    :cond_8
    iget-object p2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactMatch:Ljava/util/ArrayList;

    .line 234
    .line 235
    if-eqz p2, :cond_a

    .line 236
    .line 237
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-nez p2, :cond_a

    .line 242
    .line 243
    iget-object p2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactMatch:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result p3

    .line 253
    if-eqz p3, :cond_a

    .line 254
    .line 255
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    check-cast p3, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;

    .line 260
    .line 261
    iget-object v1, p3, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;->unifiedCode:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_9

    .line 268
    .line 269
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 270
    .line 271
    .line 272
    new-instance p1, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;

    .line 273
    .line 274
    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 281
    .line 282
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :catchall_0
    move-exception p1

    .line 287
    goto :goto_3

    .line 288
    :catch_0
    move-exception p1

    .line 289
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    if-eqz p2, :cond_b

    .line 294
    .line 295
    const-string/jumbo p2, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 296
    .line 297
    .line 298
    const-string/jumbo p3, "makePhoneContactAddInfo"

    .line 299
    .line 300
    .line 301
    invoke-static {p2, v3, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    :cond_b
    :goto_2
    monitor-exit v0

    .line 305
    return-void

    .line 306
    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 307
    throw p1
.end method

.method public markAndUploadForNewGuide()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6a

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindState()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x5

    .line 22
    const/4 v2, 0x3

    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x0

    .line 25
    const/16 v5, 0x64

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    if-le v0, v1, :cond_3

    .line 29
    .line 30
    const/16 v1, 0x9

    .line 31
    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    iput-boolean v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mIsUploadForNewGuide:Z

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isCacheInited:Z

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->initContactCache()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-direct {p0, v2, v1, v5, v5}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->saveUploadDataForNewGuide(IIII)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iput-boolean v6, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mIsUploadForNewGuide:Z

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->uploadPhoneContact()Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    if-ne v0, v3, :cond_5

    .line 60
    .line 61
    iput-boolean v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mIsUploadForNewGuide:Z

    .line 62
    .line 63
    iget-boolean v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isCacheInited:Z

    .line 64
    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->initContactCache()V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-direct {p0, v2, v1, v5, v5}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->saveUploadDataForNewGuide(IIII)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    iput-boolean v6, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mIsUploadForNewGuide:Z

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->uploadPhoneContactNotBind()Z

    .line 83
    .line 84
    .line 85
    :goto_0
    new-array v1, v3, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    aput-object v0, v1, v4

    .line 92
    .line 93
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mIsUploadForNewGuide:Z

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    aput-object v0, v1, v6

    .line 100
    .line 101
    const-string/jumbo v0, "markAndUploadForNewGuide [%s, %s]"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v1, "BindMsgConstant"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public markOrClearUserSettingFlag(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x67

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
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    :goto_0
    iput-wide v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mUserSettingFlag:J

    .line 27
    .line 28
    sget-object p1, Lcom/tencent/mobileqq/phonecontact/nt/b;->a:Lcom/tencent/mobileqq/phonecontact/nt/b;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "user_setting_flag_"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 42
    .line 43
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-wide v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mUserSettingFlag:J

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/phonecontact/nt/b;->f(Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    new-array p1, p1, [Ljava/lang/Object;

    .line 67
    .line 68
    iget-wide v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mUserSettingFlag:J

    .line 69
    .line 70
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x0

    .line 75
    aput-object v0, p1, v1

    .line 76
    .line 77
    const-string/jumbo v0, "markOrClearUserSettingFlag [%s]"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v0, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public markRecommendReaded()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mRecommendLock:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactBinded:Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iput-boolean v2, v1, Lcom/tencent/mobileqq/phonecontact/data/ContactBinded;->isReaded:Z

    .line 26
    .line 27
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactMatch:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-lez v3, :cond_2

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactMatch:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;

    .line 59
    .line 60
    iput-boolean v2, v4, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;->isReaded:Z

    .line 61
    .line 62
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->updateEntity(Lcom/tencent/mobileqq/persistence/Entity;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v1

    .line 77
    goto :goto_2

    .line 78
    :catch_0
    move-exception v1

    .line 79
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    const-string/jumbo v2, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "markAllDataReaded"

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x2

    .line 92
    invoke-static {v2, v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    monitor-exit v0

    .line 96
    return-void

    .line 97
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw v1
.end method

.method public declared-synchronized markUploadedContact(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LSecurityAccountServer/AddressBookItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x40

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->destroyed:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :cond_1
    if-eqz p1, :cond_5

    .line 26
    .line 27
    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, LSecurityAccountServer/AddressBookItem;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    iget-object v1, v1, LSecurityAccountServer/AddressBookItem;->mobileNo:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iput-boolean v2, v1, Lcom/tencent/mobileqq/data/PhoneContact;->isUploaded:Z

    .line 69
    .line 70
    new-instance v2, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;

    .line 71
    .line 72
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 82
    .line 83
    .line 84
    iget p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mUploadPackages:I

    .line 85
    .line 86
    add-int/2addr p1, v2

    .line 87
    iput p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mUploadPackages:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :cond_5
    :goto_1
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    monitor-exit p0

    .line 95
    throw p1
.end method

.method public declared-synchronized markUploadedContactNotBind(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LSecurityAccountServer/AddressBookItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x61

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->destroyed:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :cond_1
    if-eqz p1, :cond_5

    .line 26
    .line 27
    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, LSecurityAccountServer/AddressBookItem;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    iget-object v1, v1, LSecurityAccountServer/AddressBookItem;->mobileNo:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iput-boolean v2, v1, Lcom/tencent/mobileqq/data/PhoneContact;->isUploaded:Z

    .line 69
    .line 70
    new-instance v2, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;

    .line 71
    .line 72
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 82
    .line 83
    .line 84
    iget p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mUploadPackages:I

    .line 85
    .line 86
    add-int/2addr p1, v2

    .line 87
    iput p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mUploadPackages:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :cond_5
    :goto_1
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    monitor-exit p0

    .line 95
    throw p1
.end method

.method public multiMakePhoneContactAddInfo(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/AddBatchPhoneFriendResult;",
            ">;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v5, 0x4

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
    aput-object p2, v5, v3

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v5, p1

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const-string/jumbo v0, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 43
    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "multiMakePhoneContactAddInfo|sourceId : "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    const-string/jumbo v5, "|phoneList is null"

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "|phoneList.size : "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    if-nez p2, :cond_2

    .line 91
    .line 92
    const-string/jumbo v5, "|addlist is null"

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, "|addlist.size : "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    if-eqz p1, :cond_13

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_13

    .line 135
    .line 136
    if-eqz p2, :cond_13

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    goto/16 :goto_8

    .line 145
    .line 146
    :cond_4
    const/16 v0, 0xc06

    .line 147
    .line 148
    if-eq p3, v0, :cond_5

    .line 149
    .line 150
    const/16 v0, 0xc07

    .line 151
    .line 152
    if-eq p3, v0, :cond_5

    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    iget-object p3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mRecommendLock:Ljava/lang/Object;

    .line 156
    .line 157
    monitor-enter p3

    .line 158
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v4, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object v5, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mPhoneContactAddList:Ljava/util/ArrayList;

    .line 169
    .line 170
    if-nez v5, :cond_6

    .line 171
    .line 172
    new-instance v5, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    iput-object v5, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mPhoneContactAddList:Ljava/util/ArrayList;

    .line 182
    .line 183
    :cond_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    :cond_7
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_a

    .line 192
    .line 193
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Lcom/tencent/mobileqq/app/AddBatchPhoneFriendResult;

    .line 198
    .line 199
    iget v6, v5, Lcom/tencent/mobileqq/app/AddBatchPhoneFriendResult;->sendResult:I

    .line 200
    .line 201
    if-nez v6, :cond_7

    .line 202
    .line 203
    iget-object v6, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mPhoneContactAddList:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_9

    .line 214
    .line 215
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;

    .line 220
    .line 221
    iget-object v8, v7, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;->unifiedCode:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v9, v5, Lcom/tencent/mobileqq/app/AddBatchPhoneFriendResult;->mobile:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-eqz v8, :cond_8

    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 232
    .line 233
    .line 234
    move-result-wide v8

    .line 235
    iput-wide v8, v7, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;->timestamp:J

    .line 236
    .line 237
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->updateEntity(Lcom/tencent/mobileqq/persistence/Entity;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-interface {v4, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 242
    .line 243
    .line 244
    move v6, v2

    .line 245
    goto :goto_3

    .line 246
    :cond_9
    move v6, v1

    .line 247
    :goto_3
    if-eqz v6, :cond_7

    .line 248
    .line 249
    new-instance v6, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;

    .line 250
    .line 251
    invoke-direct {v6}, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;-><init>()V

    .line 252
    .line 253
    .line 254
    iget-object v5, v5, Lcom/tencent/mobileqq/app/AddBatchPhoneFriendResult;->mobile:Ljava/lang/String;

    .line 255
    .line 256
    iput-object v5, v6, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;->unifiedCode:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 259
    .line 260
    .line 261
    move-result-wide v7

    .line 262
    iput-wide v7, v6, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;->timestamp:J

    .line 263
    .line 264
    iget-object v5, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 265
    .line 266
    invoke-virtual {v5}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    const v7, 0x7f12250c

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    iput-object v5, v6, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;->remindInfo:Ljava/lang/String;

    .line 286
    .line 287
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    if-nez p2, :cond_11

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    :cond_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_e

    .line 306
    .line 307
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_b

    .line 322
    .line 323
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 328
    .line 329
    iget-object v6, v5, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v7, v1, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;->unifiedCode:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-eqz v6, :cond_c

    .line 338
    .line 339
    iget-object v6, v5, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 340
    .line 341
    if-nez v6, :cond_d

    .line 342
    .line 343
    iget-object v6, v5, Lcom/tencent/mobileqq/data/PhoneContact;->nickName:Ljava/lang/String;

    .line 344
    .line 345
    :cond_d
    iput-object v6, v1, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;->name:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->updateEntity(Lcom/tencent/mobileqq/persistence/Entity;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mPhoneContactAddList:Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 358
    .line 359
    .line 360
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactMatch:Ljava/util/ArrayList;

    .line 361
    .line 362
    if-eqz p1, :cond_11

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-nez p1, :cond_11

    .line 369
    .line 370
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactMatch:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    :cond_f
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result p2

    .line 380
    if-eqz p2, :cond_11

    .line 381
    .line 382
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    check-cast p2, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;

    .line 387
    .line 388
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_f

    .line 397
    .line 398
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    check-cast v2, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;

    .line 403
    .line 404
    iget-object v5, p2, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;->unifiedCode:Ljava/lang/String;

    .line 405
    .line 406
    iget-object v2, v2, Lcom/tencent/mobileqq/phonecontact/data/PhoneContactAdd;->unifiedCode:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_10

    .line 413
    .line 414
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 415
    .line 416
    .line 417
    new-instance v1, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;

    .line 418
    .line 419
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_11
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 427
    .line 428
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 429
    .line 430
    .line 431
    goto :goto_6

    .line 432
    :catchall_0
    move-exception p1

    .line 433
    goto :goto_7

    .line 434
    :catch_0
    move-exception p1

    .line 435
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 436
    .line 437
    .line 438
    move-result p2

    .line 439
    if-eqz p2, :cond_12

    .line 440
    .line 441
    const-string/jumbo p2, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 442
    .line 443
    .line 444
    const-string/jumbo v0, "multiMakePhoneContactAddInfo"

    .line 445
    .line 446
    .line 447
    invoke-static {p2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    :cond_12
    :goto_6
    monitor-exit p3

    .line 451
    return-void

    .line 452
    :goto_7
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 453
    throw p1

    .line 454
    :cond_13
    :goto_8
    return-void
.end method

.method public needShowToastWhenUpload()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x73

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
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public needUploadContact()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x66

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindState()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x6

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x7

    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    if-eq v0, v2, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "needUploadContact ["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, ", "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "]"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return v2
.end method

.method public notifyContactChanged()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1d

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->notifyContactChanged(I)V

    return-void
.end method

.method public onAppRunBackground()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->d()Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->l(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onAppRunForeground()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->d()Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->l(Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/util/e;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/16 v1, 0x17

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->checkUpdateLocalContact(ZI)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/phonecontact/processor/b;->a(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/phonecontact/processor/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mInjectProcessor:Lcom/tencent/mobileqq/phonecontact/processor/a;

    .line 25
    .line 26
    sget-object p1, Lcom/tencent/mobileqq/phonecontact/nt/b;->a:Lcom/tencent/mobileqq/phonecontact/nt/b;

    .line 27
    .line 28
    const-string/jumbo v0, "session_id"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/phonecontact/nt/b;->c(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->pref:Landroid/content/SharedPreferences;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const-string/jumbo v3, ""

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sessionId:[B

    .line 51
    .line 52
    :cond_1
    const-string/jumbo v0, "contact_last_query_list_time"

    .line 53
    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v3}, Lcom/tencent/mobileqq/phonecontact/nt/b;->d(Ljava/lang/String;J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    iput-wide v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactListQueryTimeStamp:J

    .line 62
    .line 63
    const-string/jumbo v0, "last_unbind_mobile_time"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0, v2, v3}, Lcom/tencent/mobileqq/phonecontact/nt/b;->d(Ljava/lang/String;J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    iput-wide v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mLastUnbindMobileTime:J

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v4, 0x0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    new-array v0, v1, [Ljava/lang/Object;

    .line 80
    .line 81
    iget-wide v5, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactListQueryTimeStamp:J

    .line 82
    .line 83
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    aput-object v5, v0, v4

    .line 88
    .line 89
    iget-wide v5, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mLastUnbindMobileTime:J

    .line 90
    .line 91
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const/4 v6, 0x1

    .line 96
    aput-object v5, v0, v6

    .line 97
    .line 98
    const-string/jumbo v5, "init [%s, %s]"

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v5, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 106
    .line 107
    .line 108
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->initQueryInterval()V

    .line 112
    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "user_setting_flag_"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 126
    .line 127
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, v0, v2, v3}, Lcom/tencent/mobileqq/phonecontact/nt/b;->b(Ljava/lang/String;J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    iput-wide v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mUserSettingFlag:J

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindState(LSecurityAccountServer/RespondQueryQQBindingStat;)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iput p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 155
    .line 156
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactOb:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactBindObserver2:Lcom/tencent/mobileqq/phonecontact/observer/a;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 178
    .line 179
    .line 180
    new-instance p1, Ljava/util/Random;

    .line 181
    .line 182
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    invoke-direct {p1, v0, v1}, Ljava/util/Random;-><init>(J)V

    .line 187
    .line 188
    .line 189
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mRandom:Ljava/util/Random;

    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 192
    .line 193
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 206
    .line 207
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 208
    .line 209
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    const/16 v0, 0x438

    .line 214
    .line 215
    if-lt p1, v0, :cond_3

    .line 216
    .line 217
    const/4 p1, 0x5

    .line 218
    goto :goto_0

    .line 219
    :cond_3
    const/4 p1, 0x4

    .line 220
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mStarRecommendCount:I

    .line 221
    .line 222
    new-instance p1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$1;

    .line 223
    .line 224
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$1;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)V

    .line 225
    .line 226
    .line 227
    const/16 v0, 0x10

    .line 228
    .line 229
    const/4 v1, 0x0

    .line 230
    invoke-static {p1, v0, v1, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->d()Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 238
    .line 239
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;->f(Lcom/tencent/common/app/AppInterface;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x53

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->destroyed:Z

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->orderedNobindList:Ljava/util/List;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->orderedBindList:Ljava/util/List;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mListForSelector:Ljava/util/List;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mListForContactListView:Ljava/util/List;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactOb:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mContactBindObserver2:Lcom/tencent/mobileqq/phonecontact/observer/a;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    const-string/jumbo v2, "onDestroy"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->unRegistContentObservers()V

    .line 60
    .line 61
    .line 62
    const/4 v1, -0x1

    .line 63
    iput v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iput-boolean v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isCacheInited:Z

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->h()Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->i()V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mInjectProcessor:Lcom/tencent/mobileqq/phonecontact/processor/a;

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-interface {v1}, Lcom/tencent/mobileqq/phonecontact/processor/a;->onDestroy()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mInjectProcessor:Lcom/tencent/mobileqq/phonecontact/processor/a;

    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public onFriendListChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0xe

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p0, v1, v1, v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->checkUpdateBindStateAndListIgnoreBindState(ZZI)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onGetFriendsHasBindPhone(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x64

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
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mFrdHasBindPhoneTotalCount:I

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mSomeFrdHasBindPhone:Ljava/util/List;

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-lez v1, :cond_2

    .line 52
    .line 53
    const-string/jumbo v1, "|"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 64
    .line 65
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "frd_has_bind_phone_count_"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mFrdHasBindPhoneTotalCount:I

    .line 102
    .line 103
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "frd_has_bind_phone_some_"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v0, p2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_5

    .line 141
    .line 142
    const/4 p2, 0x2

    .line 143
    new-array v0, p2, [Ljava/lang/Object;

    .line 144
    .line 145
    iget v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mFrdHasBindPhoneTotalCount:I

    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/4 v2, 0x0

    .line 152
    aput-object v1, v0, v2

    .line 153
    .line 154
    const/4 v1, 0x1

    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    aput-object p1, v0, v1

    .line 160
    .line 161
    const-string/jumbo p1, "onGetFriendsHasBindPhone [%s, %s]"

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string/jumbo v0, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 169
    .line 170
    .line 171
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    return-void
.end method

.method public queryContactByCodeNumber(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x49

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
    check-cast p1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    const-string/jumbo v1, "queryContactByCodeNumber codeNumber is null"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-object v0

    .line 40
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isCacheInited:Z

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCacheByCodeNumber:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    move-object v0, p1

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    new-array v0, v0, [Ljava/lang/String;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    aput-object p1, v0, v2

    .line 63
    .line 64
    const-class p1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 65
    .line 66
    const-string/jumbo v2, "mobileCode=?"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    move-object v0, p1

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 75
    .line 76
    :cond_4
    :goto_0
    return-object v0
.end method

.method public queryPhoneContactByMobile(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x48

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
    check-cast p1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isCacheInited:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;

    .line 38
    .line 39
    const-class v1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 40
    .line 41
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->doFindOperateByTransaction(Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_2
    const/4 p1, 0x0

    .line 54
    return-object p1
.end method

.method public queryPhoneContactByUin(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x47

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
    check-cast p1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCacheByUin:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method public removeDuplicate(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x58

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
    if-eqz p1, :cond_6

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 51
    .line 52
    iget-object v4, v3, Lcom/tencent/mobileqq/data/PhoneContact;->mobileCode:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, v3, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/util/ArrayList;

    .line 71
    .line 72
    if-nez v5, :cond_3

    .line 73
    .line 74
    new-instance v5, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/util/ArrayList;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 125
    .line 126
    invoke-interface {p1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    :goto_2
    return-void
.end method

.method public removeListener(Lqk2/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mListenerList:Ljava/util/LinkedList;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mListenerList:Ljava/util/LinkedList;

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

.method public saveBindConfig(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v4

    .line 24
    .line 25
    aput-object p2, v3, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "saveBindConfig style:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, " wording:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, " blockMsg:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v2, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->pref:Landroid/content/SharedPreferences;

    .line 83
    .line 84
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v1, "key_bind_style"

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "key_bind_wording"

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "key_block_msg"

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public saveBindInfo(LSecurityAccountServer/RespondQueryQQBindingStat;Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x44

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
    iget-boolean p2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->destroyed:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    iget p2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    if-ne p2, v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindState(LSecurityAccountServer/RespondQueryQQBindingStat;)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iput p2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 44
    .line 45
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindState(LSecurityAccountServer/RespondQueryQQBindingStat;)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iget v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 50
    .line 51
    if-eq v1, p2, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    :cond_3
    if-nez p1, :cond_4

    .line 55
    .line 56
    new-instance p1, LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 57
    .line 58
    invoke-direct {p1}, LSecurityAccountServer/RespondQueryQQBindingStat;-><init>()V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->pref:Landroid/content/SharedPreferences;

    .line 62
    .line 63
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object v1, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->mobileNo:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v2, "contact_bind_info_mobile"

    .line 70
    .line 71
    .line 72
    invoke-interface {p2, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "contact_bind_info_nation"

    .line 76
    .line 77
    .line 78
    iget-object v2, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->nationCode:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "contact_bind_info_imei"

    .line 84
    .line 85
    .line 86
    iget-object v2, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->MobileUniqueNo:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "contact_bind_info_recommend"

    .line 92
    .line 93
    .line 94
    iget-wide v2, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->isRecommend:J

    .line 95
    .line 96
    invoke-interface {p2, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "contact_bind_info_origin"

    .line 100
    .line 101
    .line 102
    iget-wide v2, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->originBinder:J

    .line 103
    .line 104
    invoke-interface {p2, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "contact_bind_info_time"

    .line 108
    .line 109
    .line 110
    iget-wide v2, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->bindingTime:J

    .line 111
    .line 112
    invoke-interface {p2, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "contact_bind_info_flag"

    .line 116
    .line 117
    .line 118
    iget-wide v2, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->lastUsedFlag:J

    .line 119
    .line 120
    invoke-interface {p2, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "contact_bind_type"

    .line 124
    .line 125
    .line 126
    iget v2, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->type:I

    .line 127
    .line 128
    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "contact_bind_stop_find_match"

    .line 132
    .line 133
    .line 134
    iget-boolean v2, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->isStopFindMatch:Z

    .line 135
    .line 136
    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "contact_bind_nobind_upload"

    .line 140
    .line 141
    .line 142
    iget-boolean v2, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->noBindUploadContacts:Z

    .line 143
    .line 144
    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "contact_bind_nobind_upload_local"

    .line 148
    .line 149
    .line 150
    iget-boolean v2, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->noBindUploadContactsLocal:Z

    .line 151
    .line 152
    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, "contact_bind_is_phone_switched"

    .line 156
    .line 157
    .line 158
    iget-boolean v2, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->isPhoneSwitched:Z

    .line 159
    .line 160
    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 161
    .line 162
    .line 163
    iget-boolean v1, p1, LSecurityAccountServer/RespondQueryQQBindingStat;->isPhoneSwitched:Z

    .line 164
    .line 165
    iput-boolean v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isPhoneSwitched:Z

    .line 166
    .line 167
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 168
    .line 169
    .line 170
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->syncBindState(LSecurityAccountServer/RespondQueryQQBindingStat;)V

    .line 171
    .line 172
    .line 173
    return v0
.end method

.method public saveContactFromServer(ZIJZJJLjava/util/List;Ljava/util/List;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIJZJJ",
            "Ljava/util/List<",
            "LSecurityAccountServer/MobileContactsFriendInfo;",
            ">;",
            "Ljava/util/List<",
            "LSecurityAccountServer/MobileContactsNotFriendInfo;",
            ">;)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p10

    .line 6
    .line 7
    move-object/from16 v3, p11

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    const/4 v6, 0x6

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    const/16 v10, 0x3d

    .line 19
    .line 20
    invoke-interface {v4, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    if-eqz v11, :cond_0

    .line 25
    .line 26
    const/16 v11, 0x9

    .line 27
    .line 28
    new-array v11, v11, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v0, v11, v8

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    aput-object v8, v11, v9

    .line 37
    .line 38
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    aput-object v8, v11, v7

    .line 43
    .line 44
    const/4 v7, 0x3

    .line 45
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    aput-object v8, v11, v7

    .line 50
    .line 51
    const/4 v7, 0x4

    .line 52
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    aput-object v1, v11, v7

    .line 57
    .line 58
    const/4 v1, 0x5

    .line 59
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    aput-object v7, v11, v1

    .line 64
    .line 65
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    aput-object v1, v11, v6

    .line 70
    .line 71
    aput-object v2, v11, v5

    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    aput-object v3, v11, v1

    .line 76
    .line 77
    invoke-interface {v4, v10, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    return v1

    .line 88
    :cond_0
    iget-boolean v4, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->destroyed:Z

    .line 89
    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    return v8

    .line 93
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    iget-object v4, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->respBindFriendList_V2:Ljava/util/List;

    .line 97
    .line 98
    if-nez v4, :cond_2

    .line 99
    .line 100
    iput-object v2, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->respBindFriendList_V2:Ljava/util/List;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 104
    .line 105
    .line 106
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->respBindStrangerList_V2:Ljava/util/List;

    .line 107
    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    iput-object v3, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->respBindStrangerList_V2:Ljava/util/List;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    :goto_1
    const-wide v2, 0xffffffffL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    cmp-long v2, p3, v2

    .line 122
    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    if-nez p1, :cond_4

    .line 126
    .line 127
    return v8

    .line 128
    :cond_4
    iget-object v3, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->pref:Landroid/content/SharedPreferences;

    .line 129
    .line 130
    const-string/jumbo v4, "queryContactTimeStamp"

    .line 131
    .line 132
    .line 133
    const-wide/16 v10, 0x0

    .line 134
    .line 135
    invoke-interface {v3, v4, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 136
    .line 137
    .line 138
    iget-object v3, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->pref:Landroid/content/SharedPreferences;

    .line 139
    .line 140
    const-string/jumbo v4, "queryRichInfoTimeStamp"

    .line 141
    .line 142
    .line 143
    invoke-interface {v3, v4, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    iget-object v3, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->respBindFriendList_V2:Ljava/util/List;

    .line 153
    .line 154
    if-eqz v3, :cond_5

    .line 155
    .line 156
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    :cond_5
    iget-object v3, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->respBindStrangerList_V2:Ljava/util/List;

    .line 160
    .line 161
    if-eqz v3, :cond_6

    .line 162
    .line 163
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    :cond_6
    iget-boolean v3, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isCacheInited:Z

    .line 167
    .line 168
    if-nez v3, :cond_7

    .line 169
    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->initContactCache()V

    .line 171
    .line 172
    .line 173
    :cond_7
    if-nez p2, :cond_8

    .line 174
    .line 175
    if-nez p1, :cond_9

    .line 176
    .line 177
    :cond_8
    if-nez p1, :cond_a

    .line 178
    .line 179
    :cond_9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->beforeSaveContactFromServer(Z)V

    .line 180
    .line 181
    .line 182
    :cond_a
    iget-object v3, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->respBindFriendList_V2:Ljava/util/List;

    .line 183
    .line 184
    const-string/jumbo v4, "0"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v10, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v11, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 191
    .line 192
    .line 193
    if-eqz v3, :cond_13

    .line 194
    .line 195
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-lez v3, :cond_13

    .line 200
    .line 201
    iget-object v3, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 202
    .line 203
    const-class v12, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;

    .line 204
    .line 205
    invoke-virtual {v3, v12, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;

    .line 210
    .line 211
    new-instance v12, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    iget-object v13, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->respBindFriendList_V2:Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    move v14, v8

    .line 223
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    if-eqz v15, :cond_12

    .line 228
    .line 229
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    check-cast v15, LSecurityAccountServer/MobileContactsFriendInfo;

    .line 234
    .line 235
    iget-object v5, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->md52PhoneContact:Ljava/util/concurrent/ConcurrentHashMap;

    .line 236
    .line 237
    iget-object v6, v15, LSecurityAccountServer/MobileContactsFriendInfo;->contactsInfoEncrypt:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 248
    .line 249
    if-eqz v5, :cond_e

    .line 250
    .line 251
    invoke-direct {v0, v5, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->resetContact(Lcom/tencent/mobileqq/data/PhoneContact;Z)V

    .line 252
    .line 253
    .line 254
    iget-object v6, v15, LSecurityAccountServer/MobileContactsFriendInfo;->QQ:Ljava/lang/String;

    .line 255
    .line 256
    iput-object v6, v5, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 257
    .line 258
    iget-wide v7, v15, LSecurityAccountServer/MobileContactsFriendInfo;->bindingDate:J

    .line 259
    .line 260
    iput-wide v7, v5, Lcom/tencent/mobileqq/data/PhoneContact;->bindingDate:J

    .line 261
    .line 262
    iput-boolean v9, v5, Lcom/tencent/mobileqq/data/PhoneContact;->isUploaded:Z

    .line 263
    .line 264
    iget-wide v7, v15, LSecurityAccountServer/MobileContactsFriendInfo;->originBinder:J

    .line 265
    .line 266
    iput-wide v7, v5, Lcom/tencent/mobileqq/data/PhoneContact;->originBinder:J

    .line 267
    .line 268
    iget v7, v15, LSecurityAccountServer/MobileContactsFriendInfo;->accountAbi:I

    .line 269
    .line 270
    iput v7, v5, Lcom/tencent/mobileqq/data/PhoneContact;->ability:I

    .line 271
    .line 272
    iget-object v7, v15, LSecurityAccountServer/MobileContactsFriendInfo;->MobileNoMask:[B

    .line 273
    .line 274
    iget-object v8, v5, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/phonecontact/util/PhoneContactUtils;->a([BLjava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    iput-object v7, v5, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 281
    .line 282
    iput-object v7, v5, Lcom/tencent/mobileqq/data/PhoneContact;->mobileCode:Ljava/lang/String;

    .line 283
    .line 284
    iput-object v10, v5, Lcom/tencent/mobileqq/data/PhoneContact;->nationCode:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v7, v5, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-nez v7, :cond_c

    .line 293
    .line 294
    iget-object v7, v5, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-nez v7, :cond_c

    .line 301
    .line 302
    const-class v7, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 303
    .line 304
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    check-cast v7, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 309
    .line 310
    iget-object v8, v5, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 311
    .line 312
    invoke-interface {v7, v8}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    const-class v8, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 317
    .line 318
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    check-cast v8, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 323
    .line 324
    invoke-interface {v8, v7, v11}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    if-eqz v7, :cond_b

    .line 329
    .line 330
    invoke-virtual {v7}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    iput-object v7, v5, Lcom/tencent/mobileqq/data/PhoneContact;->nickName:Ljava/lang/String;

    .line 335
    .line 336
    :cond_b
    iget-object v7, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCacheByUin:Ljava/util/concurrent/ConcurrentHashMap;

    .line 337
    .line 338
    iget-object v8, v5, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v7, v8, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    iget-object v7, v5, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 344
    .line 345
    const/4 v6, 0x0

    .line 346
    invoke-interface {v3, v7, v6}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;->setAddFriendReqStatus(Ljava/lang/String;Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_c
    const/4 v6, 0x0

    .line 351
    :goto_3
    iget-object v7, v5, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    if-nez v7, :cond_d

    .line 358
    .line 359
    iget-object v7, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCacheByCodeNumber:Ljava/util/concurrent/ConcurrentHashMap;

    .line 360
    .line 361
    iget-object v8, v5, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v7, v8, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    :cond_d
    iget-object v7, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->tmpContactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 367
    .line 368
    iget-object v8, v5, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    new-instance v7, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;

    .line 374
    .line 375
    invoke-direct {v7, v5}, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move v14, v9

    .line 382
    goto :goto_4

    .line 383
    :cond_e
    move v6, v8

    .line 384
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-eqz v7, :cond_f

    .line 389
    .line 390
    new-instance v7, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    const-string/jumbo v8, "bind friend not found, "

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget-object v8, v15, LSecurityAccountServer/MobileContactsFriendInfo;->contactsInfoEncrypt:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    const/4 v8, 0x2

    .line 411
    invoke-static {v11, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :cond_f
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    if-eqz v7, :cond_11

    .line 419
    .line 420
    new-instance v7, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    const-string/jumbo v8, "MobileContactsFriendInfo;"

    .line 426
    .line 427
    .line 428
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    if-nez v5, :cond_10

    .line 432
    .line 433
    const-string/jumbo v5, "null"

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_10
    iget-object v5, v5, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 438
    .line 439
    :goto_5
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    const/4 v7, 0x2

    .line 447
    invoke-static {v11, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 448
    .line 449
    .line 450
    :cond_11
    move v8, v6

    .line 451
    const/4 v5, 0x7

    .line 452
    const/4 v6, 0x6

    .line 453
    const/4 v7, 0x2

    .line 454
    goto/16 :goto_2

    .line 455
    .line 456
    :cond_12
    move v6, v8

    .line 457
    iget-object v3, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 458
    .line 459
    invoke-virtual {v3, v12}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 460
    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_13
    move v6, v8

    .line 464
    move v14, v6

    .line 465
    :goto_6
    iget-object v3, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->respBindStrangerList_V2:Ljava/util/List;

    .line 466
    .line 467
    if-eqz v3, :cond_1b

    .line 468
    .line 469
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-lez v3, :cond_1b

    .line 474
    .line 475
    new-instance v3, Ljava/util/ArrayList;

    .line 476
    .line 477
    iget-object v5, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->respBindStrangerList_V2:Ljava/util/List;

    .line 478
    .line 479
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 484
    .line 485
    .line 486
    new-instance v5, Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 489
    .line 490
    .line 491
    iget-object v7, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->respBindStrangerList_V2:Ljava/util/List;

    .line 492
    .line 493
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    move v8, v6

    .line 498
    :cond_14
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    if-eqz v6, :cond_1a

    .line 503
    .line 504
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    check-cast v6, LSecurityAccountServer/MobileContactsNotFriendInfo;

    .line 509
    .line 510
    iget-object v12, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->md52PhoneContact:Ljava/util/concurrent/ConcurrentHashMap;

    .line 511
    .line 512
    iget-object v13, v6, LSecurityAccountServer/MobileContactsNotFriendInfo;->contactsInfoEncrypt:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v13}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    invoke-virtual {v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    check-cast v12, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 523
    .line 524
    if-eqz v12, :cond_19

    .line 525
    .line 526
    invoke-direct {v0, v12, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->resetContact(Lcom/tencent/mobileqq/data/PhoneContact;Z)V

    .line 527
    .line 528
    .line 529
    if-eqz v1, :cond_15

    .line 530
    .line 531
    iput-object v4, v12, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 532
    .line 533
    iget-wide v13, v6, LSecurityAccountServer/MobileContactsNotFriendInfo;->bindingDate:J

    .line 534
    .line 535
    iput-wide v13, v12, Lcom/tencent/mobileqq/data/PhoneContact;->bindingDate:J

    .line 536
    .line 537
    iget-object v13, v6, LSecurityAccountServer/MobileContactsNotFriendInfo;->nickname:Ljava/lang/String;

    .line 538
    .line 539
    iput-object v13, v12, Lcom/tencent/mobileqq/data/PhoneContact;->nickName:Ljava/lang/String;

    .line 540
    .line 541
    iput-boolean v9, v12, Lcom/tencent/mobileqq/data/PhoneContact;->isUploaded:Z

    .line 542
    .line 543
    iget-wide v13, v6, LSecurityAccountServer/MobileContactsNotFriendInfo;->originBinder:J

    .line 544
    .line 545
    iput-wide v13, v12, Lcom/tencent/mobileqq/data/PhoneContact;->originBinder:J

    .line 546
    .line 547
    iget v13, v6, LSecurityAccountServer/MobileContactsNotFriendInfo;->accountAbi:I

    .line 548
    .line 549
    iput v13, v12, Lcom/tencent/mobileqq/data/PhoneContact;->ability:I

    .line 550
    .line 551
    iget-object v13, v6, LSecurityAccountServer/MobileContactsNotFriendInfo;->MobileNoMask:[B

    .line 552
    .line 553
    iget-object v14, v12, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 554
    .line 555
    invoke-static {v13, v14}, Lcom/tencent/mobileqq/phonecontact/util/PhoneContactUtils;->a([BLjava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v13

    .line 559
    iput-object v13, v12, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 560
    .line 561
    iput-object v13, v12, Lcom/tencent/mobileqq/data/PhoneContact;->mobileCode:Ljava/lang/String;

    .line 562
    .line 563
    iput-object v10, v12, Lcom/tencent/mobileqq/data/PhoneContact;->nationCode:Ljava/lang/String;

    .line 564
    .line 565
    iget v13, v6, LSecurityAccountServer/MobileContactsNotFriendInfo;->age:I

    .line 566
    .line 567
    iput v13, v12, Lcom/tencent/mobileqq/data/PhoneContact;->age:I

    .line 568
    .line 569
    iget v13, v6, LSecurityAccountServer/MobileContactsNotFriendInfo;->sex:I

    .line 570
    .line 571
    iput v13, v12, Lcom/tencent/mobileqq/data/PhoneContact;->sex:I

    .line 572
    .line 573
    iget v13, v6, LSecurityAccountServer/MobileContactsNotFriendInfo;->sameFriend:I

    .line 574
    .line 575
    iput v13, v12, Lcom/tencent/mobileqq/data/PhoneContact;->samFriend:I

    .line 576
    .line 577
    iget-boolean v13, v6, LSecurityAccountServer/MobileContactsNotFriendInfo;->isNew:Z

    .line 578
    .line 579
    if-eqz v13, :cond_15

    .line 580
    .line 581
    iput-boolean v9, v12, Lcom/tencent/mobileqq/data/PhoneContact;->isNewRecommend:Z

    .line 582
    .line 583
    iget-object v8, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->recommendMobiles:Ljava/util/List;

    .line 584
    .line 585
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move v8, v9

    .line 589
    :cond_15
    iget-boolean v13, v6, LSecurityAccountServer/MobileContactsNotFriendInfo;->isUpdateSign:Z

    .line 590
    .line 591
    if-eqz v13, :cond_16

    .line 592
    .line 593
    iget-object v13, v6, LSecurityAccountServer/MobileContactsNotFriendInfo;->personalSign:[B

    .line 594
    .line 595
    iget-wide v14, v6, LSecurityAccountServer/MobileContactsNotFriendInfo;->richTime:J

    .line 596
    .line 597
    invoke-virtual {v12, v13, v14, v15}, Lcom/tencent/mobileqq/data/PhoneContact;->setRichBuffer([BJ)V

    .line 598
    .line 599
    .line 600
    :cond_16
    iget-byte v13, v12, Lcom/tencent/mobileqq/data/PhoneContact;->detalStatusFlag:B

    .line 601
    .line 602
    const/16 v14, 0x14

    .line 603
    .line 604
    if-eq v13, v14, :cond_17

    .line 605
    .line 606
    iget-object v13, v12, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 607
    .line 608
    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    :cond_17
    iget v13, v6, LSecurityAccountServer/MobileContactsNotFriendInfo;->conType:I

    .line 612
    .line 613
    iput v13, v12, Lcom/tencent/mobileqq/data/PhoneContact;->netTypeIconId:I

    .line 614
    .line 615
    iget-byte v13, v6, LSecurityAccountServer/MobileContactsNotFriendInfo;->detalStatusFlag:B

    .line 616
    .line 617
    iput-byte v13, v12, Lcom/tencent/mobileqq/data/PhoneContact;->detalStatusFlag:B

    .line 618
    .line 619
    iget v13, v6, LSecurityAccountServer/MobileContactsNotFriendInfo;->iTermType:I

    .line 620
    .line 621
    iput v13, v12, Lcom/tencent/mobileqq/data/PhoneContact;->iTermType:I

    .line 622
    .line 623
    iget-object v13, v6, LSecurityAccountServer/MobileContactsNotFriendInfo;->strTermDesc:Ljava/lang/String;

    .line 624
    .line 625
    iput-object v13, v12, Lcom/tencent/mobileqq/data/PhoneContact;->strTermDesc:Ljava/lang/String;

    .line 626
    .line 627
    iget v13, v6, LSecurityAccountServer/MobileContactsNotFriendInfo;->eNetworkType:I

    .line 628
    .line 629
    iput v13, v12, Lcom/tencent/mobileqq/data/PhoneContact;->eNetworkType:I

    .line 630
    .line 631
    iget-wide v13, v6, LSecurityAccountServer/MobileContactsNotFriendInfo;->uAbiFlag:J

    .line 632
    .line 633
    iput-wide v13, v12, Lcom/tencent/mobileqq/data/PhoneContact;->abilityBits:J

    .line 634
    .line 635
    iget-object v13, v12, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 636
    .line 637
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 638
    .line 639
    .line 640
    move-result v13

    .line 641
    if-nez v13, :cond_18

    .line 642
    .line 643
    iget-object v13, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCacheByCodeNumber:Ljava/util/concurrent/ConcurrentHashMap;

    .line 644
    .line 645
    iget-object v14, v12, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 646
    .line 647
    invoke-virtual {v13, v14, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    :cond_18
    iget-boolean v6, v6, LSecurityAccountServer/MobileContactsNotFriendInfo;->isHide:Z

    .line 651
    .line 652
    iput-boolean v6, v12, Lcom/tencent/mobileqq/data/PhoneContact;->isHiden:Z

    .line 653
    .line 654
    iget-object v6, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->tmpContactCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 655
    .line 656
    iget-object v13, v12, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {v6, v13}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    new-instance v6, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;

    .line 662
    .line 663
    invoke-direct {v6, v12}, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move v14, v9

    .line 670
    goto/16 :goto_7

    .line 671
    .line 672
    :cond_19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 673
    .line 674
    .line 675
    move-result v12

    .line 676
    if-eqz v12, :cond_14

    .line 677
    .line 678
    new-instance v12, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 681
    .line 682
    .line 683
    const-string/jumbo v13, "bind nofriend not found, "

    .line 684
    .line 685
    .line 686
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    iget-object v6, v6, LSecurityAccountServer/MobileContactsNotFriendInfo;->contactsInfoEncrypt:Ljava/lang/String;

    .line 690
    .line 691
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    const/4 v12, 0x2

    .line 699
    invoke-static {v11, v12, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_7

    .line 703
    .line 704
    :cond_1a
    iget-object v4, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 705
    .line 706
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 707
    .line 708
    .line 709
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->addContactsToLastLoginList(Ljava/util/List;)V

    .line 710
    .line 711
    .line 712
    goto :goto_8

    .line 713
    :cond_1b
    move v8, v6

    .line 714
    :goto_8
    const/4 v3, 0x0

    .line 715
    iput-object v3, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->bindNonFriendList:Ljava/util/List;

    .line 716
    .line 717
    iput-object v3, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->bindAllFriendList:Ljava/util/List;

    .line 718
    .line 719
    iput-object v3, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->respBindFriendList_V2:Ljava/util/List;

    .line 720
    .line 721
    iput-object v3, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->respBindStrangerList_V2:Ljava/util/List;

    .line 722
    .line 723
    if-eqz v1, :cond_1c

    .line 724
    .line 725
    const/4 v5, 0x7

    .line 726
    goto :goto_9

    .line 727
    :cond_1c
    const/4 v5, 0x6

    .line 728
    :goto_9
    if-eqz v8, :cond_1d

    .line 729
    .line 730
    or-int/lit8 v5, v5, 0x8

    .line 731
    .line 732
    :cond_1d
    if-nez v2, :cond_1e

    .line 733
    .line 734
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->afterSaveContactFromServer(Z)V

    .line 735
    .line 736
    .line 737
    iget-object v1, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->recommendMobiles:Ljava/util/List;

    .line 738
    .line 739
    invoke-direct {v0, v14, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->onNewRecommendContact(ZLjava/util/List;)V

    .line 740
    .line 741
    .line 742
    iget-object v1, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->recommendMobiles:Ljava/util/List;

    .line 743
    .line 744
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 745
    .line 746
    .line 747
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->removeIllegalRecommend()V

    .line 748
    .line 749
    .line 750
    move-wide/from16 v1, p6

    .line 751
    .line 752
    move-wide/from16 v3, p8

    .line 753
    .line 754
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->saveContactListTimeStamp(JJ)V

    .line 755
    .line 756
    .line 757
    :cond_1e
    invoke-direct {v0, v8}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->pushRecommendUnreadCount(Z)V

    .line 758
    .line 759
    .line 760
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    if-eqz v1, :cond_1f

    .line 765
    .line 766
    const-string/jumbo v1, "saveContactFromServer_v2 leave"

    .line 767
    .line 768
    .line 769
    const/4 v2, 0x2

    .line 770
    invoke-static {v11, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 771
    .line 772
    .line 773
    :cond_1f
    return v5
.end method

.method public saveContactFromServerNotBind(ZIJJLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIJJ",
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/NotBindContactFriendInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/NotBindContactNotFriendInfo;",
            ">;)I"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    sget-object v9, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v9, :cond_0

    const/16 v14, 0x60

    invoke-interface {v9, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v15

    if-eqz v15, :cond_0

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v0, v10, v11

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v10, v13

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v10, v12

    const/4 v1, 0x3

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v10, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v10, v1

    const/4 v1, 0x5

    aput-object v7, v10, v1

    const/4 v1, 0x6

    aput-object v8, v10, v1

    invoke-interface {v9, v14, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    return v1

    .line 1
    :cond_0
    iget-boolean v9, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->destroyed:Z

    if-eqz v9, :cond_1

    return v11

    .line 2
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    const-string/jumbo v14, "IMCore.PhoneContact.PhoneContactServiceImpl"

    if-eqz v9, :cond_2

    .line 3
    new-instance v9, Ljava/lang/StringBuilder;

    const/16 v15, 0x50

    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string/jumbo v15, "saveContactFromServerNotBind, isSegmented = "

    .line 4
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ", packageNo = "

    .line 5
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ", nextFlag = "

    .line 6
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v12, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    :cond_2
    iget-object v9, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->respBindFriendListNotBind:Ljava/util/List;

    if-nez v9, :cond_3

    .line 9
    iput-object v7, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->respBindFriendListNotBind:Ljava/util/List;

    goto :goto_0

    .line 10
    :cond_3
    invoke-interface {v9, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    :goto_0
    iget-object v7, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->respBindStrangerListNotBind:Ljava/util/List;

    if-nez v7, :cond_4

    .line 12
    iput-object v8, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->respBindStrangerListNotBind:Ljava/util/List;

    goto :goto_1

    .line 13
    :cond_4
    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1
    const-wide v7, 0xffffffffL

    cmp-long v3, v3, v7

    if-eqz v3, :cond_5

    if-nez v1, :cond_5

    return v11

    .line 14
    :cond_5
    iget-object v4, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->pref:Landroid/content/SharedPreferences;

    const-string/jumbo v7, "queryContactTimeStamp"

    const-wide/16 v8, 0x0

    invoke-interface {v4, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    .line 15
    iget-object v4, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->pref:Landroid/content/SharedPreferences;

    const-string/jumbo v7, "queryRichInfoTimeStamp"

    invoke-interface {v4, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v9, 0xc8

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string/jumbo v9, "saveContactFromServer, localTimeStamp:"

    .line 18
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", remoteTimeStamp: "

    .line 20
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", friendCount:"

    .line 21
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->respBindFriendListNotBind:Ljava/util/List;

    const/4 v8, -0x1

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_2

    :cond_6
    move v7, v8

    :goto_2
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", strangerCount:"

    .line 22
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->respBindStrangerListNotBind:Ljava/util/List;

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    :cond_7
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v12, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    :cond_8
    iget-boolean v4, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isCacheInited:Z

    if-nez v4, :cond_9

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->initContactCache()V

    :cond_9
    if-nez v2, :cond_a

    if-nez v1, :cond_b

    :cond_a
    if-nez v1, :cond_c

    .line 26
    :cond_b
    invoke-direct {v0, v13}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->beforeSaveContactFromServer(Z)V

    .line 27
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->respBindFriendListNotBind:Ljava/util/List;

    const-string/jumbo v2, "0"

    const-string/jumbo v4, ""

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_15

    .line 28
    iget-object v1, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    const-class v7, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;

    invoke-virtual {v1, v7, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;

    .line 29
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iget-object v8, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->respBindFriendListNotBind:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LSecurityAccountServer/NotBindContactFriendInfo;

    .line 31
    iget-object v11, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->md52PhoneContact:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v15, v10, LSecurityAccountServer/NotBindContactFriendInfo;->contactsInfoEncrypt:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tencent/mobileqq/data/PhoneContact;

    if-eqz v11, :cond_10

    .line 32
    invoke-direct {v0, v11, v13}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->resetContact(Lcom/tencent/mobileqq/data/PhoneContact;Z)V

    .line 33
    iget-wide v12, v10, LSecurityAccountServer/NotBindContactFriendInfo;->bindUin:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v11, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    const/4 v9, 0x1

    .line 34
    iput-boolean v9, v11, Lcom/tencent/mobileqq/data/PhoneContact;->isUploaded:Z

    .line 35
    iget-object v9, v10, LSecurityAccountServer/NotBindContactFriendInfo;->MobileNoMask:[B

    iget-object v10, v11, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    invoke-static {v9, v10}, Lcom/tencent/mobileqq/phonecontact/util/PhoneContactUtils;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v11, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 36
    iput-object v9, v11, Lcom/tencent/mobileqq/data/PhoneContact;->mobileCode:Ljava/lang/String;

    .line 37
    iput-object v4, v11, Lcom/tencent/mobileqq/data/PhoneContact;->nationCode:Ljava/lang/String;

    .line 38
    iget-object v9, v11, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_e

    iget-object v9, v11, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    .line 39
    const-class v9, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v9

    check-cast v9, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    iget-object v10, v11, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    invoke-interface {v9, v10}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 40
    const-class v10, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v10

    check-cast v10, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    invoke-interface {v10, v9, v14}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    move-result-object v9

    if-eqz v9, :cond_d

    .line 41
    invoke-virtual {v9}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v11, Lcom/tencent/mobileqq/data/PhoneContact;->nickName:Ljava/lang/String;

    .line 42
    :cond_d
    iget-object v9, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCacheByUin:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v11, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget-object v9, v11, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-interface {v1, v9, v12}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;->setAddFriendReqStatus(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_e
    const/4 v12, 0x0

    .line 44
    :goto_4
    iget-object v9, v11, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_f

    .line 45
    iget-object v9, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCacheByCodeNumber:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v11, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_f
    iget-object v9, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->tmpContactCache:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v11, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    new-instance v9, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;

    invoke-direct {v9, v11}, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    goto :goto_5

    :cond_10
    const/4 v12, 0x0

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v13

    if-eqz v13, :cond_11

    .line 49
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "bind friend not found, "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v10, LSecurityAccountServer/NotBindContactFriendInfo;->contactsInfoEncrypt:Ljava/lang/String;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x2

    invoke-static {v14, v12, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    :cond_11
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v10

    if-eqz v10, :cond_13

    .line 51
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "MobileContactsFriendInfo;"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v11, :cond_12

    const-string/jumbo v11, "null"

    goto :goto_6

    :cond_12
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_6
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    invoke-static {v14, v11, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_13
    const/4 v12, 0x2

    const/4 v13, 0x1

    goto/16 :goto_3

    .line 52
    :cond_14
    iget-object v1, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    goto :goto_7

    :cond_15
    const/4 v9, 0x0

    .line 53
    :goto_7
    iget-object v1, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->respBindStrangerListNotBind:Ljava/util/List;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1d

    .line 54
    new-instance v1, Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->respBindStrangerListNotBind:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 56
    iget-object v8, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->respBindStrangerListNotBind:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v11, 0x0

    :cond_16
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LSecurityAccountServer/NotBindContactNotFriendInfo;

    .line 57
    iget-object v12, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->md52PhoneContact:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v13, v10, LSecurityAccountServer/NotBindContactNotFriendInfo;->contactsInfoEncrypt:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tencent/mobileqq/data/PhoneContact;

    if-eqz v12, :cond_1b

    const/4 v13, 0x1

    .line 58
    invoke-direct {v0, v12, v13}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->resetContact(Lcom/tencent/mobileqq/data/PhoneContact;Z)V

    .line 59
    iput-object v2, v12, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 60
    iget-object v9, v10, LSecurityAccountServer/NotBindContactNotFriendInfo;->nickname:Ljava/lang/String;

    iput-object v9, v12, Lcom/tencent/mobileqq/data/PhoneContact;->nickName:Ljava/lang/String;

    .line 61
    iput-boolean v13, v12, Lcom/tencent/mobileqq/data/PhoneContact;->isUploaded:Z

    .line 62
    iget-object v9, v10, LSecurityAccountServer/NotBindContactNotFriendInfo;->MobileNoMask:[B

    iget-object v13, v12, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    invoke-static {v9, v13}, Lcom/tencent/mobileqq/phonecontact/util/PhoneContactUtils;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v12, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 63
    iput-object v9, v12, Lcom/tencent/mobileqq/data/PhoneContact;->mobileCode:Ljava/lang/String;

    .line 64
    iput-object v4, v12, Lcom/tencent/mobileqq/data/PhoneContact;->nationCode:Ljava/lang/String;

    .line 65
    iget v9, v10, LSecurityAccountServer/NotBindContactNotFriendInfo;->age:I

    iput v9, v12, Lcom/tencent/mobileqq/data/PhoneContact;->age:I

    .line 66
    iget v9, v10, LSecurityAccountServer/NotBindContactNotFriendInfo;->sex:I

    iput v9, v12, Lcom/tencent/mobileqq/data/PhoneContact;->sex:I

    .line 67
    iget v9, v10, LSecurityAccountServer/NotBindContactNotFriendInfo;->sameFriend:I

    iput v9, v12, Lcom/tencent/mobileqq/data/PhoneContact;->samFriend:I

    .line 68
    iget-boolean v9, v10, LSecurityAccountServer/NotBindContactNotFriendInfo;->isNew:Z

    if-eqz v9, :cond_17

    const/4 v9, 0x1

    .line 69
    iput-boolean v9, v12, Lcom/tencent/mobileqq/data/PhoneContact;->isNewRecommend:Z

    .line 70
    iget-object v9, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->recommendMobiles:Ljava/util/List;

    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    goto :goto_9

    :cond_17
    move v9, v11

    .line 71
    :goto_9
    iget-byte v11, v12, Lcom/tencent/mobileqq/data/PhoneContact;->detalStatusFlag:B

    const/16 v13, 0x14

    if-eq v11, v13, :cond_18

    .line 72
    iget-object v11, v12, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    :cond_18
    iget-wide v10, v10, LSecurityAccountServer/NotBindContactNotFriendInfo;->uAbiFlag:J

    iput-wide v10, v12, Lcom/tencent/mobileqq/data/PhoneContact;->abilityBits:J

    .line 74
    iget-object v10, v12, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_19

    .line 75
    iget-object v10, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactCacheByCodeNumber:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v11, v12, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    :cond_19
    iget-object v10, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->tmpContactCache:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v11, v12, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    new-instance v10, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;

    invoke-direct {v10, v12}, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v10

    if-eqz v10, :cond_1a

    .line 79
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "MobileContactsNotFriendInfo; mobile="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v12, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, " hide="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v11, v12, Lcom/tencent/mobileqq/data/PhoneContact;->isHiden:Z

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    invoke-static {v14, v11, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1a
    move v11, v9

    const/4 v9, 0x1

    goto/16 :goto_8

    .line 80
    :cond_1b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v12

    if-eqz v12, :cond_16

    .line 81
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "bind nofriend not found, "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v10, LSecurityAccountServer/NotBindContactNotFriendInfo;->contactsInfoEncrypt:Ljava/lang/String;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x2

    invoke-static {v14, v12, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_8

    .line 82
    :cond_1c
    iget-object v2, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 83
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->addContactsToLastLoginList(Ljava/util/List;)V

    goto :goto_a

    :cond_1d
    const/4 v11, 0x0

    :goto_a
    const/4 v1, 0x0

    .line 84
    iput-object v1, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->bindNonFriendList:Ljava/util/List;

    .line 85
    iput-object v1, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->bindAllFriendList:Ljava/util/List;

    .line 86
    iput-object v1, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->respBindFriendListNotBind:Ljava/util/List;

    .line 87
    iput-object v1, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->respBindStrangerListNotBind:Ljava/util/List;

    if-eqz v11, :cond_1e

    const/16 v10, 0xf

    goto :goto_b

    :cond_1e
    const/4 v10, 0x7

    :goto_b
    if-nez v3, :cond_1f

    const/4 v1, 0x1

    .line 88
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->afterSaveContactFromServer(Z)V

    .line 89
    iget-object v1, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->recommendMobiles:Ljava/util/List;

    invoke-direct {v0, v9, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->onNewRecommendContact(ZLjava/util/List;)V

    .line 90
    iget-object v1, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->recommendMobiles:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 91
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->removeIllegalRecommend()V

    .line 92
    invoke-direct {v0, v5, v6}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->saveContactListTimeStampNotBind(J)V

    .line 93
    :cond_1f
    invoke-direct {v0, v11}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->pushRecommendUnreadCount(Z)V

    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_20

    const-string/jumbo v1, "saveContactFromServerNotBind leave"

    const/4 v2, 0x2

    .line 95
    invoke-static {v14, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_20
    return v10
.end method

.method public saveLastLoginList(Ljava/util/List;JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string/jumbo v2, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "saveLastLoginList, size = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, ", stamp "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, ", interval = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->pref:Landroid/content/SharedPreferences;

    .line 93
    .line 94
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v3, "key_req_last_login_time"

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v3, "key_login_info_timestamp"

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v3, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const-wide/16 v3, 0x3e8

    .line 117
    .line 118
    mul-long/2addr p4, v3

    .line 119
    const-wide/32 v3, 0x2932e00

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v4, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide p3

    .line 126
    const-string/jumbo p5, "key_req_login_interval"

    .line 127
    .line 128
    .line 129
    invoke-interface {p2, p5, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 134
    .line 135
    .line 136
    new-instance p2, Ljava/util/HashSet;

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    invoke-direct {p2, p3}, Ljava/util/HashSet;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    if-eqz p3, :cond_4

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    check-cast p3, Ljava/lang/String;

    .line 160
    .line 161
    iget-object p4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->md52PhoneContact:Ljava/util/concurrent/ConcurrentHashMap;

    .line 162
    .line 163
    invoke-virtual {p3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p5

    .line 167
    invoke-virtual {p4, p5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    check-cast p4, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 172
    .line 173
    if-eqz p4, :cond_3

    .line 174
    .line 175
    iget-object p3, p4, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 176
    .line 177
    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 182
    .line 183
    .line 184
    move-result p4

    .line 185
    if-eqz p4, :cond_2

    .line 186
    .line 187
    new-instance p4, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo p5, "saveLastLoginList, wtf pc null "

    .line 193
    .line 194
    .line 195
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    invoke-static {v2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_4
    iput-object p2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mLastLoginSet:Ljava/util/Set;

    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mLastLoginSet:Ljava/util/Set;

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->saveLastLoginListToDb(Ljava/util/Set;)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_5

    .line 225
    .line 226
    new-instance p1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo p3, "saveLastLoginInfo: tempSet.size="

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_5
    return-void
.end method

.method public saveLastLoginListToDb(Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->destroyed:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "saveLastLoginListToDb list="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 48
    .line 49
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    const-string/jumbo p1, "saveLastLoginListToDb em is null"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;

    .line 72
    .line 73
    const-string/jumbo v5, "LastLoginPhoneInfo"

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-direct {v4, v5, v6, v6}, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_3

    .line 104
    .line 105
    new-instance v5, Lcom/tencent/mobileqq/phonecontact/data/LastLoginPhoneInfo;

    .line 106
    .line 107
    invoke-direct {v5}, Lcom/tencent/mobileqq/phonecontact/data/LastLoginPhoneInfo;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v4, v5, Lcom/tencent/mobileqq/phonecontact/data/LastLoginPhoneInfo;->unifiedCode:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v4, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;

    .line 113
    .line 114
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catch_0
    move-exception p1

    .line 126
    const-string/jumbo v0, "saveLastLoginListToDb Exception"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    return-void
.end method

.method public saveQueryInterval(JJJ)V
    .locals 7

    .line 1
    const-string/jumbo v0, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v5, 0x3f

    .line 12
    .line 13
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v0, v3

    .line 23
    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v0, v2

    .line 29
    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v0, v4

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v0, p1

    .line 42
    .line 43
    invoke-interface {v1, v5, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    sget-wide p5, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sQueryContactListInterval:J

    .line 48
    .line 49
    cmp-long p5, p1, p5

    .line 50
    .line 51
    if-nez p5, :cond_1

    .line 52
    .line 53
    sget-wide p5, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sQueryContactListIntervalLogin:J

    .line 54
    .line 55
    cmp-long p5, p3, p5

    .line 56
    .line 57
    if-nez p5, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-wide/32 p5, 0x1b7740

    .line 61
    .line 62
    .line 63
    :try_start_0
    invoke-static {p5, p6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    sput-wide p1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sQueryContactListInterval:J

    .line 68
    .line 69
    const-wide/32 p1, 0x5265c00

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide p1

    .line 76
    sput-wide p1, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sQueryContactListIntervalLogin:J

    .line 77
    .line 78
    sget-object p1, Lcom/tencent/mobileqq/phonecontact/nt/b;->a:Lcom/tencent/mobileqq/phonecontact/nt/b;

    .line 79
    .line 80
    const-string/jumbo p2, "query_contact_list_min_interval"

    .line 81
    .line 82
    .line 83
    sget-wide p3, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sQueryContactListInterval:J

    .line 84
    .line 85
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mobileqq/phonecontact/nt/b;->f(Ljava/lang/String;J)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, "query_contact_list_min_interval_for_login"

    .line 89
    .line 90
    .line 91
    sget-wide p3, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sQueryContactListIntervalLogin:J

    .line 92
    .line 93
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mobileqq/phonecontact/nt/b;->f(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_2

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    new-array p1, v4, [Ljava/lang/Object;

    .line 121
    .line 122
    sget-wide p2, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sQueryContactListInterval:J

    .line 123
    .line 124
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    aput-object p2, p1, v3

    .line 129
    .line 130
    sget-wide p2, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sQueryContactListIntervalLogin:J

    .line 131
    .line 132
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    aput-object p2, p1, v2

    .line 137
    .line 138
    const-string/jumbo p2, "saveQueryInterval  [limit:%s, limitLogin:%s]"

    .line 139
    .line 140
    .line 141
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-void
.end method

.method public saveUIBits(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5b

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mUIBits:J

    .line 18
    .line 19
    cmp-long v0, v0, p1

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iput-wide p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mUIBits:J

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->pref:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "key_contacts_switches"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->notifyUISwitchChanged(J)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public sendBindMobile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x13

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    .line 9
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sendBindMobile(Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public sendBindMobile(Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 1
    :cond_1
    new-instance v0, Lmqq/app/NewIntent;

    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object v1

    const-class v2, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;

    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v1, "req_type"

    const/16 v2, 0x23

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "country_code"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "phone_number"

    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "cmd_param_bind_type"

    .line 5
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p1, "cmd_param_is_from_uni"

    .line 6
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo p1, "cmd_param_is_from_change_bind"

    .line 7
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public sendBindMobileEncrypt(Ljava/lang/String;[BIZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x12

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v3, p1

    .line 45
    .line 46
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    if-eqz p1, :cond_2

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v0, Lmqq/app/NewIntent;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-class v3, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;

    .line 64
    .line 65
    invoke-direct {v0, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "req_type"

    .line 69
    .line 70
    .line 71
    const/16 v3, 0x23

    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "country_code"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "cmd_param_is_encrypt"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "cmd_param_encrypt_mobile"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "cmd_param_bind_type"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "cmd_param_is_from_uni"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "cmd_param_is_from_change_bind"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_0
    return-void
.end method

.method public sendRebindMobile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x16

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 1
    :cond_1
    new-instance v0, Lmqq/app/NewIntent;

    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object v1

    const-class v2, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;

    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v1, "req_type"

    const/16 v2, 0x13

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "country_code"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "phone_number"

    .line 4
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "cmd_param_bind_type"

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    .line 7
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sendRebindMobile(Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public sendRebindMobile(Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    new-instance v0, Lmqq/app/NewIntent;

    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object v1

    const-class v2, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;

    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v1, "req_type"

    const/16 v2, 0x13

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "country_code"

    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "phone_number"

    .line 11
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "cmd_param_bind_type"

    .line 12
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p1, "cmd_param_is_from_uni"

    .line 13
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo p1, "cmd_param_is_from_change_bind"

    .line 14
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public sendRebindMobileEncrypt(Ljava/lang/String;[BIZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x18

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v3, p1

    .line 45
    .line 46
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    if-eqz p1, :cond_2

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v0, Lmqq/app/NewIntent;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-class v3, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;

    .line 64
    .line 65
    invoke-direct {v0, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "req_type"

    .line 69
    .line 70
    .line 71
    const/16 v3, 0x13

    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "country_code"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "cmd_param_is_encrypt"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "cmd_param_encrypt_mobile"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "cmd_param_bind_type"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "cmd_param_is_from_uni"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "cmd_param_is_from_change_bind"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_0
    return-void
.end method

.method public sendVerifySmsCode(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x14

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0, v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sendVerifySmsCode(Ljava/lang/String;IZZ)V

    return-void
.end method

.method public sendVerifySmsCode(Ljava/lang/String;IZZ)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x15

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 2
    :cond_1
    new-instance v0, Lmqq/app/NewIntent;

    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object v1

    const-class v2, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;

    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v1, "req_type"

    const/16 v2, 0x10

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "verify_smscode"

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "session_id"

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sessionId:[B

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string/jumbo p1, "cmd_param_bind_type"

    .line 6
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p1, "cmd_param_is_from_uni"

    .line 7
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo p1, "cmd_param_is_from_change_bind"

    .line 8
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    return-void
.end method

.method public setContactBoundDataCache(Lcom/tencent/mobileqq/phonecontact/data/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6e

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
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactBindedDataCache:Lcom/tencent/mobileqq/phonecontact/data/a;

    .line 18
    .line 19
    return-void
.end method

.method public setNeedUploadResultTip(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x71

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->needUploadResultTip:Z

    .line 18
    .line 19
    return-void
.end method

.method public setOpeningShareFlag(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6c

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
    const/4 p1, 0x0

    .line 18
    sput-boolean p1, Lcom/tencent/mobileqq/phonecontact/constant/b;->a:Z

    .line 19
    .line 20
    return-void
.end method

.method public setUploadToastSwitch(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x72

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
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "phone_contact_upload_toast"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public shouldBlockMessageTips()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isAppBlocking:Z

    .line 24
    .line 25
    return v0
.end method

.method unRegistContentObservers()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactObserver:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$m;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->destroyed:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactObserver:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$m;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactObserver:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$m;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$m;->a(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string/jumbo v4, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactObserver:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$m;

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public unbindMobile()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x19

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v1, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->nationCode:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->mobileNo:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->unbindMobile(ZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public unbindMobile(ZZ)V
    .locals 8

    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/16 v4, 0x1a

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v5, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v5, v1

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 5
    iget-object v4, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->nationCode:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v4, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->mobileNo:Ljava/lang/String;

    if-nez v4, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mLastUnbindMobileTime:J

    .line 7
    sget-object v6, Lcom/tencent/mobileqq/phonecontact/nt/b;->a:Lcom/tencent/mobileqq/phonecontact/nt/b;

    const-string/jumbo v7, "last_unbind_mobile_time"

    invoke-virtual {v6, v7, v4, v5}, Lcom/tencent/mobileqq/phonecontact/nt/b;->g(Ljava/lang/String;J)V

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_2

    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    iget-wide v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mLastUnbindMobileTime:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const-string/jumbo v3, "unbindMobile [%s]"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "IMCore.PhoneContact.PhoneContactServiceImpl"

    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    :cond_2
    new-instance v1, Lmqq/app/NewIntent;

    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object v2

    const-class v3, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;

    invoke-direct {v1, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v2, "req_type"

    const/16 v3, 0x14

    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v2, "country_code"

    .line 12
    iget-object v3, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->nationCode:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "phone_number"

    .line 13
    iget-object v0, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->mobileNo:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "cmd_param_is_from_uni"

    .line 14
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo p1, "cmd_param_is_from_change_bind"

    .line 15
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {p1, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public unbindMobileEncrypt([BZZ)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x1b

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
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v4, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->nationCode:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    iget-object v4, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->mobileNo:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    iput-wide v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mLastUnbindMobileTime:J

    .line 60
    .line 61
    sget-object v6, Lcom/tencent/mobileqq/phonecontact/nt/b;->a:Lcom/tencent/mobileqq/phonecontact/nt/b;

    .line 62
    .line 63
    const-string/jumbo v7, "last_unbind_mobile_time"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v7, v4, v5}, Lcom/tencent/mobileqq/phonecontact/nt/b;->g(Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    new-array v4, v3, [Ljava/lang/Object;

    .line 76
    .line 77
    iget-wide v5, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mLastUnbindMobileTime:J

    .line 78
    .line 79
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    aput-object v5, v4, v2

    .line 84
    .line 85
    const-string/jumbo v2, "unbindMobileEncrypt [%s]"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string/jumbo v4, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    new-instance v1, Lmqq/app/NewIntent;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 101
    .line 102
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-class v4, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;

    .line 107
    .line 108
    invoke-direct {v1, v2, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "req_type"

    .line 112
    .line 113
    .line 114
    const/16 v4, 0x14

    .line 115
    .line 116
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "country_code"

    .line 120
    .line 121
    .line 122
    iget-object v0, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->nationCode:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "cmd_param_is_encrypt"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "cmd_param_encrypt_mobile"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p1, "cmd_param_is_from_uni"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p1, "cmd_param_is_from_change_bind"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_0
    return-void
.end method

.method public updateAllEntranceConfig(ILjava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "all_entrance_num"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/16 v3, 0x5f

    .line 12
    .line 13
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-interface {v2, v3, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    new-instance v3, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-lez p2, :cond_1

    .line 40
    .line 41
    sput p2, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sAllEntranceNum:I

    .line 42
    .line 43
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/phonecontact/nt/b;->a:Lcom/tencent/mobileqq/phonecontact/nt/b;

    .line 44
    .line 45
    sget v3, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sAllEntranceNum:I

    .line 46
    .line 47
    invoke-virtual {p2, v0, v3}, Lcom/tencent/mobileqq/phonecontact/nt/b;->h(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "key_config_version"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/phonecontact/nt/b;->h(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "updateConfigs error "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p2, "updateAllEntranceConfig|allEntranceNum = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    sget p2, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sAllEntranceNum:I

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void
.end method

.method protected updateEntity(Lcom/tencent/mobileqq/persistence/Entity;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/persistence/transaction/BaseTransaction;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5d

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
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/16 v2, 0x3e8

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/16 v2, 0x3e9

    .line 55
    .line 56
    if-eq v1, v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/16 v2, 0x3ea

    .line 63
    .line 64
    if-ne v1, v2, :cond_3

    .line 65
    .line 66
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;

    .line 67
    .line 68
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "updateEntity em closed e="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo v1, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-object v0
.end method

.method public updateOnlineStatus(Ljava/lang/String;Lfriendlist/GetOnlineInfoResp;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4b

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->queryContactByCodeNumber(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    iget-wide v0, p2, Lfriendlist/GetOnlineInfoResp;->dwStatus:J

    .line 24
    .line 25
    long-to-int v0, v0

    .line 26
    int-to-byte v0, v0

    .line 27
    iput-byte v0, p1, Lcom/tencent/mobileqq/data/PhoneContact;->detalStatusFlag:B

    .line 28
    .line 29
    iget-wide v0, p2, Lfriendlist/GetOnlineInfoResp;->iTermType:J

    .line 30
    .line 31
    long-to-int v2, v0

    .line 32
    iput v2, p1, Lcom/tencent/mobileqq/data/PhoneContact;->iTermType:I

    .line 33
    .line 34
    iget v2, p2, Lfriendlist/GetOnlineInfoResp;->eNetworkType:I

    .line 35
    .line 36
    iput v2, p1, Lcom/tencent/mobileqq/data/PhoneContact;->eNetworkType:I

    .line 37
    .line 38
    iget v3, p2, Lfriendlist/GetOnlineInfoResp;->eIconType:I

    .line 39
    .line 40
    iput v3, p1, Lcom/tencent/mobileqq/data/PhoneContact;->netTypeIconId:I

    .line 41
    .line 42
    iget-object v4, p2, Lfriendlist/GetOnlineInfoResp;->strTermDesc:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v4, p1, Lcom/tencent/mobileqq/data/PhoneContact;->strTermDesc:Ljava/lang/String;

    .line 45
    .line 46
    iget-wide v4, p2, Lfriendlist/GetOnlineInfoResp;->uAbiFlag:J

    .line 47
    .line 48
    iput-wide v4, p1, Lcom/tencent/mobileqq/data/PhoneContact;->abilityBits:J

    .line 49
    .line 50
    const-wide/32 v4, 0x10802

    .line 51
    .line 52
    .line 53
    cmp-long p2, v0, v4

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    const-wide/32 v4, 0x10406

    .line 58
    .line 59
    .line 60
    cmp-long p2, v0, v4

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    const-wide/32 v4, 0x11a02

    .line 65
    .line 66
    .line 67
    cmp-long p2, v0, v4

    .line 68
    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    const-wide/32 v4, 0x1010c

    .line 72
    .line 73
    .line 74
    cmp-long p2, v0, v4

    .line 75
    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    const-wide/32 v4, 0x11c02

    .line 79
    .line 80
    .line 81
    cmp-long p2, v0, v4

    .line 82
    .line 83
    if-nez p2, :cond_2

    .line 84
    .line 85
    :cond_1
    const/4 p2, 0x1

    .line 86
    if-eq v2, p2, :cond_2

    .line 87
    .line 88
    iput v3, p1, Lcom/tencent/mobileqq/data/PhoneContact;->netTypeIconIdIphoneOrWphoneNoWifi:I

    .line 89
    .line 90
    :cond_2
    const/4 p1, 0x2

    .line 91
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->notifyContactChanged(I)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public updateRenameList(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x52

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v2, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "updateRenameList"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    if-eqz p1, :cond_5

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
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
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/16 v5, 0x3e8

    .line 68
    .line 69
    if-ne v4, v5, :cond_3

    .line 70
    .line 71
    new-instance v4, Lcom/tencent/mobileqq/persistence/transaction/PersistTransaction;

    .line 72
    .line 73
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/persistence/transaction/PersistTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    new-instance v4, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;

    .line 81
    .line 82
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception p1

    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_1
    return-void
.end method

.method public updateSessionId([B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x46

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
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->sessionId:[B

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->pref:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "session_id"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public uploadOrUpdateContact()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x68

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getSelfBindState()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "uploadOrUpdateContact() state: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    if-le v0, v1, :cond_2

    .line 48
    .line 49
    const/16 v1, 0x9

    .line 50
    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->updatePhoneContact()Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->uploadPhoneContact()Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v1, 0x2

    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->updatePhoneContactNotBind()Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->uploadPhoneContactNotBind()Z

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public declared-synchronized uploadPhoneContact()Z
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x39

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return v0

    .line 26
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x2

    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const/16 v5, 0x32

    .line 40
    .line 41
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "uploadPhoneContact, isUploading = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v5, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 51
    .line 52
    if-ne v5, v2, :cond_1

    .line 53
    .line 54
    move v5, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v5, v4

    .line 57
    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, ", isQueryingContact = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-boolean v5, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isQueryingContact:Z

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, ", lastFailPeriode = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    iget-wide v7, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->lastUploadFailTimeStamp:J

    .line 82
    .line 83
    sub-long/2addr v5, v7

    .line 84
    const-wide/16 v7, 0x3e8

    .line 85
    .line 86
    div-long/2addr v5, v7

    .line 87
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 101
    .line 102
    if-eq v0, v2, :cond_a

    .line 103
    .line 104
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isQueryingContact:Z

    .line 105
    .line 106
    if-nez v0, :cond_a

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getUNIQUE_NO()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    iget-wide v7, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->lastUploadFailTimeStamp:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    sub-long/2addr v5, v7

    .line 123
    const-wide/32 v7, 0x1d4c0

    .line 124
    .line 125
    .line 126
    cmp-long v0, v5, v7

    .line 127
    .line 128
    if-gez v0, :cond_4

    .line 129
    .line 130
    monitor-exit p0

    .line 131
    return v4

    .line 132
    :cond_4
    :try_start_2
    const-string/jumbo v0, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, "do-uploadPhoneContact()"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 142
    .line 143
    if-eq v0, v1, :cond_5

    .line 144
    .line 145
    iget v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 146
    .line 147
    const/4 v1, 0x3

    .line 148
    if-eq v0, v1, :cond_5

    .line 149
    .line 150
    iget v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 151
    .line 152
    const/4 v1, 0x4

    .line 153
    if-ne v0, v1, :cond_6

    .line 154
    .line 155
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->deleteLocalData()V

    .line 156
    .line 157
    .line 158
    :cond_6
    iput v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 159
    .line 160
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->notifyBindStateChanged()V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mUploadProgressGenerator:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$UploadProgressGenerator;

    .line 164
    .line 165
    if-nez v0, :cond_7

    .line 166
    .line 167
    new-instance v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$UploadProgressGenerator;

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$UploadProgressGenerator;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$1;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mUploadProgressGenerator:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$UploadProgressGenerator;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$UploadProgressGenerator;->e()V

    .line 176
    .line 177
    .line 178
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->loadContactFromPhoneToDB()Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-nez v0, :cond_8

    .line 183
    .line 184
    new-instance v0, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    :cond_8
    iget-boolean v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mIsUploadForNewGuide:Z

    .line 190
    .line 191
    if-eqz v1, :cond_9

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-direct {p0, v3, v1, v4, v4}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->saveUploadDataForNewGuide(IIII)V

    .line 198
    .line 199
    .line 200
    :cond_9
    new-instance v1, Lmqq/app/NewIntent;

    .line 201
    .line 202
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 203
    .line 204
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const-class v5, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;

    .line 209
    .line 210
    invoke-direct {v1, v2, v5}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v2, "req_type"

    .line 214
    .line 215
    .line 216
    const/16 v5, 0x1f

    .line 217
    .line 218
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, "unique_phone_no"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getUNIQUE_NO()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v2, "next_flag"

    .line 232
    .line 233
    .line 234
    const-wide/16 v5, 0x0

    .line 235
    .line 236
    invoke-virtual {v1, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v2, "upload_package_no"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v2, "contact_list"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v0, "session_id"

    .line 252
    .line 253
    .line 254
    new-array v2, v4, [B

    .line 255
    .line 256
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v0, "is_resend"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268
    .line 269
    .line 270
    monitor-exit p0

    .line 271
    return v3

    .line 272
    :cond_a
    :goto_1
    monitor-exit p0

    .line 273
    return v4

    .line 274
    :catchall_0
    move-exception v0

    .line 275
    monitor-exit p0

    .line 276
    throw v0
.end method

.method public declared-synchronized uploadPhoneContactNotBind()Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x62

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return v0

    .line 26
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const/16 v1, 0x32

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "uploadPhoneContactNotBind, isUploading = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "isQueryingContact = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isQueryingContact:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", lastFailPeriode = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    iget-wide v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->lastUploadFailTimeStamp:J

    .line 72
    .line 73
    sub-long/2addr v1, v3

    .line 74
    const-wide/16 v3, 0x3e8

    .line 75
    .line 76
    div-long/2addr v1, v3

    .line 77
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v2, 0x2

    .line 88
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 92
    .line 93
    const/4 v1, 0x4

    .line 94
    const/4 v2, 0x1

    .line 95
    const/4 v3, 0x0

    .line 96
    if-eq v0, v1, :cond_7

    .line 97
    .line 98
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isQueryingContact:Z

    .line 99
    .line 100
    if-nez v0, :cond_7

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getUNIQUE_NO()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    iget-wide v6, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->lastUploadFailTimeStamp:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    sub-long/2addr v4, v6

    .line 117
    const-wide/32 v6, 0x1d4c0

    .line 118
    .line 119
    .line 120
    cmp-long v0, v4, v6

    .line 121
    .line 122
    if-gez v0, :cond_3

    .line 123
    .line 124
    monitor-exit p0

    .line 125
    return v3

    .line 126
    :cond_3
    :try_start_2
    const-string/jumbo v0, "IMCore.PhoneContact.PhoneContactServiceImpl"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, "do-uploadPhoneContactNotBind()"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->pref:Landroid/content/SharedPreferences;

    .line 136
    .line 137
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string/jumbo v4, "contact_bind_nobind_continue_upload"

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 149
    .line 150
    .line 151
    iput v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mCurrentBindState:I

    .line 152
    .line 153
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->notifyBindStateChanged()V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mUploadProgressGenerator:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$UploadProgressGenerator;

    .line 157
    .line 158
    if-nez v0, :cond_4

    .line 159
    .line 160
    new-instance v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$UploadProgressGenerator;

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$UploadProgressGenerator;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$1;)V

    .line 164
    .line 165
    .line 166
    iput-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mUploadProgressGenerator:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$UploadProgressGenerator;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$UploadProgressGenerator;->e()V

    .line 169
    .line 170
    .line 171
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->loadContactFromPhoneToDB()Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-nez v0, :cond_5

    .line 176
    .line 177
    new-instance v0, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->mIsUploadForNewGuide:Z

    .line 183
    .line 184
    if-eqz v1, :cond_6

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-direct {p0, v2, v1, v3, v3}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->saveUploadDataForNewGuide(IIII)V

    .line 191
    .line 192
    .line 193
    :cond_6
    new-instance v1, Lmqq/app/NewIntent;

    .line 194
    .line 195
    iget-object v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 196
    .line 197
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const-class v5, Lcom/tencent/mobileqq/phonecontact/handler/ContactBindServlet;

    .line 202
    .line 203
    invoke-direct {v1, v4, v5}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v4, "req_type"

    .line 207
    .line 208
    .line 209
    const/16 v5, 0x25

    .line 210
    .line 211
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v4, "unique_phone_no"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getUNIQUE_NO()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v4, "next_flag"

    .line 225
    .line 226
    .line 227
    const-wide/16 v5, 0x0

    .line 228
    .line 229
    invoke-virtual {v1, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v4, "upload_package_no"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v4, "contact_list"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v0, "session_id"

    .line 245
    .line 246
    .line 247
    new-array v4, v3, [B

    .line 248
    .line 249
    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v0, "is_resend"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 261
    .line 262
    .line 263
    monitor-exit p0

    .line 264
    return v2

    .line 265
    :cond_7
    :goto_0
    :try_start_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->isQueryingContact:Z

    .line 266
    .line 267
    if-eqz v0, :cond_8

    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->pref:Landroid/content/SharedPreferences;

    .line 270
    .line 271
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const-string/jumbo v1, "contact_bind_nobind_continue_upload"

    .line 276
    .line 277
    .line 278
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 283
    .line 284
    .line 285
    :cond_8
    monitor-exit p0

    .line 286
    return v3

    .line 287
    :catchall_0
    move-exception v0

    .line 288
    monitor-exit p0

    .line 289
    throw v0
.end method

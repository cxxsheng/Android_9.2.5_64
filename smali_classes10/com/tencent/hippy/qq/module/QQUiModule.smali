.class public Lcom/tencent/hippy/qq/module/QQUiModule;
.super Lcom/tencent/hippy/qq/module/QQBaseLifecycleModule;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/activateFriend/ae$b;
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;
.implements Lcom/tencent/widget/ActionSheet$OnDismissListener;
.implements Lcom/tencent/widget/ActionSheet$WatchDismissActions;
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "QQUiModule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/module/QQUiModule$TroopMemberBindServiceCallback;
    }
.end annotation


# static fields
.field public static final CLASSNAME:Ljava/lang/String; = "QQUiModule"

.field static final CODE_OPEN_CUSTOM_WEBVIEW:B = 0xet

.field private static final CODE_OPEN_VIEW:I = 0x65

.field private static final CODE_SUBSCRIBE:I

.field private static final FRIEND_TYPE_MAP:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final IMG_PATH:Ljava/lang/String; = "imgPath"

.field public static final METHOD_ACTION_NOTIFY_BATCH_SUBSCRIBE:Ljava/lang/String; = "batchSubscribe"

.field public static final METHOD_ACTION_NOTIFY_DELETE:Ljava/lang/String; = "delete"

.field public static final METHOD_ACTION_NOTIFY_NEW_SUBSCRIBE:Ljava/lang/String; = "newSubscribe"

.field public static final METHOD_ACTION_NOTIFY_QUERY:Ljava/lang/String; = "query"

.field public static final METHOD_ACTION_NOTIFY_SUBSCRIBE:Ljava/lang/String; = "subscribe"

.field public static final METHOD_ACTION_SUBSCRIBE_CALENDAR_DIRECTLY:Ljava/lang/String; = "subscribeCalendarDirectly"

.field public static final METHOD_ACTION_SUBSCRIBE_DIRECTLY:Ljava/lang/String; = "subscribe_directly"

.field public static final PARAMS_BUSINESS_ID:Ljava/lang/String; = "busiid"

.field public static final PARAMS_DOMAIN:Ljava/lang/String; = "domain"

.field public static final PARAMS_MSG_ID:Ljava/lang/String; = "msgid"

.field private static final REQ_CODE_CHOOSE_FRIEND:I = 0x10

.field private static final RET_CODE:Ljava/lang/String; = "retCode"

.field private static final ROOTVIEW_ID:Ljava/lang/String; = "rootViewId"

.field private static final TYPE:Ljava/lang/String; = "type"

.field private static final TYPE_FOLLOW:I = 0x1


# instance fields
.field private mActionSheet:Lcom/tencent/widget/ActionSheet;

.field private mActionSheetIsCancle:Z

.field public mActionSheetItemCount:I

.field private mActionSheetParamStr:Ljava/lang/String;

.field private mActionSheetPromise:Lcom/tencent/mtt/hippy/modules/Promise;

.field mClient:Lcom/tencent/biz/troop/b;

.field private mGetFriendInfoPromise:Lcom/tencent/mtt/hippy/modules/Promise;

.field private mLastSendProgressEventTimeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mNotifyPromise:Lcom/tencent/mtt/hippy/modules/Promise;

.field private mOpenViewPromise:Lcom/tencent/mtt/hippy/modules/Promise;

.field private mShareMsgImpl:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

.field mShareMsgImplListener:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;

.field private mShareMsgPromise:Lcom/tencent/mtt/hippy/modules/Promise;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "qw_mix"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/ao;->b(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    shl-int/lit8 v0, v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/tencent/hippy/qq/module/QQUiModule;->CODE_SUBSCRIBE:I

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/hippy/qq/module/QQUiModule$1;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/hippy/qq/module/QQUiModule$1;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/hippy/qq/module/QQUiModule;->FRIEND_TYPE_MAP:Landroid/util/SparseArray;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/module/QQBaseLifecycleModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mLastSendProgressEventTimeMap:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mActionSheetItemCount:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mClient:Lcom/tencent/biz/troop/b;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/hippy/qq/module/QQUiModule$2;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/hippy/qq/module/QQUiModule$2;-><init>(Lcom/tencent/hippy/qq/module/QQUiModule;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mShareMsgImplListener:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mActionSheetIsCancle:Z

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/tencent/hippy/qq/module/QQUiModule;Ljava/lang/String;ZLcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/hippy/qq/module/QQUiModule;->lambda$getFriendInfo$2(Ljava/lang/String;ZLcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/hippy/qq/module/QQUiModule;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/module/QQUiModule;->lambda$excuteOpenView$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private batchSubscribeNotify(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "msg_id_list"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "domain"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ge v3, v4, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception v4

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    new-array v6, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v7, "QQUiModule"

    .line 47
    .line 48
    .line 49
    invoke-static {v7, v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-class v2, Lcom/tencent/mobileqq/reminder/api/IQQReminderService;

    .line 60
    .line 61
    const-string/jumbo v3, ""

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/mobileqq/reminder/api/IQQReminderService;

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    new-instance v2, Lcom/tencent/hippy/qq/module/QQUiModule$15;

    .line 74
    .line 75
    invoke-direct {v2, p0, p2}, Lcom/tencent/hippy/qq/module/QQUiModule$15;-><init>(Lcom/tencent/hippy/qq/module/QQUiModule;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/mobileqq/reminder/api/IQQReminderService;->sendBatchSubscribeReminder(Ljava/util/ArrayList;Ljava/lang/String;Lmqq/observer/BusinessObserver;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static synthetic c(Lcom/tencent/hippy/qq/module/QQUiModule;Landroid/view/View;Landroid/app/Activity;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/module/QQUiModule;->lambda$toFullScreen$4(Landroid/view/View;Landroid/app/Activity;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private callBackToJs(ILjava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "retCode"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "errMsg"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p3, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    const/4 p2, 0x1

    .line 37
    const-string/jumbo p3, "callBackToJs error: "

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "QQUiModule"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private callback(Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "retcode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "retmsg"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    const/4 p2, 0x2

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p3, "QQUiModule"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    return-void
.end method

.method private cancelFullScreen(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/hippy/qq/module/m;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/tencent/hippy/qq/module/m;-><init>(Lcom/tencent/hippy/qq/module/QQUiModule;Landroid/view/View;Landroid/app/Activity;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic d(Lcom/tencent/hippy/qq/module/QQUiModule;Ljava/lang/String;Ljava/lang/Float;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/module/QQUiModule;->lambda$saveToPhoto$3(Ljava/lang/String;Ljava/lang/Float;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private deleteNotify(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "msgid"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "busiid"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "domain"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "deleteNotify: msgId: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, ", busiId: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ", domain: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "QQUiModule"

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-class v1, Lcom/tencent/mobileqq/reminder/api/IQQReminderService;

    .line 89
    .line 90
    const-string/jumbo v7, ""

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    move-object v1, p1

    .line 98
    check-cast v1, Lcom/tencent/mobileqq/reminder/api/IQQReminderService;

    .line 99
    .line 100
    if-nez v1, :cond_1

    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    const-wide/16 v3, 0x0

    .line 104
    .line 105
    const/4 v5, 0x2

    .line 106
    new-instance v6, Lcom/tencent/hippy/qq/module/QQUiModule$16;

    .line 107
    .line 108
    invoke-direct {v6, p0, p2}, Lcom/tencent/hippy/qq/module/QQUiModule$16;-><init>(Lcom/tencent/hippy/qq/module/QQUiModule;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 109
    .line 110
    .line 111
    move-object v2, v0

    .line 112
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/reminder/api/IQQReminderService;->sendDelReminderListById(Ljava/lang/String;JILmqq/observer/BusinessObserver;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-class p2, Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService;

    .line 124
    .line 125
    invoke-virtual {p1, p2, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService;

    .line 130
    .line 131
    new-instance p2, Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;

    .line 132
    .line 133
    invoke-direct {p2}, Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v0, p2, Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;->msg_id:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lmqq/app/AppActivity;

    .line 143
    .line 144
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/reminder/api/IQQReminderCalendarService;->deleteCalendarAlarm(Lmqq/app/AppActivity;Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_2
    :goto_0
    const/4 p1, 0x4

    .line 149
    const-string/jumbo v0, "params error"

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/hippy/qq/module/QQUiModule;->callback(Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public static synthetic e(Lcom/tencent/hippy/qq/module/QQUiModule;Landroid/view/View;Landroid/app/Activity;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/module/QQUiModule;->lambda$cancelFullScreen$5(Landroid/view/View;Landroid/app/Activity;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private excuteOpenView(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mOpenViewPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    move-object v0, v1

    .line 10
    :catch_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getFragment()Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v2, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_4

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    new-instance v2, Lcom/tencent/hippy/qq/module/p;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/tencent/hippy/qq/module/p;-><init>(Lcom/tencent/hippy/qq/module/QQUiModule;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/hippy/qq/module/QQUiModule;->innerOpenView(Lorg/json/JSONObject;Landroid/app/Activity;Lcom/tencent/mobileqq/app/QBaseFragment;Lcom/tencent/hippy/qq/module/QQUiModule$TroopMemberBindServiceCallback;)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iput-object p2, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mOpenViewPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_0
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 65
    .line 66
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 67
    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const/4 v0, -0x1

    .line 74
    :goto_1
    const-string/jumbo v1, "code"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    return-void

    .line 84
    :cond_4
    :goto_3
    const/4 p1, 0x1

    .line 85
    const-string/jumbo p2, "shareMessage activity is finishing"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "QQUiModule"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static synthetic f(Lcom/tencent/hippy/qq/module/QQUiModule;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/hippy/qq/module/QQUiModule;->lambda$handleChooseFriendResult$1(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/hippy/qq/module/QQUiModule;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method private getCallbackHippyMap(ILjava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "code"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "msg"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method static bridge synthetic h(Lcom/tencent/hippy/qq/module/QQUiModule;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mActionSheetParamStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private handleChooseFriendResult(Landroid/content/Intent;I)V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const-class p2, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterFriendApi;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterFriendApi;

    .line 12
    .line 13
    const-string/jumbo v1, "uintype"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget-object v1, Lcom/tencent/hippy/qq/module/QQUiModule;->FRIEND_TYPE_MAP:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const-string/jumbo v0, "uinname"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string/jumbo v0, "uin"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "gc_sender_id"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_0
    move-object v7, v1

    .line 69
    const-string/jumbo v1, "gc_game_appid"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v1, "1"

    .line 77
    .line 78
    .line 79
    invoke-interface {p2, p1, v4, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterFriendApi;->reportFriendChooseResult(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lcom/tencent/hippy/qq/module/o;

    .line 83
    .line 84
    move-object v1, p1

    .line 85
    move-object v2, p0

    .line 86
    move-object v5, v0

    .line 87
    move-object v6, v7

    .line 88
    invoke-direct/range {v1 .. v6}, Lcom/tencent/hippy/qq/module/o;-><init>(Lcom/tencent/hippy/qq/module/QQUiModule;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p2, v7, v0, p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterFriendApi;->getTokenForFriendChosen(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/j;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/hippy/qq/module/QQUiModule;)Lcom/tencent/mtt/hippy/modules/Promise;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mShareMsgPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 2
    .line 3
    return-object p0
.end method

.method public static innerOpenView(Lorg/json/JSONObject;Landroid/app/Activity;Lcom/tencent/mobileqq/app/QBaseFragment;Lcom/tencent/hippy/qq/module/QQUiModule$TroopMemberBindServiceCallback;)Landroid/util/Pair;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Landroid/app/Activity;",
            "Lcom/tencent/mobileqq/app/QBaseFragment;",
            "Lcom/tencent/hippy/qq/module/QQUiModule$TroopMemberBindServiceCallback;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "name"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "activity"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "options"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v7, "QQUiModule"

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    if-eqz v0, :cond_e

    .line 21
    .line 22
    instance-of v9, v1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    if-eqz v9, :cond_e

    .line 25
    .line 26
    :try_start_0
    const-string/jumbo v9, "viewType"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    const-string/jumbo v12, "animation"

    .line 42
    .line 43
    .line 44
    const/4 v13, -0x1

    .line 45
    invoke-virtual {v0, v12, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    const-string/jumbo v13, "isNeedCloseCallback"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 56
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v0, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object v15, v7

    .line 64
    :goto_0
    move v2, v8

    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :catch_1
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 70
    .line 71
    .line 72
    :goto_1
    const-string/jumbo v11, "popWindow"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    const/4 v14, 0x1

    .line 80
    if-eqz v11, :cond_1

    .line 81
    .line 82
    new-instance v2, Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 92
    .line 93
    .line 94
    :try_start_3
    const-string/jumbo v0, "com.tencent.mobileqq.troop.activity.PublicCommentActivity"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    new-instance v0, Lcom/tencent/mobileqq/troop/activity/PublicCommentWindow;

    .line 104
    .line 105
    move-object v3, v1

    .line 106
    check-cast v3, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 107
    .line 108
    invoke-direct {v0, v3, v2}, Lcom/tencent/mobileqq/troop/activity/PublicCommentWindow;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/activity/PublicCommentWindow;->Z(Landroid/app/Activity;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :cond_0
    const-string/jumbo v0, "com.tencent.mobileqq.troop.activity.TroopBarCommentActivity"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_c

    .line 124
    .line 125
    new-instance v0, Lcom/tencent/mobileqq/troop/activity/j;

    .line 126
    .line 127
    move-object v3, v1

    .line 128
    check-cast v3, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 129
    .line 130
    invoke-direct {v0, v3, v2}, Lcom/tencent/mobileqq/troop/activity/j;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/activity/PublicCommentWindow;->Z(Landroid/app/Activity;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 134
    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :cond_1
    :try_start_4
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_a

    .line 143
    .line 144
    new-instance v4, Landroid/content/Intent;

    .line 145
    .line 146
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v9, "cooperation.comic.VipComicJumpActivity"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_2

    .line 157
    .line 158
    new-instance v3, Landroid/content/ComponentName;

    .line 159
    .line 160
    invoke-direct {v3, v1, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, "click_start_time"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 167
    .line 168
    .line 169
    move-object v15, v7

    .line 170
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    invoke-virtual {v4, v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_2
    move-object v15, v7

    .line 179
    const-string/jumbo v6, "cooperation.qqindividuality.QQIndividualityBridgeActivity"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_3

    .line 187
    .line 188
    new-instance v6, Landroid/content/ComponentName;

    .line 189
    .line 190
    invoke-direct {v6, v1, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v6, "k_source"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v6, "startOpenPageTime"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 203
    .line 204
    .line 205
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 206
    .line 207
    .line 208
    move-result-wide v8

    .line 209
    invoke-virtual {v4, v6, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    sget-object v6, Lcooperation/qqindividuality/b;->j:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v4, v6, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    sget-object v6, Lcooperation/qqindividuality/b;->c:Ljava/lang/String;

    .line 218
    .line 219
    const-string/jumbo v8, "path"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    sget-object v6, Lcooperation/qqindividuality/b;->d:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v4, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_3
    const-string/jumbo v3, "com.tencent.mobileqq.activity.AuthDevOpenUgActivity"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_4

    .line 239
    .line 240
    new-instance v3, Landroid/content/ComponentName;

    .line 241
    .line 242
    invoke-direct {v3, v1, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v3, "AUTH_DEV_OPEN_UG_ACTIVITY"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v6, "true"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_4
    new-instance v3, Landroid/content/ComponentName;

    .line 259
    .line 260
    invoke-direct {v3, v1, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    if-nez v13, :cond_6

    .line 274
    .line 275
    if-eqz v2, :cond_5

    .line 276
    .line 277
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_5
    invoke-virtual {v1, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_6
    const/16 v0, 0x65

    .line 286
    .line 287
    if-eqz v2, :cond_7

    .line 288
    .line 289
    invoke-virtual {v2, v4, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_7
    invoke-virtual {v1, v4, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 294
    .line 295
    .line 296
    :goto_3
    if-eq v12, v14, :cond_9

    .line 297
    .line 298
    const/16 v0, 0x3e9

    .line 299
    .line 300
    if-eq v12, v0, :cond_8

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_8
    const v0, 0x7f01001f

    .line 304
    .line 305
    .line 306
    const v2, 0x7f01001d

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_9
    const/4 v2, 0x0

    .line 314
    :try_start_7
    invoke-virtual {v1, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 315
    .line 316
    .line 317
    :goto_4
    :try_start_8
    const-class v0, Lcom/tencent/biz/PoiMapActivity;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_b

    .line 328
    .line 329
    if-eqz p3, :cond_b

    .line 330
    .line 331
    invoke-interface/range {p3 .. p3}, Lcom/tencent/hippy/qq/module/QQUiModule$TroopMemberBindServiceCallback;->toBind()V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :catch_2
    move-exception v0

    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :cond_a
    move-object v15, v7

    .line 339
    const-string/jumbo v1, "activityWrapper"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_b

    .line 347
    .line 348
    const-string/jumbo v1, "com.tencent.mobileqq.richmedia.capture.activity.CameraCaptureActivity"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_b

    .line 356
    .line 357
    const-string/jumbo v1, "openSource"
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 358
    .line 359
    .line 360
    const/4 v2, 0x0

    .line 361
    :try_start_9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :catch_3
    move-exception v0

    .line 366
    goto :goto_7

    .line 367
    :cond_b
    :goto_5
    move v8, v13

    .line 368
    :cond_c
    :goto_6
    move v13, v8

    .line 369
    move v8, v14

    .line 370
    goto :goto_8

    .line 371
    :catch_4
    move-exception v0

    .line 372
    const/4 v2, 0x0

    .line 373
    goto :goto_7

    .line 374
    :catch_5
    move-exception v0

    .line 375
    move-object v15, v7

    .line 376
    move v2, v8

    .line 377
    move v13, v2

    .line 378
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_d

    .line 383
    .line 384
    const-string/jumbo v1, " openView startActivity failed"

    .line 385
    .line 386
    .line 387
    move-object v4, v15

    .line 388
    const/4 v3, 0x2

    .line 389
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_d
    move v8, v2

    .line 400
    goto :goto_8

    .line 401
    :cond_e
    move-object v4, v7

    .line 402
    move v2, v8

    .line 403
    const/4 v3, 0x2

    .line 404
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_f

    .line 409
    .line 410
    const-string/jumbo v0, "openView error, json is NULL-----"

    .line 411
    .line 412
    .line 413
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_f
    move v8, v2

    .line 417
    move v13, v8

    .line 418
    :goto_8
    new-instance v0, Landroid/util/Pair;

    .line 419
    .line 420
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    return-object v0
.end method

.method static bridge synthetic j(Lcom/tencent/hippy/qq/module/QQUiModule;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/hippy/qq/module/QQUiModule;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mActionSheetIsCancle:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/hippy/qq/module/QQUiModule;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mActionSheetParamStr:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private synthetic lambda$cancelFullScreen$5(Landroid/view/View;Landroid/app/Activity;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v1, v0, -0x101

    .line 6
    .line 7
    and-int/lit16 v1, v1, -0x401

    .line 8
    .line 9
    and-int/lit8 v1, v1, -0x3

    .line 10
    .line 11
    and-int/lit16 v1, v1, -0x201

    .line 12
    .line 13
    and-int/lit16 v1, v1, -0x801

    .line 14
    .line 15
    and-int/lit8 v1, v1, -0x5

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/high16 v3, 0x4000000

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/view/Window;->addFlags(I)V

    .line 24
    .line 25
    .line 26
    if-eq v1, v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const p2, 0x8000400

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/Window;->clearFlags(I)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    const-string/jumbo p2, ""

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/module/QQUiModule;->getCallbackHippyMap(ILjava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "result"

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushBoolean(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p3, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private synthetic lambda$excuteOpenView$0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mClient:Lcom/tencent/biz/troop/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/troop/b;->A()Lcom/tencent/biz/troop/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mClient:Lcom/tencent/biz/troop/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/troop/b;->p()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mClient:Lcom/tencent/biz/troop/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/biz/troop/b;->j0()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic lambda$getFriendInfo$2(Ljava/lang/String;ZLcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    invoke-direct {p0, p1, p4, p2, p3}, Lcom/tencent/hippy/qq/module/QQUiModule;->startChooseFriendPage(Ljava/lang/String;ZZLcom/tencent/mtt/hippy/modules/Promise;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$handleChooseFriendResult$1(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    const-string/jumbo v3, "ret"

    .line 16
    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    :try_start_1
    const-string/jumbo v2, "name"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "type"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "friendId"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "senderId"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "token"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "friend"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p1, 0x1

    .line 62
    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p3, "[handleChooseFriendResult] "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo p2, "QQUiModule"

    .line 86
    .line 87
    .line 88
    const/4 p3, 0x2

    .line 89
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mGetFriendInfoPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 93
    .line 94
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p1, p2}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private synthetic lambda$saveToPhoto$3(Ljava/lang/String;Ljava/lang/Float;)Lkotlin/Unit;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mLastSendProgressEventTimeMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Long;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    sub-long/2addr v1, v3

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide/16 v2, 0x64

    .line 31
    .line 32
    cmp-long v0, v0, v2

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-gez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/high16 v2, 0x42c80000    # 100.0f

    .line 42
    .line 43
    cmpl-float v0, v0, v2

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mLastSendProgressEventTimeMap:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v0, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 64
    .line 65
    .line 66
    :try_start_0
    const-string/jumbo v2, "url"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "progress"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "hippy_save_to_photo_progress_change"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/module/QQUiModule;->sendEvent(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p1

    .line 90
    const/4 p2, 0x0

    .line 91
    new-array p2, p2, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string/jumbo v0, "QQUiModule"

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-static {v0, v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-object v1
.end method

.method private synthetic lambda$toFullScreen$4(Landroid/view/View;Landroid/app/Activity;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    or-int/lit16 v1, v0, 0x100

    .line 6
    .line 7
    or-int/lit16 v1, v1, 0x400

    .line 8
    .line 9
    or-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    or-int/lit16 v1, v1, 0x200

    .line 12
    .line 13
    or-int/lit16 v1, v1, 0x800

    .line 14
    .line 15
    or-int/lit8 v1, v1, 0x4

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/high16 v3, 0x4000000

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/view/Window;->addFlags(I)V

    .line 24
    .line 25
    .line 26
    if-eq v1, v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v0, 0x8000400

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 39
    .line 40
    .line 41
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v0, 0x1c

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    if-lt p1, v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, v1}, Lcom/epicgames/ue4/b;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const/4 p1, 0x0

    .line 67
    const-string/jumbo p2, ""

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/module/QQUiModule;->getCallbackHippyMap(ILjava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo p2, "result"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushBoolean(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p3, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/hippy/qq/module/QQUiModule;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mActionSheetPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/hippy/qq/module/QQUiModule;Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/module/QQUiModule;->callback(Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private newSubscribeRecurrentNotifyFragment(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "msgid"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "busiid"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "domain"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p2, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mNotifyPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    sget v2, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingBaseFragment;->U:I

    .line 47
    .line 48
    invoke-static {p2, v0, p1, v1, v2}, Lcom/tencent/mobileqq/activity/activateFriend/ae;->p(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    :goto_0
    const-string/jumbo p1, "code"

    .line 53
    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    invoke-virtual {v2, p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    invoke-interface {p2, v2}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/hippy/qq/module/QQUiModule;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/module/QQUiModule;->excuteOpenView(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onActionSheetCancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mActionSheetPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "type"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "index"

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mActionSheetItemCount:I

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mActionSheetPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private queryBusinessHasSet(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "msgid"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "busiid"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "domain"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p2, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mNotifyPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v0, p1, v1, p0}, Lcom/tencent/mobileqq/activity/activateFriend/ae;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/activity/activateFriend/ae$b;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    :goto_0
    const-string/jumbo p1, "code"

    .line 47
    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    invoke-virtual {v2, p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-interface {p2, v2}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method private sendEvent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveNativeEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private shareArkMessage(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;Z)V
    .locals 6

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    move-result-object v1

    .line 5
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    const/4 v3, 0x1

    const-string/jumbo v4, "QQUiModule"

    if-eqz v2, :cond_4

    if-nez v1, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mShareMsgImpl:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    if-nez v2, :cond_2

    .line 8
    new-instance v2, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    iget-object v5, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mShareMsgImplListener:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;

    invoke-direct {v2, v0, v0, v1, v5}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;)V

    iput-object v2, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mShareMsgImpl:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    :cond_2
    const/4 v0, 0x0

    .line 9
    :try_start_0
    iput-object v0, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mShareMsgPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 10
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_3

    const-string/jumbo p1, "callback"

    .line 11
    invoke-interface {p2}, Lcom/tencent/mtt/hippy/modules/Promise;->getCallId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    iput-object p2, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mShareMsgPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mShareMsgImpl:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->o(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "shareMessage error:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void

    :cond_4
    :goto_1
    const-string/jumbo p1, "shareArkMessage activity isn\'o\'t BaseActivity or appinterface is null"

    .line 15
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private startChooseFriendPage(Ljava/lang/String;ZZLcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "forward_type"

    .line 16
    .line 17
    .line 18
    const/16 v3, 0x422

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "selection_mode"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "gc_game_appid"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "gc_show_game_friend_entrance"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "gc_show_troop_entrance"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "gc_get_friend_info_src"

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "1"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    iput-object p4, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mGetFriendInfoPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 58
    .line 59
    const/16 p1, 0x10

    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private subscribeCalendarNotify(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "domain"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    const-string/jumbo v0, "msgid"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string/jumbo v0, "busiid"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string/jumbo v0, "ifAddCalendar"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    move-object v2, p1

    .line 68
    check-cast v2, Lmqq/app/AppActivity;

    .line 69
    .line 70
    new-instance v7, Lcom/tencent/hippy/qq/module/QQUiModule$13;

    .line 71
    .line 72
    invoke-direct {v7, p0, p2}, Lcom/tencent/hippy/qq/module/QQUiModule$13;-><init>(Lcom/tencent/hippy/qq/module/QQUiModule;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 73
    .line 74
    .line 75
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/activateFriend/ae;->r(Lcom/tencent/common/app/AppInterface;Lmqq/app/AppActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/activity/activateFriend/ae$c;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    :goto_0
    const-string/jumbo v0, "code"

    .line 80
    .line 81
    .line 82
    const/4 v1, -0x1

    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    if-eqz p2, :cond_2

    .line 87
    .line 88
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method private subscribeNotify(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "msgid"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "busiid"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "domain"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v2, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iput-object p2, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mNotifyPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/mobileqq/activity/activateFriend/QQNotifySettingInnerFragment;->Sg(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    :goto_0
    const-string/jumbo p1, "code"

    .line 57
    .line 58
    .line 59
    const/4 v0, -0x1

    .line 60
    invoke-virtual {v2, p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    invoke-interface {p2, v2}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method private subscribeNotifyDirectly(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "msgid"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "busiid"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "domain"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v2, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v2, Lcom/tencent/hippy/qq/module/QQUiModule$14;

    .line 41
    .line 42
    invoke-direct {v2, p0, p2}, Lcom/tencent/hippy/qq/module/QQUiModule$14;-><init>(Lcom/tencent/hippy/qq/module/QQUiModule;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/activity/activateFriend/ae;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/activity/activateFriend/ae$c;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    :goto_0
    const-string/jumbo p1, "code"

    .line 50
    .line 51
    .line 52
    const/4 v0, -0x1

    .line 53
    invoke-virtual {v2, p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    invoke-interface {p2, v2}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method private toFullScreen(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/hippy/qq/module/q;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/tencent/hippy/qq/module/q;-><init>(Lcom/tencent/hippy/qq/module/QQUiModule;Landroid/view/View;Landroid/app/Activity;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/hippy/qq/module/QQBaseLifecycleModule;->destroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mShareMsgImpl:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->g()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mClient:Lcom/tencent/biz/troop/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/troop/b;->q()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public displayColorNote(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 4
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "displayColorNote"
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QQUiModule"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v2, "display"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const-class v2, Lcom/tencent/mobileqq/vas/api/IVasColorNoteApi;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/vas/api/IVasColorNoteApi;

    .line 21
    .line 22
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/vas/api/IVasColorNoteApi;->displayColorNote(Z)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "displayColorNote: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string/jumbo p1, "displayColorNote: param null"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public downloadShortVideoFilterSo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mClient:Lcom/tencent/biz/troop/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/troop/b;->A()Lcom/tencent/biz/troop/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mClient:Lcom/tencent/biz/troop/b;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mClient:Lcom/tencent/biz/troop/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/troop/b;->r()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public followAnchor(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 8
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "followAnchor"
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "p_uin"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const-string/jumbo p1, "type"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    const-class v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 22
    .line 23
    const-class v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 24
    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    :try_start_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/hippy/qq/module/QQUiModule$11;

    .line 34
    .line 35
    invoke-direct {v2, p0, p2}, Lcom/tencent/hippy/qq/module/QQUiModule$11;-><init>(Lcom/tencent/hippy/qq/module/QQUiModule;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->setOnCallback(Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {p2, v1, v2, v5, p1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->followUin(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    move-object v7, p1

    .line 68
    check-cast v7, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;

    .line 69
    .line 70
    new-instance p1, Lcom/tencent/hippy/qq/module/QQUiModule$12;

    .line 71
    .line 72
    invoke-direct {p1, p0, p2}, Lcom/tencent/hippy/qq/module/QQUiModule$12;-><init>(Lcom/tencent/hippy/qq/module/QQUiModule;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v7, p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;->setOnCallback(Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    move-object v2, p1

    .line 83
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-interface/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->unfollowUin(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/biz/pubaccount/api/IPublicAccountObserver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "followAnchor error:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo p2, "QQUiModule"

    .line 126
    .line 127
    .line 128
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    return-void
.end method

.method public getBatteryPercentage(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 5
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getBatteryPercent"
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "getBatteryPercentage"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQUiModule"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "percent"

    .line 16
    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "\u7cfb\u7edf\u9519\u8bef"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v2, v0}, Lcom/tencent/hippy/qq/module/QQUiModule;->getCallbackHippyMap(ILjava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v3, Landroid/content/IntentFilter;

    .line 40
    .line 41
    const-string/jumbo v4, "android.intent.action.BATTERY_CHANGED"

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "\u7cfb\u7edf\u9519\u8bef2"

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v2, v0}, Lcom/tencent/hippy/qq/module/QQUiModule;->getCallbackHippyMap(ILjava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    const-string/jumbo v3, "level"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const-string/jumbo v4, "scale"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eq v3, v2, :cond_2

    .line 83
    .line 84
    if-eq v0, v2, :cond_2

    .line 85
    .line 86
    int-to-float v2, v3

    .line 87
    const/high16 v3, 0x3f800000    # 1.0f

    .line 88
    .line 89
    mul-float/2addr v2, v3

    .line 90
    int-to-float v0, v0

    .line 91
    div-float/2addr v2, v0

    .line 92
    const/high16 v0, 0x42c80000    # 100.0f

    .line 93
    .line 94
    mul-float/2addr v2, v0

    .line 95
    float-to-int v2, v2

    .line 96
    :cond_2
    const/4 v0, 0x0

    .line 97
    const-string/jumbo v3, ""

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v0, v3}, Lcom/tencent/hippy/qq/module/QQUiModule;->getCallbackHippyMap(ILjava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public getFriendInfo(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getFriendInfo"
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
    const-string/jumbo v1, "[getFriendInfo], params:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QQUiModule"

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
    const-string/jumbo v0, "appid"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "withGroup"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterQIPCModuleApi;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterQIPCModuleApi;

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/hippy/qq/module/n;

    .line 55
    .line 56
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/tencent/hippy/qq/module/n;-><init>(Lcom/tencent/hippy/qq/module/QQUiModule;Ljava/lang/String;ZLcom/tencent/mtt/hippy/modules/Promise;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterQIPCModuleApi;->getGameFriendEnableStatus(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/j;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public gotoNoticeServicePage(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 5
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "gotoNoticeServicePage"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "QQUiModule"

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "[gotoNoticeServicePage], params:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    .line 33
    .line 34
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "key_notify_app_id"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "appId"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->getLong(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-virtual {p2, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "key_notify_app_type"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "appType"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p2, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-class v2, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisConfigFragment;

    .line 68
    .line 69
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "[gotoNoticeServicePage], exception:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method public isNightModeTheme(Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "isNightModeTheme"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 5

    .line 1
    const/16 p1, 0x10

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, -0x1

    .line 5
    if-eq p2, p1, :cond_3

    .line 6
    .line 7
    const/16 p1, 0x65

    .line 8
    .line 9
    if-eq p2, p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mShareMsgImpl:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    int-to-byte v2, p2

    .line 16
    invoke-virtual {p1, p4, v2, p3}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->f(Landroid/content/Intent;BI)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mOpenViewPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 21
    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "code"

    .line 30
    .line 31
    .line 32
    if-ne p3, v1, :cond_2

    .line 33
    .line 34
    const-string/jumbo v3, "result"

    .line 35
    .line 36
    .line 37
    if-nez p4, :cond_1

    .line 38
    .line 39
    const-string/jumbo v4, ""

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :goto_0
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v3, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p1, v2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mOpenViewPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 58
    .line 59
    invoke-interface {v2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-direct {p0, p4, p3}, Lcom/tencent/hippy/qq/module/QQUiModule;->handleChooseFriendResult(Landroid/content/Intent;I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_2
    sget p1, Lcom/tencent/hippy/qq/module/QQUiModule;->CODE_SUBSCRIBE:I

    .line 67
    .line 68
    if-ne p2, p1, :cond_6

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mNotifyPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 75
    .line 76
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, "retcode"

    .line 80
    .line 81
    .line 82
    if-ne p3, v1, :cond_5

    .line 83
    .line 84
    if-eqz p4, :cond_5

    .line 85
    .line 86
    const-string/jumbo p3, "errorCode"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, p3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, "msg"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p4, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const-string/jumbo p3, "retmsg"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    invoke-virtual {p1, p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    :goto_3
    iget-object p2, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mNotifyPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 114
    .line 115
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/module/QQUiModule;->onActionSheetCancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClick(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mActionSheetPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "index"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mActionSheetIsCancle:Z

    .line 17
    .line 18
    const-string/jumbo v1, "type"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    const/4 p2, 0x2

    .line 26
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p2, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mActionSheetPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 35
    .line 36
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public onDismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mActionSheetPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/hippy/qq/module/QQUiModule;->onActionSheetCancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDismissOperations()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;->U2()Lcom/tencent/mobileqq/fragment/PublicBaseFragment;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/hippy/qq/module/QQBaseLifecycleModule;->onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openMiniApp(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "openMiniApp"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QQUiModule"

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
    const-string/jumbo v2, "openMiniApp:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "openMiniApp activity is null"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    :try_start_0
    const-class v3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 53
    .line 54
    const/16 v4, 0x7e0

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-interface {v3, v0, p1, v4, v5}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "openMiniApp error: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public openQQScheme(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 5
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "openQQScheme"
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QQUiModule"

    .line 7
    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "openQQScheme with empty scheme"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v3, p1, p2}, Lcom/tencent/hippy/qq/module/QQUiModule;->callBackToJs(ILjava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/jump/api/IJumpApi;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/jump/api/IJumpApi;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v0, v4, p1}, Lcom/tencent/mobileqq/jump/api/IJumpApi;->doJumpAction(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/hippy/qq/module/QQUiModule;->callBackToJs(ILjava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "openQQScheme error: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, v3, p1, p2}, Lcom/tencent/hippy/qq/module/QQUiModule;->callBackToJs(ILjava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public openUrl(Ljava/lang/String;)V
    .locals 9
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "openUrl"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QQUiModule"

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
    const-string/jumbo v2, "openUrl:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;

    .line 52
    .line 53
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;->isLaunchByMiniApp(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;

    .line 64
    .line 65
    invoke-interface {v0, v3, p1}, Lcom/tencent/mobileqq/minihippy/api/IMiniHippyApi;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 76
    .line 77
    invoke-interface {v0, v3, p1}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->interceptUrl(Landroid/content/Context;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    const-class v0, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 91
    .line 92
    invoke-interface {v0, v3, p1}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->interceptHttpUrl(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    const/4 v4, 0x0

    .line 100
    const/4 v7, 0x1

    .line 101
    const/4 v8, 0x1

    .line 102
    move-object v6, p1

    .line 103
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->i0(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/CustomWebView;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ZZ)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void

    .line 107
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 108
    const-string/jumbo v0, "openUrl activity or appinterface is null"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public openUrlScheme(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 7
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "openUrlScheme"
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-string/jumbo v2, "QQUiModule"

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "openUrlScheme activity is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :try_start_0
    const-class v3, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterKuiklyApi;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterKuiklyApi;

    .line 32
    .line 33
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterKuiklyApi;->checkIfOpenFloatInCurProcess(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const-string/jumbo p1, "openUrlScheme isJumpInCurProcess"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v5, v4, p3}, Lcom/tencent/hippy/qq/module/QQUiModule;->callBackToJs(ILjava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    const-class v3, Lcom/tencent/mobileqq/minigame/api/IMiniGameHippyApi;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/tencent/mobileqq/minigame/api/IMiniGameHippyApi;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getFragment()Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-interface {v3, v6, p1, p2}, Lcom/tencent/mobileqq/minigame/api/IMiniGameHippyApi;->isMiniGameHandled(Lcom/tencent/mobileqq/app/QBaseFragment;Ljava/lang/String;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    const-string/jumbo p1, "openUrlScheme isMiniGameHandled"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v5, v4, p3}, Lcom/tencent/hippy/qq/module/QQUiModule;->callBackToJs(ILjava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    new-instance v3, Landroid/content/Intent;

    .line 80
    .line 81
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, "android.intent.action.VIEW"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "big_brother_source_key"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v6, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v3, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v5, v4, p3}, Lcom/tencent/hippy/qq/module/QQUiModule;->callBackToJs(ILjava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception p1

    .line 111
    new-instance p2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "openUrlScheme error: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/4 p2, -0x1

    .line 130
    invoke-direct {p0, p2, p1, p3}, Lcom/tencent/hippy/qq/module/QQUiModule;->callBackToJs(ILjava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    return-void
.end method

.method public openView(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "openView"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/hippy/qq/module/QQUiModule$5;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/hippy/qq/module/QQUiModule$5;-><init>(Lcom/tencent/hippy/qq/module/QQUiModule;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public preloadToolProcess(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 5
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "preloadToolProcess"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QQUiModule"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "preloadToolProcess===>"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    :try_start_0
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 21
    .line 22
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-class v3, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;

    .line 27
    .line 28
    const-string/jumbo v4, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;

    .line 36
    .line 37
    const-string/jumbo v3, "from"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "[preloadToolProcess]from:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-interface {v2, p1, v3}, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;->startWebProcess(ILcom/tencent/mobileqq/webview/util/u;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    const/4 v2, 0x0

    .line 72
    new-array v2, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v1, v0, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void
.end method

.method public qqNotify(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 5
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "qqNotify"
    .end annotation

    .line 1
    const-string/jumbo v0, "QQUiModule"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "action"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v3, "params"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "qqNotify: action "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, ",paramsObj: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    const-string/jumbo v3, "newSubscribe"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-direct {p0, v2, p2}, Lcom/tencent/hippy/qq/module/QQUiModule;->newSubscribeRecurrentNotifyFragment(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string/jumbo v3, "query"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-direct {p0, v2, p2}, Lcom/tencent/hippy/qq/module/QQUiModule;->queryBusinessHasSet(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string/jumbo v3, "subscribe"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-direct {p0, v2, p2}, Lcom/tencent/hippy/qq/module/QQUiModule;->subscribeNotify(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const-string/jumbo v3, "delete"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    invoke-direct {p0, v2, p2}, Lcom/tencent/hippy/qq/module/QQUiModule;->deleteNotify(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    const-string/jumbo v3, "batchSubscribe"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    invoke-direct {p0, v2, p2}, Lcom/tencent/hippy/qq/module/QQUiModule;->batchSubscribeNotify(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    const-string/jumbo v3, "subscribe_directly"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_6

    .line 133
    .line 134
    invoke-direct {p0, v2, p2}, Lcom/tencent/hippy/qq/module/QQUiModule;->subscribeNotifyDirectly(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    const-string/jumbo v3, "subscribeCalendarDirectly"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    invoke-direct {p0, v2, p2}, Lcom/tencent/hippy/qq/module/QQUiModule;->subscribeCalendarNotify(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catchall_0
    move-exception p1

    .line 152
    new-instance p2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "qqNotify error:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    :goto_0
    return-void
.end method

.method public queryHasSetNotify(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 5
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "retcode"

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "retmsg"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v4, "has_subscribe"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v4, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mNotifyPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public saveImage(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "saveImage"
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/hippy/qq/module/QQUiModule$10;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2}, Lcom/tencent/hippy/qq/module/QQUiModule$10;-><init>(Lcom/tencent/hippy/qq/module/QQUiModule;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, v1}, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil;->saveImage(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public saveToPhoto(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "saveToPhoto"
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->INSTANCE:Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/hippy/qq/module/r;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/hippy/qq/module/r;-><init>(Lcom/tencent/hippy/qq/module/QQUiModule;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper;->saveToPhoto(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;Lkotlin/jvm/functions/Function2;Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public screenShot(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "screenShot"
    .end annotation

    .line 1
    const-string/jumbo v0, "rootViewId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getHippyQQEngine()Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getHippyQQEngine()Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getHippyRootView()Lcom/tencent/mtt/hippy/HippyRootView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getHippyQQEngine()Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getHippyRootView()Lcom/tencent/mtt/hippy/HippyRootView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/tencent/hippy/qq/module/QQUiModule$8;

    .line 45
    .line 46
    invoke-direct {v1, p0, p2}, Lcom/tencent/hippy/qq/module/QQUiModule$8;-><init>(Lcom/tencent/hippy/qq/module/QQUiModule;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, v1}, Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper;->screenShot(Landroid/view/View;Lcom/tencent/hippy/qq/utils/screenshot/ScreenShotHelper$ScreenShotResultCallBack;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :cond_2
    :goto_0
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "retCode"

    .line 59
    .line 60
    .line 61
    const/4 v1, -0x1

    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public setStatusBarDarkFont(Z)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "setStatusBarDarkFont"
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/hippy/qq/module/QQUiModule$3;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/tencent/hippy/qq/module/QQUiModule$3;-><init>(Lcom/tencent/hippy/qq/module/QQUiModule;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x1

    .line 23
    const-string/jumbo v0, "setStatusBarDarkFont activity is null"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "QQUiModule"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public shareArkMessage(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "shareArkMessage"
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/hippy/qq/module/QQUiModule;->shareArkMessage(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;Z)V

    return-void
.end method

.method public shareArkMessageSafe(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "shareArkMessageSafe"
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/hippy/qq/module/QQUiModule;->shareArkMessage(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public shareImage(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "shareImage"
    .end annotation

    .line 1
    const-string/jumbo v0, "imgPath"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "type"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getFragment()Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/tencent/hippy/qq/module/QQUiModule$9;

    .line 20
    .line 21
    invoke-direct {v2, p0, p2}, Lcom/tencent/hippy/qq/module/QQUiModule$9;-><init>(Lcom/tencent/hippy/qq/module/QQUiModule;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils;->shareImage(Ljava/lang/String;ILandroidx/fragment/app/Fragment;Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public shareMessage(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 6
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "shareMessage"
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const-string/jumbo v4, "QQUiModule"

    .line 19
    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mShareMsgImpl:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mShareMsgImplListener:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;

    .line 35
    .line 36
    invoke-direct {v2, v0, v0, v1, v5}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mShareMsgImpl:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :try_start_0
    iput-object v0, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mShareMsgPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 43
    .line 44
    new-instance v0, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    const-string/jumbo p1, "callback"

    .line 52
    .line 53
    .line 54
    invoke-interface {p2}, Lcom/tencent/mtt/hippy/modules/Promise;->getCallId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mShareMsgPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 62
    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/QQUiModule;->mShareMsgImpl:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 64
    .line 65
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->r(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "shareMessage error:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    :goto_0
    const-string/jumbo p1, "shareMessage activity isn\'o\'t BaseActivity or appinterface is null"

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_1
    return-void
.end method

.method public showActionSheet(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "showActionSheet"
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "showActionSheet params is empty"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "QQUiModule"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/hippy/qq/module/QQUiModule$7;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/hippy/qq/module/QQUiModule$7;-><init>(Lcom/tencent/hippy/qq/module/QQUiModule;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public showDialog(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "showDialog"
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v1, Lcom/tencent/hippy/qq/module/QQUiModule$6;

    .line 11
    .line 12
    invoke-direct {v1, p0, p2, v0}, Lcom/tencent/hippy/qq/module/QQUiModule$6;-><init>(Lcom/tencent/hippy/qq/module/QQUiModule;Lcom/tencent/mtt/hippy/modules/Promise;Lorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public showKuiklyFloat(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "showKuiklyFloat"
    .end annotation

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterKuiklyApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterKuiklyApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterKuiklyApi;->openKuiklyFloatDialog(Landroid/app/Activity;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    const/4 v0, 0x0

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v1, "QQUiModule"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public showProfile(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "showProfile"
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    const-class v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface;

    .line 31
    .line 32
    invoke-interface {v2, v1, v0, p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface;->excuteShowProfile(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 37
    const-string/jumbo v0, "showProfile activity isvnot BaseActivity or appInterface is null"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "QQUiModule"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    return-void
.end method

.method public showSharePanel(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "showSharePanel"
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/utils/HippySharePanelHelper;->INSTANCE:Lcom/tencent/hippy/qq/utils/HippySharePanelHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/hippy/qq/utils/HippySharePanelHelper;->showSharePanel(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public showTips(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "showTips"
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/hippy/qq/module/QQUiModule$4;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/hippy/qq/module/QQUiModule$4;-><init>(Lcom/tencent/hippy/qq/module/QQUiModule;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public toggleToFullScreen(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 5
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "toggleToFullScreen"
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "toggleToFullScreen jsonParam:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QQUiModule"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    const-string/jumbo v2, "result"

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    const-string/jumbo v3, "fullscreen"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p1, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-direct {p0, v0, v4, p2}, Lcom/tencent/hippy/qq/module/QQUiModule;->toFullScreen(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-direct {p0, v0, v4, p2}, Lcom/tencent/hippy/qq/module/QQUiModule;->cancelFullScreen(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mtt/hippy/modules/Promise;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception p1

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "\u5f02\u5e38:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/4 v0, -0x3

    .line 114
    invoke-direct {p0, v0, p1}, Lcom/tencent/hippy/qq/module/QQUiModule;->getCallbackHippyMap(ILjava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, v2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushBoolean(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void

    .line 125
    :cond_3
    :goto_1
    const/4 p1, -0x2

    .line 126
    const-string/jumbo v0, "\u53c2\u6570\u4e3a\u7a7a"

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, p1, v0}, Lcom/tencent/hippy/qq/module/QQUiModule;->getCallbackHippyMap(ILjava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, v2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushBoolean(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    :goto_2
    const/4 p1, -0x1

    .line 141
    const-string/jumbo v0, "\u7cfb\u7edf\u9519\u8bef"

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, p1, v0}, Lcom/tencent/hippy/qq/module/QQUiModule;->getCallbackHippyMap(ILjava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, v2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushBoolean(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->reject(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

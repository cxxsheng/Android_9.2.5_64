.class public Lcom/tencent/mobileqq/openapi/OpenApiManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final AUTO_CLEAR_BUFFER_SIZE:I = 0xc8

.field private static final DEBUG_MSG:Z = true

.field public static final NOTICE_BUFFER_SZIE:I = 0x32

.field private static final TAG:Ljava/lang/String; = "OpenApi.Manager"

.field private static sInstance:Lcom/tencent/mobileqq/openapi/OpenApiManager;


# instance fields
.field private mLastGetPayCodePermission:Ljava/lang/String;

.field private mLastGetPayCodePkgName:Ljava/lang/String;

.field private mLoginSucApp:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private mMsgObserver:Lcom/tencent/mobileqq/app/bs;

.field private final mPayMsgRspQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/tencent/mobileqq/openapi/sdk/f;",
            ">;"
        }
    .end annotation
.end field

.field private mPttHolderView:Landroid/view/View;

.field private mPttTransferCallback:Lcom/tencent/mobileqq/activity/aio/q;

.field private mSendingMsgMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mThirdAppMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/openapi/entity/a;",
            ">;"
        }
    .end annotation
.end field

.field private msgTypeFilterOfApps:I

.field private uinTypeFilterOfApps:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x126bb

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x18

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    sput-object v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->sInstance:Lcom/tencent/mobileqq/openapi/OpenApiManager;

    .line 26
    .line 27
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mThirdAppMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mSendingMsgMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->msgTypeFilterOfApps:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->uinTypeFilterOfApps:I

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/openapi/OpenApiManager$a;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/openapi/OpenApiManager$a;-><init>(Lcom/tencent/mobileqq/openapi/OpenApiManager;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mMsgObserver:Lcom/tencent/mobileqq/app/bs;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mPttHolderView:Landroid/view/View;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mPttTransferCallback:Lcom/tencent/mobileqq/activity/aio/q;

    .line 49
    .line 50
    new-instance v0, Ljava/util/LinkedList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mPayMsgRspQueue:Ljava/util/Queue;

    .line 56
    .line 57
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/openapi/OpenApiManager;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mLoginSucApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/openapi/OpenApiManager;)Lcom/tencent/mobileqq/app/bs;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mMsgObserver:Lcom/tencent/mobileqq/app/bs;

    .line 2
    .line 3
    return-object p0
.end method

.method private static buildInitYybSdkCallbackRunnable()Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/openapi/OpenApiManager$3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/openapi/OpenApiManager$3;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/openapi/OpenApiManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mSendingMsgMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkDownloadPtt(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Z)V
    .locals 8

    if-eqz p2, :cond_2

    .line 3
    instance-of v0, p2, Lcom/tencent/mobileqq/data/MessageForPtt;

    if-eqz v0, :cond_2

    .line 4
    move-object v3, p2

    check-cast v3, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 5
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/activity/aio/item/n;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForPtt;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 6
    iget-object v2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->O(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageForPtt;ZIIZ)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_2

    const/16 p3, 0x7d5

    if-eq v0, p3, :cond_1

    const/16 p3, 0x7d4

    if-ne v0, p3, :cond_2

    .line 7
    :cond_1
    iget-object v2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->O(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageForPtt;ZIIZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method private checkDownloadPtt(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IJ)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p4, p5}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object p2

    const/4 p3, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->checkDownloadPtt(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    return-void
.end method

.method private checkNeedPayAuth(Lcom/tencent/mobileqq/openapi/sdk/f;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget v1, p1, Lcom/tencent/mobileqq/openapi/sdk/f;->a:I

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/openapi/sdk/f;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "retcode"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    const/16 v1, 0x2711

    .line 26
    .line 27
    if-eq p1, v1, :cond_1

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mLoginSucApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    new-instance v0, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "userId"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "viewTag"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "showWearPayAuthor"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "app_info"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "appInfo"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "come_from"

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "extra_data"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "{}"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    new-instance v1, Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "json"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "callbackSn"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "0"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-class v0, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 112
    .line 113
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->getPayBridgeIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const/high16 v1, 0x10000000

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "pay_requestcode"

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x5

    .line 133
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, v0}, Lmqq/app/MobileQQ;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catch_0
    move-exception p1

    .line 145
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 152
    .line 153
    .line 154
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 155
    return p1

    .line 156
    :catch_1
    :cond_3
    :goto_1
    return v0
.end method

.method private cleanupPttCallback()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mPttHolderView:Landroid/view/View;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mPttTransferCallback:Lcom/tencent/mobileqq/activity/aio/q;

    .line 5
    .line 6
    return-void
.end method

.method private copyMsgFromMessageRecord(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;I)Lcom/tencent/mobileqq/openapi/sdk/d;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/openapi/OpenApiManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mThirdAppMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/openapi/OpenApiManager;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mLoginSucApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/openapi/OpenApiManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->msgTypeFilterOfApps:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/openapi/OpenApiManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->uinTypeFilterOfApps:I

    .line 2
    .line 3
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/tencent/mobileqq/openapi/OpenApiManager;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/openapi/OpenApiManager;->sInstance:Lcom/tencent/mobileqq/openapi/OpenApiManager;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/openapi/OpenApiManager;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/openapi/OpenApiManager;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/openapi/OpenApiManager;->sInstance:Lcom/tencent/mobileqq/openapi/OpenApiManager;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/openapi/OpenApiManager;->sInstance:Lcom/tencent/mobileqq/openapi/OpenApiManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method static bridge synthetic h()Ljava/lang/Runnable;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->buildInitYybSdkCallbackRunnable()Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static isGameCenterCode(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xd

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method private onRuntimeDisactive(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/openapi/OpenApiManager$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/openapi/OpenApiManager$2;-><init>(Lcom/tencent/mobileqq/openapi/OpenApiManager;Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private resetFilters()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mThirdAppMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/mobileqq/openapi/entity/a;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/mobileqq/openapi/entity/a;->e()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    or-int/2addr v1, v4

    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/openapi/entity/a;->f()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    or-int/2addr v2, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->msgTypeFilterOfApps:I

    .line 37
    .line 38
    iput v2, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->uinTypeFilterOfApps:I

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "resetFilters | "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->msgTypeFilterOfApps:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, " | "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->uinTypeFilterOfApps:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "OpenApi.Manager"

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method private setupPttTransferCallback()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mPttHolderView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/view/View;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mPttHolderView:Landroid/view/View;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/openapi/OpenApiManager$b;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/openapi/OpenApiManager$b;-><init>(Lcom/tencent/mobileqq/openapi/OpenApiManager;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mPttTransferCallback:Lcom/tencent/mobileqq/activity/aio/q;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mLoginSucApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/x;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/activity/aio/x;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mPttHolderView:Landroid/view/View;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mPttTransferCallback:Lcom/tencent/mobileqq/activity/aio/q;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/x;->a(Landroid/view/View;Lcom/tencent/mobileqq/activity/aio/q;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public decodePtt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v6, p7

    .line 14
    .line 15
    const-string/jumbo v7, "OpenApi.Manager"

    .line 16
    .line 17
    .line 18
    sget-object v8, Lcom/tencent/mobileqq/openapi/OpenApiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    const/4 v9, 0x1

    .line 21
    const/4 v10, 0x2

    .line 22
    const/4 v11, 0x0

    .line 23
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v12

    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    const/16 v13, 0x14

    .line 30
    .line 31
    invoke-interface {v8, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 32
    .line 33
    .line 34
    move-result v14

    .line 35
    if-eqz v14, :cond_0

    .line 36
    .line 37
    const/16 v7, 0x8

    .line 38
    .line 39
    new-array v7, v7, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v1, v7, v11

    .line 42
    .line 43
    aput-object v0, v7, v9

    .line 44
    .line 45
    aput-object v2, v7, v10

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    aput-object v3, v7, v0

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v7, v0

    .line 56
    .line 57
    const/4 v0, 0x5

    .line 58
    aput-object v4, v7, v0

    .line 59
    .line 60
    const/4 v0, 0x6

    .line 61
    aput-object v5, v7, v0

    .line 62
    .line 63
    const/4 v0, 0x7

    .line 64
    aput-object v6, v7, v0

    .line 65
    .line 66
    invoke-interface {v8, v13, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/util/Pair;

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_0
    iget-object v8, v1, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mLoginSucApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    const/4 v13, -0x1

    .line 76
    if-nez v8, :cond_1

    .line 77
    .line 78
    new-instance v0, Landroid/util/Pair;

    .line 79
    .line 80
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-direct {v0, v2, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_1
    iget-object v14, v1, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mThirdAppMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    .line 90
    invoke-virtual {v14, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/mobileqq/openapi/entity/a;

    .line 95
    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    new-instance v0, Landroid/util/Pair;

    .line 99
    .line 100
    const/4 v2, -0x2

    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-direct {v0, v2, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_2
    iget-object v14, v0, Lcom/tencent/mobileqq/openapi/entity/a;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_3

    .line 116
    .line 117
    new-instance v0, Landroid/util/Pair;

    .line 118
    .line 119
    const/4 v2, -0x7

    .line 120
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-direct {v0, v2, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_3
    const/16 v2, 0x100

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/openapi/entity/a;->i(I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_4

    .line 135
    .line 136
    new-instance v0, Landroid/util/Pair;

    .line 137
    .line 138
    const/4 v2, -0x4

    .line 139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-direct {v0, v2, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_4
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/openapi/entity/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/openapi/entity/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-wide/16 v14, 0x0

    .line 156
    .line 157
    :try_start_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    goto :goto_0

    .line 162
    :catch_0
    move-exception v0

    .line 163
    move-object v4, v0

    .line 164
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    const-string/jumbo v0, "parse msgId"

    .line 171
    .line 172
    .line 173
    invoke-static {v7, v10, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    move-wide/from16 v16, v14

    .line 177
    .line 178
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_16

    .line 183
    .line 184
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_16

    .line 189
    .line 190
    cmp-long v0, v16, v14

    .line 191
    .line 192
    if-nez v0, :cond_6

    .line 193
    .line 194
    goto/16 :goto_5

    .line 195
    .line 196
    :cond_6
    const/4 v0, -0x5

    .line 197
    move/from16 v2, p4

    .line 198
    .line 199
    if-ne v2, v9, :cond_15

    .line 200
    .line 201
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_ROOT:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-nez v3, :cond_7

    .line 208
    .line 209
    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_7

    .line 214
    .line 215
    new-instance v0, Landroid/util/Pair;

    .line 216
    .line 217
    const/16 v2, -0x10

    .line 218
    .line 219
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-direct {v0, v2, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-object v0

    .line 227
    :cond_7
    invoke-static/range {p6 .. p6}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-nez v2, :cond_8

    .line 232
    .line 233
    new-instance v0, Landroid/util/Pair;

    .line 234
    .line 235
    const/16 v2, -0xa

    .line 236
    .line 237
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-direct {v0, v2, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-object v0

    .line 245
    :cond_8
    const/4 v2, 0x0

    .line 246
    :try_start_1
    new-instance v3, Ljava/io/FileInputStream;

    .line 247
    .line 248
    invoke-direct {v3, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 249
    .line 250
    .line 251
    :try_start_2
    invoke-static {v3}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->f(Ljava/io/InputStream;)B

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-gez v4, :cond_9

    .line 256
    .line 257
    new-instance v4, Landroid/util/Pair;

    .line 258
    .line 259
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-direct {v4, v0, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 264
    .line 265
    .line 266
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 267
    .line 268
    .line 269
    :catch_1
    return-object v4

    .line 270
    :cond_9
    :try_start_4
    invoke-static/range {p7 .. p7}, Lcom/tencent/mobileqq/utils/FileUtils;->createFile(Ljava/lang/String;)Ljava/io/File;

    .line 271
    .line 272
    .line 273
    new-instance v5, Ljava/io/FileOutputStream;

    .line 274
    .line 275
    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 276
    .line 277
    .line 278
    :try_start_5
    invoke-static {v4}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->d(B)I

    .line 279
    .line 280
    .line 281
    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 282
    :try_start_6
    invoke-static {v4}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->c(I)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    new-array v6, v0, [B

    .line 287
    .line 288
    new-array v14, v0, [B

    .line 289
    .line 290
    new-instance v15, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;

    .line 291
    .line 292
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-direct {v15, v8, v11}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;-><init>(Landroid/content/Context;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 297
    .line 298
    .line 299
    :try_start_7
    invoke-virtual {v15, v4, v11, v9}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->b(III)V

    .line 300
    .line 301
    .line 302
    new-array v2, v10, [B

    .line 303
    .line 304
    :goto_1
    invoke-virtual {v3, v2}, Ljava/io/FileInputStream;->read([B)I

    .line 305
    .line 306
    .line 307
    move-result v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 308
    if-ne v8, v13, :cond_a

    .line 309
    .line 310
    :try_start_8
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 311
    .line 312
    .line 313
    :catch_2
    :try_start_9
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 314
    .line 315
    .line 316
    :catch_3
    :try_start_a
    invoke-virtual {v15}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 317
    .line 318
    .line 319
    :catchall_0
    new-instance v0, Landroid/util/Pair;

    .line 320
    .line 321
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-direct {v0, v12, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    return-object v0

    .line 329
    :cond_a
    :try_start_b
    invoke-static {v2}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->b([B)I

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    const/16 v9, -0xf

    .line 334
    .line 335
    if-gtz v8, :cond_b

    .line 336
    .line 337
    new-instance v0, Landroid/util/Pair;

    .line 338
    .line 339
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-direct {v0, v2, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 344
    .line 345
    .line 346
    :try_start_c
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 347
    .line 348
    .line 349
    :catch_4
    :try_start_d
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    .line 350
    .line 351
    .line 352
    :catch_5
    :try_start_e
    invoke-virtual {v15}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->release()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 353
    .line 354
    .line 355
    :catchall_1
    return-object v0

    .line 356
    :cond_b
    :try_start_f
    invoke-virtual {v3, v6, v11, v8}, Ljava/io/FileInputStream;->read([BII)I

    .line 357
    .line 358
    .line 359
    move-result v16

    .line 360
    if-nez v16, :cond_c

    .line 361
    .line 362
    new-instance v0, Landroid/util/Pair;

    .line 363
    .line 364
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-direct {v0, v2, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 369
    .line 370
    .line 371
    :try_start_10
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    .line 372
    .line 373
    .line 374
    :catch_6
    :try_start_11
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    .line 375
    .line 376
    .line 377
    :catch_7
    :try_start_12
    invoke-virtual {v15}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->release()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 378
    .line 379
    .line 380
    :catchall_2
    return-object v0

    .line 381
    :cond_c
    :try_start_13
    invoke-virtual {v15, v6, v14, v8, v0}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->f([B[BII)I

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    if-nez v8, :cond_d

    .line 386
    .line 387
    new-instance v0, Landroid/util/Pair;

    .line 388
    .line 389
    const/16 v2, -0x11

    .line 390
    .line 391
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-direct {v0, v2, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 396
    .line 397
    .line 398
    :try_start_14
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    .line 399
    .line 400
    .line 401
    :catch_8
    :try_start_15
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9

    .line 402
    .line 403
    .line 404
    :catch_9
    :try_start_16
    invoke-virtual {v15}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->release()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 405
    .line 406
    .line 407
    :catchall_3
    return-object v0

    .line 408
    :cond_d
    :try_start_17
    invoke-virtual {v5, v14}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 409
    .line 410
    .line 411
    goto :goto_1

    .line 412
    :catchall_4
    move-exception v0

    .line 413
    goto :goto_2

    .line 414
    :catchall_5
    move-exception v0

    .line 415
    move-object v15, v2

    .line 416
    :goto_2
    move-object v2, v3

    .line 417
    move v11, v4

    .line 418
    goto :goto_4

    .line 419
    :catchall_6
    move-exception v0

    .line 420
    move-object v15, v2

    .line 421
    goto :goto_3

    .line 422
    :catchall_7
    move-exception v0

    .line 423
    move-object v5, v2

    .line 424
    move-object v15, v5

    .line 425
    :goto_3
    move-object v2, v3

    .line 426
    goto :goto_4

    .line 427
    :catchall_8
    move-exception v0

    .line 428
    move-object v5, v2

    .line 429
    move-object v15, v5

    .line 430
    :goto_4
    :try_start_18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_e

    .line 435
    .line 436
    const-string/jumbo v3, "decode silk"

    .line 437
    .line 438
    .line 439
    invoke-static {v7, v10, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    :cond_e
    new-instance v0, Landroid/util/Pair;

    .line 443
    .line 444
    const/16 v3, -0xc

    .line 445
    .line 446
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-direct {v0, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 455
    .line 456
    .line 457
    if-eqz v2, :cond_f

    .line 458
    .line 459
    :try_start_19
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_a

    .line 460
    .line 461
    .line 462
    :catch_a
    :cond_f
    if-eqz v5, :cond_10

    .line 463
    .line 464
    :try_start_1a
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_b

    .line 465
    .line 466
    .line 467
    :catch_b
    :cond_10
    if-eqz v15, :cond_11

    .line 468
    .line 469
    :try_start_1b
    invoke-virtual {v15}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->release()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 470
    .line 471
    .line 472
    :catchall_9
    :cond_11
    return-object v0

    .line 473
    :catchall_a
    move-exception v0

    .line 474
    if-eqz v2, :cond_12

    .line 475
    .line 476
    :try_start_1c
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_c

    .line 477
    .line 478
    .line 479
    :catch_c
    :cond_12
    if-eqz v5, :cond_13

    .line 480
    .line 481
    :try_start_1d
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_d

    .line 482
    .line 483
    .line 484
    :catch_d
    :cond_13
    if-eqz v15, :cond_14

    .line 485
    .line 486
    :try_start_1e
    invoke-virtual {v15}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->release()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    .line 487
    .line 488
    .line 489
    :catchall_b
    :cond_14
    throw v0

    .line 490
    :cond_15
    new-instance v2, Landroid/util/Pair;

    .line 491
    .line 492
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-direct {v2, v0, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    return-object v2

    .line 500
    :cond_16
    :goto_5
    new-instance v0, Landroid/util/Pair;

    .line 501
    .line 502
    const/4 v2, -0x6

    .line 503
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-direct {v0, v2, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    return-object v0
.end method

.method public downloadMedia(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Landroid/util/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v6, 0x13

    .line 14
    .line 15
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    const/4 v5, 0x6

    .line 22
    new-array v5, v5, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p0, v5, v4

    .line 25
    .line 26
    aput-object p1, v5, v3

    .line 27
    .line 28
    aput-object p2, v5, v2

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v5, p1

    .line 32
    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v5, v1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    aput-object p5, v5, p1

    .line 41
    .line 42
    invoke-interface {v0, v6, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/util/Pair;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mLoginSucApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    new-instance p1, Landroid/util/Pair;

    .line 54
    .line 55
    const/4 p2, -0x1

    .line 56
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-direct {p1, p2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mThirdAppMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/mobileqq/openapi/entity/a;

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    new-instance p1, Landroid/util/Pair;

    .line 75
    .line 76
    const/4 p2, -0x2

    .line 77
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-direct {p1, p2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_2
    iget-object v4, p1, Lcom/tencent/mobileqq/openapi/entity/a;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_3

    .line 92
    .line 93
    new-instance p1, Landroid/util/Pair;

    .line 94
    .line 95
    const/4 p2, -0x7

    .line 96
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-direct {p1, p2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_3
    const/16 p2, 0x200

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/openapi/entity/a;->i(I)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_4

    .line 111
    .line 112
    new-instance p1, Landroid/util/Pair;

    .line 113
    .line 114
    const/4 p2, -0x4

    .line 115
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-direct {p1, p2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_4
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/openapi/entity/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/openapi/entity/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    const/4 p5, -0x6

    .line 136
    if-nez p3, :cond_c

    .line 137
    .line 138
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    if-eqz p3, :cond_5

    .line 143
    .line 144
    goto/16 :goto_2

    .line 145
    .line 146
    :cond_5
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    if-ne p4, v3, :cond_6

    .line 151
    .line 152
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/openapi/sdk/c;->b(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_6

    .line 157
    .line 158
    new-instance p1, Landroid/util/Pair;

    .line 159
    .line 160
    const/16 p2, -0xb

    .line 161
    .line 162
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-direct {p1, p2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_6
    if-eq p4, v2, :cond_8

    .line 171
    .line 172
    if-eq p4, v3, :cond_8

    .line 173
    .line 174
    if-ne p4, v1, :cond_7

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_7
    new-instance p1, Landroid/util/Pair;

    .line 178
    .line 179
    const/4 p2, -0x5

    .line 180
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-direct {p1, p2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-object p1

    .line 188
    :cond_8
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p4}, Lcom/tencent/mobileqq/openapi/utils/a;->c(I)I

    .line 193
    .line 194
    .line 195
    move-result p3

    .line 196
    invoke-virtual {p1, p2, p3, v6, v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_a

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-eqz p2, :cond_9

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_9
    invoke-direct {p0, v0, p1, v3}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->checkDownloadPtt(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 210
    .line 211
    .line 212
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 213
    .line 214
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/openapi/utils/a;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForPtt;)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    new-instance p2, Landroid/util/Pair;

    .line 219
    .line 220
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-direct {p2, v5, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-object p2

    .line 228
    :cond_a
    :goto_1
    new-instance p1, Landroid/util/Pair;

    .line 229
    .line 230
    const/16 p2, -0xe

    .line 231
    .line 232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-direct {p1, p2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object p1

    .line 240
    :catch_0
    move-exception p1

    .line 241
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    if-eqz p2, :cond_b

    .line 246
    .line 247
    const-string/jumbo p2, "OpenApi.Manager"

    .line 248
    .line 249
    .line 250
    const-string/jumbo p3, "downMedia"

    .line 251
    .line 252
    .line 253
    invoke-static {p2, v2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    :cond_b
    new-instance p1, Landroid/util/Pair;

    .line 257
    .line 258
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-direct {p1, p2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-object p1

    .line 266
    :cond_c
    :goto_2
    new-instance p1, Landroid/util/Pair;

    .line 267
    .line 268
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-direct {p1, p2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    return-object p1
.end method

.method public exchangeUins(Ljava/lang/String;Ljava/lang/String;JJ[Ljava/lang/String;)[Lcom/tencent/mobileqq/openapi/sdk/f;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x9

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
    const/4 v6, 0x6

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v4

    .line 21
    .line 22
    aput-object p1, v6, v3

    .line 23
    .line 24
    aput-object p2, v6, v2

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v6, p1

    .line 32
    .line 33
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v6, v1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    aput-object p7, v6, p1

    .line 41
    .line 42
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, [Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_0
    new-array p2, v3, [Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v0, v4, v3}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    aput-object v0, p2, v4

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 60
    .line 61
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/openapi/a;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/openapi/a$a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    return-object p2

    .line 68
    :cond_1
    iget-wide v5, p1, Lcom/tencent/mobileqq/openapi/a$a;->l:J

    .line 69
    .line 70
    cmp-long p5, v5, p5

    .line 71
    .line 72
    if-eqz p5, :cond_2

    .line 73
    .line 74
    aget-object p1, p2, v4

    .line 75
    .line 76
    const/16 p3, -0x14

    .line 77
    .line 78
    iput p3, p1, Lcom/tencent/mobileqq/openapi/sdk/f;->b:I

    .line 79
    .line 80
    return-object p2

    .line 81
    :cond_2
    iget-wide p5, p1, Lcom/tencent/mobileqq/openapi/a$a;->i:J

    .line 82
    .line 83
    cmp-long p3, p5, p3

    .line 84
    .line 85
    if-eqz p3, :cond_3

    .line 86
    .line 87
    aget-object p1, p2, v4

    .line 88
    .line 89
    const/16 p3, -0x13

    .line 90
    .line 91
    iput p3, p1, Lcom/tencent/mobileqq/openapi/sdk/f;->b:I

    .line 92
    .line 93
    return-object p2

    .line 94
    :cond_3
    new-instance p3, Lcom/tencent/mobileqq/openapi/entity/a;

    .line 95
    .line 96
    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/openapi/entity/a;-><init>(Lcom/tencent/mobileqq/openapi/a$a;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/openapi/entity/a;->i(I)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    aget-object p1, p2, v4

    .line 106
    .line 107
    const/4 p3, -0x4

    .line 108
    iput p3, p1, Lcom/tencent/mobileqq/openapi/sdk/f;->b:I

    .line 109
    .line 110
    return-object p2

    .line 111
    :cond_4
    array-length p1, p7

    .line 112
    new-array p1, p1, [Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 113
    .line 114
    move p2, v4

    .line 115
    :goto_0
    array-length p4, p7

    .line 116
    if-ge p2, p4, :cond_7

    .line 117
    .line 118
    new-instance p4, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 119
    .line 120
    invoke-direct {p4, v4, v3}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    aput-object p4, p1, p2

    .line 124
    .line 125
    :try_start_0
    aget-object p5, p7, p2

    .line 126
    .line 127
    invoke-virtual {p3, p5}, Lcom/tencent/mobileqq/openapi/entity/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p5

    .line 131
    invoke-virtual {p3, p5}, Lcom/tencent/mobileqq/openapi/entity/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p5

    .line 135
    iput-object p5, p4, Lcom/tencent/mobileqq/openapi/sdk/f;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catch_0
    move-exception p4

    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result p5

    .line 143
    if-eqz p5, :cond_5

    .line 144
    .line 145
    const-string/jumbo p5, "OpenApi.Manager"

    .line 146
    .line 147
    .line 148
    const-string/jumbo p6, ""

    .line 149
    .line 150
    .line 151
    invoke-static {p5, v2, p6, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_1
    aget-object p4, p1, p2

    .line 155
    .line 156
    iget-object p5, p4, Lcom/tencent/mobileqq/openapi/sdk/f;->c:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result p5

    .line 162
    if-eqz p5, :cond_6

    .line 163
    .line 164
    const/4 p5, -0x6

    .line 165
    goto :goto_2

    .line 166
    :cond_6
    move p5, v4

    .line 167
    :goto_2
    iput p5, p4, Lcom/tencent/mobileqq/openapi/sdk/f;->b:I

    .line 168
    .line 169
    add-int/lit8 p2, p2, 0x1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_7
    return-object p1
.end method

.method public getAvatarPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/openapi/sdk/f;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x4

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0xe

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
    const/4 v6, 0x5

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v3

    .line 21
    .line 22
    aput-object p1, v6, v2

    .line 23
    .line 24
    aput-object p2, v6, v1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v6, p1

    .line 28
    .line 29
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v6, v4

    .line 34
    .line 35
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mLoginSucApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 48
    .line 49
    const/4 p2, -0x1

    .line 50
    invoke-direct {p1, p2, v5}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    iget-object v6, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mThirdAppMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-virtual {v6, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/mobileqq/openapi/entity/a;

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 65
    .line 66
    const/4 p2, -0x2

    .line 67
    invoke-direct {p1, p2, v5}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_2
    iget-object v6, p1, Lcom/tencent/mobileqq/openapi/entity/a;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_3

    .line 78
    .line 79
    new-instance p1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 80
    .line 81
    const/4 p2, -0x7

    .line 82
    invoke-direct {p1, p2, v5}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_3
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/openapi/entity/a;->i(I)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_4

    .line 91
    .line 92
    new-instance p1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 93
    .line 94
    const/4 p2, -0x4

    .line 95
    invoke-direct {p1, p2, v5}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_4
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/openapi/entity/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_5

    .line 108
    .line 109
    new-instance p1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 110
    .line 111
    const/4 p2, -0x6

    .line 112
    invoke-direct {p1, p2, v5}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_5
    if-ne p4, v1, :cond_6

    .line 117
    .line 118
    const/16 v2, 0x65

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    if-ne p4, v4, :cond_7

    .line 122
    .line 123
    move v2, v4

    .line 124
    :cond_7
    :goto_0
    new-instance p2, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 125
    .line 126
    invoke-virtual {v0, v2, p1, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCustomFaceFilePath(ILjava/lang/String;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-direct {p2, v3, p1}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object p2
.end method

.method public getLastMessages(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)I
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/openapi/sdk/d;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIZZ)I"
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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v14, p4

    .line 10
    .line 11
    move/from16 v15, p5

    .line 12
    .line 13
    sget-object v4, Lcom/tencent/mobileqq/openapi/OpenApiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    const/16 v13, 0x8

    .line 16
    .line 17
    const/4 v12, 0x4

    .line 18
    const/4 v11, 0x3

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x1

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/16 v5, 0xd

    .line 25
    .line 26
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    const/16 v6, 0x9

    .line 33
    .line 34
    new-array v6, v6, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v0, v6, v8

    .line 37
    .line 38
    aput-object v1, v6, v9

    .line 39
    .line 40
    aput-object v2, v6, v10

    .line 41
    .line 42
    aput-object v3, v6, v11

    .line 43
    .line 44
    aput-object v14, v6, v12

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    aput-object v2, v6, v1

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    aput-object v2, v6, v1

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    aput-object v2, v6, v1

    .line 66
    .line 67
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    aput-object v1, v6, v13

    .line 72
    .line 73
    invoke-interface {v4, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    return v1

    .line 84
    :cond_0
    iget-object v7, v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mLoginSucApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    if-nez v7, :cond_1

    .line 87
    .line 88
    const/4 v1, -0x1

    .line 89
    return v1

    .line 90
    :cond_1
    invoke-static/range {p5 .. p5}, Lcom/tencent/mobileqq/openapi/sdk/c;->c(I)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_2

    .line 95
    .line 96
    const/4 v1, -0x5

    .line 97
    return v1

    .line 98
    :cond_2
    iget-object v4, v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mThirdAppMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v6, v2

    .line 105
    check-cast v6, Lcom/tencent/mobileqq/openapi/entity/a;

    .line 106
    .line 107
    if-nez v6, :cond_3

    .line 108
    .line 109
    const/4 v1, -0x2

    .line 110
    return v1

    .line 111
    :cond_3
    iget-object v2, v6, Lcom/tencent/mobileqq/openapi/entity/a;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    const/4 v1, -0x7

    .line 120
    return v1

    .line 121
    :cond_4
    invoke-virtual {v6, v14}, Lcom/tencent/mobileqq/openapi/entity/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    const/4 v1, -0x6

    .line 132
    return v1

    .line 133
    :cond_5
    invoke-virtual {v6, v10}, Lcom/tencent/mobileqq/openapi/entity/a;->i(I)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_6

    .line 138
    .line 139
    const/4 v1, -0x4

    .line 140
    return v1

    .line 141
    :cond_6
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static/range {p5 .. p5}, Lcom/tencent/mobileqq/openapi/utils/a;->c(I)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    move/from16 v5, p6

    .line 150
    .line 151
    invoke-virtual {v3, v2, v4, v5}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->O(Ljava/lang/String;II)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static/range {p5 .. p5}, Lcom/tencent/mobileqq/openapi/utils/a;->c(I)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v2, v3, v5, v4}, Lcom/tencent/imcore/message/ad;->P(Ljava/lang/String;ILjava/util/List;Lcom/tencent/mobileqq/service/message/e;)V

    .line 164
    .line 165
    .line 166
    move v4, v8

    .line 167
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-ge v4, v2, :cond_13

    .line 172
    .line 173
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 178
    .line 179
    if-eqz p7, :cond_7

    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_7

    .line 186
    .line 187
    :goto_1
    move/from16 v24, v4

    .line 188
    .line 189
    move-object/from16 v25, v5

    .line 190
    .line 191
    move-object/from16 v20, v6

    .line 192
    .line 193
    move-object/from16 v26, v7

    .line 194
    .line 195
    move/from16 v19, v8

    .line 196
    .line 197
    move/from16 v27, v9

    .line 198
    .line 199
    move/from16 v22, v10

    .line 200
    .line 201
    move/from16 v21, v11

    .line 202
    .line 203
    move/from16 v16, v12

    .line 204
    .line 205
    move/from16 v17, v13

    .line 206
    .line 207
    goto/16 :goto_8

    .line 208
    .line 209
    :cond_7
    if-eqz p8, :cond_8

    .line 210
    .line 211
    iget-boolean v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 212
    .line 213
    if-eqz v3, :cond_8

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_8
    instance-of v3, v2, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 217
    .line 218
    if-eqz v3, :cond_9

    .line 219
    .line 220
    move-object v3, v2

    .line 221
    check-cast v3, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 222
    .line 223
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 224
    .line 225
    .line 226
    :cond_9
    iget v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 227
    .line 228
    invoke-static {v3}, Lcom/tencent/mobileqq/openapi/utils/a;->a(I)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    iget-wide v13, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 233
    .line 234
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-virtual {v6, v13}, Lcom/tencent/mobileqq/openapi/entity/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    const/16 v17, 0x3ef

    .line 243
    .line 244
    if-ne v3, v9, :cond_a

    .line 245
    .line 246
    invoke-virtual {v6, v15, v9}, Lcom/tencent/mobileqq/openapi/entity/a;->j(II)Z

    .line 247
    .line 248
    .line 249
    move-result v18

    .line 250
    if-eqz v18, :cond_a

    .line 251
    .line 252
    new-instance v14, Lcom/tencent/mobileqq/text/QQText;

    .line 253
    .line 254
    iget-object v9, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 255
    .line 256
    invoke-direct {v14, v9, v11}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14}, Lcom/tencent/mobileqq/text/QQText;->toPlainText()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    :goto_2
    move-object/from16 v16, v9

    .line 264
    .line 265
    move/from16 v18, v17

    .line 266
    .line 267
    const/16 v14, 0x8

    .line 268
    .line 269
    :goto_3
    const/16 v17, 0x0

    .line 270
    .line 271
    :goto_4
    move v9, v3

    .line 272
    const/4 v3, 0x1

    .line 273
    goto/16 :goto_6

    .line 274
    .line 275
    :cond_a
    if-ne v3, v10, :cond_b

    .line 276
    .line 277
    instance-of v9, v2, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 278
    .line 279
    if-eqz v9, :cond_b

    .line 280
    .line 281
    invoke-virtual {v6, v15, v10}, Lcom/tencent/mobileqq/openapi/entity/a;->j(II)Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-eqz v9, :cond_b

    .line 286
    .line 287
    invoke-direct {v0, v7, v2, v8}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->checkDownloadPtt(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 288
    .line 289
    .line 290
    move-object v9, v2

    .line 291
    check-cast v9, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 292
    .line 293
    invoke-virtual {v9}, Lcom/tencent/mobileqq/data/MessageForPtt;->getLocalFilePath()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    invoke-static {v7, v9}, Lcom/tencent/mobileqq/openapi/utils/a;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForPtt;)I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    move/from16 v18, v9

    .line 302
    .line 303
    move-object/from16 v17, v14

    .line 304
    .line 305
    const/16 v14, 0x8

    .line 306
    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_b
    if-ne v3, v12, :cond_c

    .line 311
    .line 312
    invoke-virtual {v6, v15, v12}, Lcom/tencent/mobileqq/openapi/entity/a;->j(II)Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-eqz v9, :cond_c

    .line 317
    .line 318
    new-instance v9, Lcom/tencent/mobileqq/text/QQText;

    .line 319
    .line 320
    iget-object v14, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 321
    .line 322
    invoke-direct {v9, v14, v11}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9}, Lcom/tencent/mobileqq/text/QQText;->toPlainText()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    goto :goto_2

    .line 330
    :cond_c
    const/16 v14, 0x8

    .line 331
    .line 332
    if-ne v3, v14, :cond_d

    .line 333
    .line 334
    invoke-virtual {v6, v15, v14}, Lcom/tencent/mobileqq/openapi/entity/a;->j(II)Z

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    if-eqz v9, :cond_d

    .line 339
    .line 340
    sget-object v9, Lcom/tencent/mobileqq/openapi/sdk/d;->l:Ljava/lang/String;

    .line 341
    .line 342
    :goto_5
    move-object/from16 v16, v9

    .line 343
    .line 344
    move/from16 v18, v17

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_d
    const/16 v9, 0x10

    .line 348
    .line 349
    if-ne v3, v9, :cond_e

    .line 350
    .line 351
    invoke-virtual {v6, v15, v9}, Lcom/tencent/mobileqq/openapi/entity/a;->j(II)Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-eqz v9, :cond_e

    .line 356
    .line 357
    sget-object v9, Lcom/tencent/mobileqq/openapi/sdk/d;->m:Ljava/lang/String;

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_e
    const/16 v9, 0x20

    .line 361
    .line 362
    if-ne v3, v9, :cond_f

    .line 363
    .line 364
    invoke-virtual {v6, v15, v9}, Lcom/tencent/mobileqq/openapi/entity/a;->j(II)Z

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    if-eqz v9, :cond_f

    .line 369
    .line 370
    sget-object v9, Lcom/tencent/mobileqq/openapi/sdk/d;->n:Ljava/lang/String;

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_f
    const/16 v9, 0x40

    .line 374
    .line 375
    if-ne v3, v9, :cond_10

    .line 376
    .line 377
    invoke-virtual {v6, v15, v9}, Lcom/tencent/mobileqq/openapi/entity/a;->j(II)Z

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    if-eqz v9, :cond_10

    .line 382
    .line 383
    sget-object v9, Lcom/tencent/mobileqq/openapi/sdk/d;->o:Ljava/lang/String;

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_10
    const/high16 v3, 0x40000000    # 2.0f

    .line 387
    .line 388
    invoke-virtual {v6, v15, v3}, Lcom/tencent/mobileqq/openapi/entity/a;->j(II)Z

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    if-eqz v9, :cond_12

    .line 393
    .line 394
    sget-object v9, Lcom/tencent/mobileqq/openapi/sdk/d;->p:Ljava/lang/String;

    .line 395
    .line 396
    goto :goto_5

    .line 397
    :goto_6
    if-ne v15, v3, :cond_11

    .line 398
    .line 399
    const-string/jumbo v19, ""

    .line 400
    .line 401
    .line 402
    move-object/from16 v20, v19

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_11
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/openapi/entity/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    move-object/from16 v20, v3

    .line 412
    .line 413
    :goto_7
    new-instance v3, Lcom/tencent/mobileqq/openapi/sdk/d;

    .line 414
    .line 415
    iget-wide v10, v2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 416
    .line 417
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 418
    .line 419
    .line 420
    move-result v23

    .line 421
    move-object v2, v3

    .line 422
    move-object v14, v3

    .line 423
    const/16 v19, 0x1

    .line 424
    .line 425
    move-object/from16 v3, p4

    .line 426
    .line 427
    move/from16 v24, v4

    .line 428
    .line 429
    move/from16 v4, p5

    .line 430
    .line 431
    move-object/from16 v25, v5

    .line 432
    .line 433
    move-object/from16 v5, v20

    .line 434
    .line 435
    move-object/from16 v20, v6

    .line 436
    .line 437
    move v6, v9

    .line 438
    move-object/from16 v26, v7

    .line 439
    .line 440
    move-object v7, v13

    .line 441
    move/from16 v27, v19

    .line 442
    .line 443
    move/from16 v19, v8

    .line 444
    .line 445
    move-wide v8, v10

    .line 446
    const/16 v22, 0x2

    .line 447
    .line 448
    move/from16 v10, v23

    .line 449
    .line 450
    const/16 v21, 0x3

    .line 451
    .line 452
    move-object/from16 v11, v16

    .line 453
    .line 454
    move/from16 v16, v12

    .line 455
    .line 456
    move-object/from16 v12, v17

    .line 457
    .line 458
    const/16 v17, 0x8

    .line 459
    .line 460
    move/from16 v13, v18

    .line 461
    .line 462
    invoke-direct/range {v2 .. v13}, Lcom/tencent/mobileqq/openapi/sdk/d;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;JZLjava/lang/String;Ljava/lang/String;I)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_12
    move/from16 v24, v4

    .line 470
    .line 471
    move-object/from16 v25, v5

    .line 472
    .line 473
    move-object/from16 v20, v6

    .line 474
    .line 475
    move-object/from16 v26, v7

    .line 476
    .line 477
    move/from16 v19, v8

    .line 478
    .line 479
    move/from16 v22, v10

    .line 480
    .line 481
    move/from16 v21, v11

    .line 482
    .line 483
    move/from16 v16, v12

    .line 484
    .line 485
    move/from16 v17, v14

    .line 486
    .line 487
    const/16 v27, 0x1

    .line 488
    .line 489
    :goto_8
    add-int/lit8 v4, v24, 0x1

    .line 490
    .line 491
    move-object/from16 v14, p4

    .line 492
    .line 493
    move/from16 v12, v16

    .line 494
    .line 495
    move/from16 v13, v17

    .line 496
    .line 497
    move/from16 v8, v19

    .line 498
    .line 499
    move-object/from16 v6, v20

    .line 500
    .line 501
    move/from16 v11, v21

    .line 502
    .line 503
    move/from16 v10, v22

    .line 504
    .line 505
    move-object/from16 v5, v25

    .line 506
    .line 507
    move-object/from16 v7, v26

    .line 508
    .line 509
    move/from16 v9, v27

    .line 510
    .line 511
    goto/16 :goto_0

    .line 512
    .line 513
    :cond_13
    move/from16 v19, v8

    .line 514
    .line 515
    return v19
.end method

.method public getNickName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/openapi/sdk/f;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xf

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
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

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
    aput-object p3, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mLoginSucApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 48
    .line 49
    const/4 p2, -0x1

    .line 50
    invoke-direct {p1, p2, v2}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mThirdAppMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/mobileqq/openapi/entity/a;

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 65
    .line 66
    const/4 p2, -0x2

    .line 67
    invoke-direct {p1, p2, v2}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/openapi/entity/a;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_3

    .line 78
    .line 79
    new-instance p1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 80
    .line 81
    const/4 p2, -0x7

    .line 82
    invoke-direct {p1, p2, v2}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_3
    const/16 p2, 0x8

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/openapi/entity/a;->i(I)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_4

    .line 93
    .line 94
    new-instance p1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 95
    .line 96
    const/4 p2, -0x4

    .line 97
    invoke-direct {p1, p2, v2}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_4
    invoke-static {p4}, Lcom/tencent/mobileqq/openapi/sdk/c;->c(I)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_5

    .line 106
    .line 107
    new-instance p1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 108
    .line 109
    const/4 p2, -0x5

    .line 110
    invoke-direct {p1, p2, v2}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_5
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/openapi/entity/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_6

    .line 123
    .line 124
    new-instance p1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 125
    .line 126
    const/4 p2, -0x6

    .line 127
    invoke-direct {p1, p2, v2}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_6
    invoke-static {p4}, Lcom/tencent/mobileqq/openapi/utils/a;->c(I)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    new-instance p3, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 136
    .line 137
    iget-object p4, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mLoginSucApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    invoke-static {p4, p1, p2}, Lcom/tencent/mobileqq/utils/ac;->Q(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {p3, v1, p1}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object p3
.end method

.method public handlePayMsgReq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/openapi/sdk/f;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x16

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
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v3, v1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    aput-object p5, v3, p1

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/util/List;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mLoginSucApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance p1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 50
    .line 51
    const/4 p2, -0x1

    .line 52
    invoke-direct {p1, p4, p2, p5}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(IILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->handlePayMsgRsp(Lcom/tencent/mobileqq/openapi/sdk/f;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_7

    .line 65
    .line 66
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_7

    .line 71
    .line 72
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_2
    sget-object v2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 81
    .line 82
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/openapi/a;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/openapi/a$a;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    new-instance p1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 89
    .line 90
    const/4 p2, -0x8

    .line 91
    invoke-direct {p1, p4, p2, p5}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(IILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->handlePayMsgRsp(Lcom/tencent/mobileqq/openapi/sdk/f;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :cond_3
    iget-object v2, p1, Lcom/tencent/mobileqq/openapi/a$a;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/4 v3, -0x7

    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    new-instance p1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 109
    .line 110
    invoke-direct {p1, p4, v3, p5}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(IILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->handlePayMsgRsp(Lcom/tencent/mobileqq/openapi/sdk/f;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :cond_4
    sget-object v2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 119
    .line 120
    iget-object v4, p1, Lcom/tencent/mobileqq/openapi/a$a;->d:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v2, p2, v4}, Lcom/tencent/mobileqq/openapi/a;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_5

    .line 127
    .line 128
    new-instance p1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 129
    .line 130
    invoke-direct {p1, p4, v3, p5}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(IILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->handlePayMsgRsp(Lcom/tencent/mobileqq/openapi/sdk/f;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :cond_5
    iput-object p2, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mLastGetPayCodePkgName:Ljava/lang/String;

    .line 139
    .line 140
    iput-object p3, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mLastGetPayCodePermission:Ljava/lang/String;

    .line 141
    .line 142
    new-instance p2, Landroid/os/Bundle;

    .line 143
    .line 144
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo p3, "PayInvokerId"

    .line 148
    .line 149
    .line 150
    const/16 v2, 0xf

    .line 151
    .line 152
    invoke-virtual {p2, p3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    new-instance p3, Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, "pkgName"

    .line 161
    .line 162
    .line 163
    iget-object p1, p1, Lcom/tencent/mobileqq/openapi/a$a;->c:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p3, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    const-string/jumbo p1, "businessType"

    .line 169
    .line 170
    .line 171
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p4

    .line 175
    invoke-virtual {p3, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    const-string/jumbo p1, "reqData"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string/jumbo p4, "uin"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, p4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string/jumbo p4, "map"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, p4, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 198
    .line 199
    .line 200
    sget-object p3, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 201
    .line 202
    invoke-static {p3, p2}, Lcooperation/qwallet/plugin/QWalletPayBridge;->launchBackground(Landroid/content/Context;Landroid/os/Bundle;)Z

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    const-string/jumbo p3, "qwallet_multi"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, p3, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    if-eqz p2, :cond_6

    .line 217
    .line 218
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    new-instance p3, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo p4, "tenwatch_req_time_prefix_"

    .line 228
    .line 229
    .line 230
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 241
    .line 242
    .line 243
    move-result-wide p3

    .line 244
    const-wide/16 v0, 0x3e8

    .line 245
    .line 246
    div-long/2addr p3, v0

    .line 247
    invoke-interface {p2, p1, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 252
    .line 253
    .line 254
    :cond_6
    const/4 p1, 0x0

    .line 255
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->handlePayMsgRsp(Lcom/tencent/mobileqq/openapi/sdk/f;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    return-object p1

    .line 260
    :cond_7
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 261
    .line 262
    const/4 p2, -0x6

    .line 263
    invoke-direct {p1, p4, p2, p5}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(IILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->handlePayMsgRsp(Lcom/tencent/mobileqq/openapi/sdk/f;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    return-object p1
.end method

.method public handlePayMsgRsp(Lcom/tencent/mobileqq/openapi/sdk/f;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/openapi/sdk/f;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/openapi/sdk/f;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mPayMsgRspQueue:Ljava/util/Queue;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mPayMsgRspQueue:Ljava/util/Queue;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mPayMsgRspQueue:Ljava/util/Queue;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 43
    .line 44
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mPayMsgRspQueue:Ljava/util/Queue;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    .line 51
    .line 52
    .line 53
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    return-object v0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p1
.end method

.method public isSDKEnable()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->openapi_switch:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x1

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-le v2, v1, :cond_1

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_1
    const-string/jumbo v1, "0"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    return v0

    .line 64
    :cond_2
    return v1
.end method

.method public onFileTransStatusChanged(Lcom/tencent/mobileqq/transfile/FileMsg;II)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0xc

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
    aput-object p0, v1, v3

    .line 20
    .line 21
    aput-object p1, v1, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v1, v4

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v1, p1

    .line 35
    .line 36
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget p3, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 41
    .line 42
    if-eq p3, v4, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const/16 p3, 0x7d2

    .line 46
    .line 47
    if-eq p2, p3, :cond_10

    .line 48
    .line 49
    const/16 p3, 0x3ea

    .line 50
    .line 51
    if-eq p2, p3, :cond_10

    .line 52
    .line 53
    const/16 p3, 0x7d1

    .line 54
    .line 55
    if-ne p2, p3, :cond_2

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mThirdAppMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_10

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->isSDKEnable()Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-nez p3, :cond_3

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mSendingMsgMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    iget-wide v5, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 78
    .line 79
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    const-string/jumbo v0, "msgid"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "OpenApi.Manager"

    .line 91
    .line 92
    .line 93
    const/16 v6, 0x3eb

    .line 94
    .line 95
    if-eqz p3, :cond_7

    .line 96
    .line 97
    const/16 p3, 0x3ec

    .line 98
    .line 99
    if-eq p2, p3, :cond_4

    .line 100
    .line 101
    const/16 p3, 0x3ed

    .line 102
    .line 103
    if-eq p2, p3, :cond_4

    .line 104
    .line 105
    if-ne p2, v6, :cond_7

    .line 106
    .line 107
    :cond_4
    iget-object p3, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mSendingMsgMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    iget-wide v7, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 110
    .line 111
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {p3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    check-cast p3, Ljava/lang/String;

    .line 120
    .line 121
    iget-object v7, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mThirdAppMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 122
    .line 123
    invoke-virtual {v7, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    check-cast p3, Lcom/tencent/mobileqq/openapi/entity/a;

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_5

    .line 134
    .line 135
    new-instance v7, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v8, "onPttStateChange, thirdApp = "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v8, ", status = "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-static {v5, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    if-eqz p3, :cond_7

    .line 166
    .line 167
    new-instance v7, Landroid/content/Intent;

    .line 168
    .line 169
    new-instance v8, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v9, "com.tencent.mobileqq.openapi.ACTION_MSG_SENDED."

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v9, p3, Lcom/tencent/mobileqq/openapi/entity/a;->b:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-wide v8, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 193
    .line 194
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {p3, v8}, Lcom/tencent/mobileqq/openapi/entity/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v7, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    if-ne p2, v6, :cond_6

    .line 206
    .line 207
    move v8, v3

    .line 208
    goto :goto_0

    .line 209
    :cond_6
    const/16 v8, -0x9

    .line 210
    .line 211
    :goto_0
    const-string/jumbo v9, "rs_code"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    sget-object v8, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 218
    .line 219
    iget-object p3, p3, Lcom/tencent/mobileqq/openapi/entity/a;->m:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v8, v7, p3}, Lmqq/app/MobileQQ;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    iget p3, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->uinType:I

    .line 225
    .line 226
    if-nez p3, :cond_8

    .line 227
    .line 228
    move v1, v2

    .line 229
    move p3, v3

    .line 230
    goto :goto_1

    .line 231
    :cond_8
    if-ne p3, v4, :cond_9

    .line 232
    .line 233
    const/16 p3, 0xbb8

    .line 234
    .line 235
    move v1, v4

    .line 236
    goto :goto_1

    .line 237
    :cond_9
    if-ne p3, v2, :cond_a

    .line 238
    .line 239
    move p3, v2

    .line 240
    goto :goto_1

    .line 241
    :cond_a
    move p3, v3

    .line 242
    move v1, p3

    .line 243
    :goto_1
    iget v7, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->msgTypeFilterOfApps:I

    .line 244
    .line 245
    and-int/2addr v7, v4

    .line 246
    if-lez v7, :cond_10

    .line 247
    .line 248
    iget v7, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->uinTypeFilterOfApps:I

    .line 249
    .line 250
    and-int/2addr v7, v1

    .line 251
    if-lez v7, :cond_10

    .line 252
    .line 253
    iget-object v7, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->friendUin:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v8, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mLoginSucApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 256
    .line 257
    iget v9, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->actionType:I

    .line 258
    .line 259
    if-nez v9, :cond_b

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_b
    move v2, v3

    .line 263
    :goto_2
    invoke-static {v8, p2, v2}, Lcom/tencent/mobileqq/openapi/utils/a;->d(Lcom/tencent/mobileqq/app/QQAppInterface;IZ)I

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_c

    .line 272
    .line 273
    new-instance v2, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v3, "onPttStateChange, uin = "

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v3, ", extStatus = "

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_c
    iget-object v2, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mThirdAppMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const/4 v3, 0x0

    .line 314
    :cond_d
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_10

    .line 319
    .line 320
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Lcom/tencent/mobileqq/openapi/entity/a;

    .line 325
    .line 326
    if-nez v3, :cond_e

    .line 327
    .line 328
    new-instance v3, Landroid/content/Intent;

    .line 329
    .line 330
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v8, "uin_type"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 337
    .line 338
    .line 339
    const-string/jumbo v8, "msg_type"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v8, "mediaStatus"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v8, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 349
    .line 350
    .line 351
    :cond_e
    if-ne p2, v6, :cond_f

    .line 352
    .line 353
    iget-object v8, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mLoginSucApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 354
    .line 355
    if-eqz v8, :cond_f

    .line 356
    .line 357
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    if-eqz v8, :cond_f

    .line 362
    .line 363
    iget-wide v9, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 364
    .line 365
    invoke-virtual {v8, v7, p3, v9, v10}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    if-eqz v8, :cond_f

    .line 370
    .line 371
    check-cast v8, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 372
    .line 373
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/MessageForPtt;->getLocalFilePath()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    const-string/jumbo v9, "media_path"

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 381
    .line 382
    .line 383
    :cond_f
    invoke-virtual {v5, v1, v4}, Lcom/tencent/mobileqq/openapi/entity/a;->g(II)Z

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    if-eqz v8, :cond_d

    .line 388
    .line 389
    iget-wide v8, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 390
    .line 391
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/openapi/entity/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    invoke-virtual {v3, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 400
    .line 401
    .line 402
    new-instance v8, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    const-string/jumbo v9, "com.tencent.mobileqq.openapi.ACTION_MSG_STATUS_UPDATE."

    .line 408
    .line 409
    .line 410
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    iget-object v9, v5, Lcom/tencent/mobileqq/openapi/entity/a;->b:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-virtual {v3, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 423
    .line 424
    .line 425
    sget-object v8, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 426
    .line 427
    iget-object v5, v5, Lcom/tencent/mobileqq/openapi/entity/a;->m:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v8, v3, v5}, Lmqq/app/MobileQQ;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    goto :goto_3

    .line 433
    :cond_10
    :goto_4
    return-void
.end method

.method public onMessageReaded(Ljava/lang/String;IZJ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xb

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
    const/4 v3, 0x5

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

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
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mThirdAppMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mLoginSucApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->isSDKEnable()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    if-eqz p2, :cond_2

    .line 67
    .line 68
    const/16 v0, 0xbb8

    .line 69
    .line 70
    if-eq p2, v0, :cond_2

    .line 71
    .line 72
    if-ne p2, v1, :cond_5

    .line 73
    .line 74
    :cond_2
    invoke-static {p2}, Lcom/tencent/mobileqq/openapi/utils/a;->b(I)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iget v0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->uinTypeFilterOfApps:I

    .line 79
    .line 80
    and-int/2addr v0, p2

    .line 81
    if-lez v0, :cond_5

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mThirdAppMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v1, 0x0

    .line 94
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/tencent/mobileqq/openapi/entity/a;

    .line 105
    .line 106
    if-nez v1, :cond_4

    .line 107
    .line 108
    new-instance v1, Landroid/content/Intent;

    .line 109
    .line 110
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "uin_type"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "is_all"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "msgTime"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    :cond_4
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/openapi/entity/a;->k(I)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_3

    .line 136
    .line 137
    const-string/jumbo v3, "uin"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/openapi/entity/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, "com.tencent.mobileqq.openapi.ACTION_MSG_READED."

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v4, v2, Lcom/tencent/mobileqq/openapi/entity/a;->b:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    sget-object v3, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 171
    .line 172
    iget-object v2, v2, Lcom/tencent/mobileqq/openapi/entity/a;->m:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v3, v1, v2}, Lmqq/app/MobileQQ;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    :goto_1
    return-void
.end method

.method public final onPayMsgRsp(Lcom/tencent/mobileqq/openapi/sdk/f;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->checkNeedPayAuth(Lcom/tencent/mobileqq/openapi/sdk/f;)Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mPayMsgRspQueue:Ljava/util/Queue;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mPayMsgRspQueue:Ljava/util/Queue;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0xc8

    .line 34
    .line 35
    if-le v1, v2, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mPayMsgRspQueue:Ljava/util/Queue;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/16 v2, 0x32

    .line 44
    .line 45
    if-le v1, v2, :cond_3

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    const-string/jumbo v2, "OpenApi.Manager"

    .line 54
    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "Pay rsp queue size:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v3, 0x4

    .line 75
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mPayMsgRspQueue:Ljava/util/Queue;

    .line 79
    .line 80
    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mLoginSucApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->isSDKEnable()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    new-instance p1, Landroid/content/Intent;

    .line 96
    .line 97
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "com.tencent.mobileqq.openapi.ACTION_PAYMSG_RCV."

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mLastGetPayCodePkgName:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mLastGetPayCodePermission:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, p1, v1}, Lmqq/app/MobileQQ;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_1
    return-void

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    throw p1
.end method

.method public onReceiveNewMsg(Lcom/tencent/imcore/message/Message;)V
    .locals 20

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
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
    invoke-interface {v0, v1, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v8, v6, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mLoginSucApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    iget-object v0, v6, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mThirdAppMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_9

    .line 30
    .line 31
    if-eqz v8, :cond_9

    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->isSDKEnable()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    iget v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/16 v1, 0xbb8

    .line 47
    .line 48
    if-eq v0, v1, :cond_2

    .line 49
    .line 50
    if-ne v0, v9, :cond_9

    .line 51
    .line 52
    :cond_2
    iget v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/openapi/utils/a;->a(I)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    iget v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/openapi/utils/a;->b(I)I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    iget v0, v6, Lcom/tencent/mobileqq/openapi/OpenApiManager;->msgTypeFilterOfApps:I

    .line 65
    .line 66
    and-int v1, v0, v10

    .line 67
    .line 68
    if-gtz v1, :cond_3

    .line 69
    .line 70
    const/high16 v1, 0x40000000    # 2.0f

    .line 71
    .line 72
    and-int/2addr v0, v1

    .line 73
    if-lez v0, :cond_9

    .line 74
    .line 75
    :cond_3
    iget v0, v6, Lcom/tencent/mobileqq/openapi/OpenApiManager;->uinTypeFilterOfApps:I

    .line 76
    .line 77
    and-int/2addr v0, v11

    .line 78
    if-lez v0, :cond_9

    .line 79
    .line 80
    iget-object v12, v7, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v13, v7, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, v7, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 89
    .line 90
    iget v2, v7, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imcore/message/ConversationFacade;->S(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "new msg, uin = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v1, "OpenApi.Manager"

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x2

    .line 128
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v0, v6, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mThirdAppMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    move/from16 v1, v16

    .line 145
    .line 146
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_9

    .line 151
    .line 152
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lcom/tencent/mobileqq/openapi/entity/a;

    .line 157
    .line 158
    if-nez v0, :cond_5

    .line 159
    .line 160
    new-instance v0, Landroid/content/Intent;

    .line 161
    .line 162
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, "uin_type"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v3, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v3, "unreadCount"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v3, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    :cond_5
    move-object v4, v0

    .line 178
    invoke-virtual {v2, v11, v10}, Lcom/tencent/mobileqq/openapi/entity/a;->g(II)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_7

    .line 183
    .line 184
    invoke-virtual {v2, v11}, Lcom/tencent/mobileqq/openapi/entity/a;->h(I)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_6

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_6
    move-object/from16 v19, v4

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    :goto_1
    if-eqz v0, :cond_8

    .line 195
    .line 196
    move v0, v10

    .line 197
    goto :goto_2

    .line 198
    :cond_8
    move/from16 v0, v16

    .line 199
    .line 200
    :goto_2
    const-string/jumbo v3, "msg_type"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v0, "uin"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v12}, Lcom/tencent/mobileqq/openapi/entity/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v0, "senderUin"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v13}, Lcom/tencent/mobileqq/openapi/entity/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v3, "com.tencent.mobileqq.openapi.ACTION_NEW_MSG."

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-object v3, v2, Lcom/tencent/mobileqq/openapi/entity/a;->b:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 250
    .line 251
    iget-object v2, v2, Lcom/tencent/mobileqq/openapi/entity/a;->m:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v0, v4, v2}, Lmqq/app/MobileQQ;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 257
    .line 258
    const/16 v2, -0x7d2

    .line 259
    .line 260
    if-ne v0, v2, :cond_6

    .line 261
    .line 262
    if-nez v1, :cond_6

    .line 263
    .line 264
    iget-object v2, v7, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 265
    .line 266
    iget v3, v7, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 267
    .line 268
    iget-wide v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 269
    .line 270
    move-wide/from16 v17, v0

    .line 271
    .line 272
    move-object/from16 v0, p0

    .line 273
    .line 274
    move-object v1, v8

    .line 275
    move-object/from16 v19, v4

    .line 276
    .line 277
    move-wide/from16 v4, v17

    .line 278
    .line 279
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->checkDownloadPtt(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IJ)V

    .line 280
    .line 281
    .line 282
    move v1, v9

    .line 283
    :goto_3
    move-object/from16 v0, v19

    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_9
    :goto_4
    return-void
.end method

.method public onRuntimeActive(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/openapi/OpenApiManager$1;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/openapi/OpenApiManager$1;-><init>(Lcom/tencent/mobileqq/openapi/OpenApiManager;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onRuntimeDestroy(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->onRuntimeDisactive(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onUserLogout(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->onRuntimeDisactive(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public openAIO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x12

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
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    aput-object p1, v5, v2

    .line 22
    .line 23
    aput-object p2, v5, v1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v5, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v5, p1

    .line 34
    .line 35
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mLoginSucApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const/4 p1, -0x1

    .line 51
    return p1

    .line 52
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mThirdAppMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/openapi/entity/a;

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    const/4 p1, -0x2

    .line 63
    return p1

    .line 64
    :cond_2
    iget-object v4, p1, Lcom/tencent/mobileqq/openapi/entity/a;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_3

    .line 71
    .line 72
    const/4 p1, -0x7

    .line 73
    return p1

    .line 74
    :cond_3
    const/16 p2, 0x40

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/openapi/entity/a;->i(I)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_4

    .line 81
    .line 82
    const/4 p1, -0x4

    .line 83
    return p1

    .line 84
    :cond_4
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/openapi/entity/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    const/4 p1, -0x6

    .line 95
    return p1

    .line 96
    :cond_5
    if-ne p4, v2, :cond_9

    .line 97
    .line 98
    new-instance p2, Lcom/tencent/mobileqq/openapi/sdk/c$a;

    .line 99
    .line 100
    invoke-direct {p2, v0, p1}, Lcom/tencent/mobileqq/openapi/sdk/c$a;-><init>(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/mobileqq/openapi/sdk/c$a;->c()Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-nez p3, :cond_6

    .line 108
    .line 109
    const/16 p1, -0xb

    .line 110
    .line 111
    return p1

    .line 112
    :cond_6
    sget-object p3, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 113
    .line 114
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    new-array p4, v2, [I

    .line 119
    .line 120
    aput v1, p4, v3

    .line 121
    .line 122
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    const/high16 p4, 0x10000000

    .line 127
    .line 128
    invoke-virtual {p3, p4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p4, "uin"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p1, "cSpecialFlag"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/tencent/mobileqq/openapi/sdk/c$a;->a()I

    .line 141
    .line 142
    .line 143
    move-result p4

    .line 144
    invoke-virtual {p3, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p1, "uinname"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/tencent/mobileqq/openapi/sdk/c$a;->b()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    invoke-virtual {p3, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/tencent/mobileqq/openapi/sdk/c$a;->a()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-static {p1}, Lcom/tencent/biz/eqq/CrmUtils;->s(I)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_7

    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/tencent/mobileqq/openapi/sdk/c$a;->a()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-static {p1}, Lcom/tencent/qidian/QidianManager;->M(I)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    :cond_7
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 178
    .line 179
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p3, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    const-string/jumbo p1, "chat_subType"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    :cond_8
    const-string/jumbo p1, "entrance"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    const-string/jumbo p1, "uintype"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p3, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 205
    .line 206
    invoke-virtual {p1, p3}, Lcom/tencent/common/app/BaseApplicationImpl;->startActivity(Landroid/content/Intent;)V

    .line 207
    .line 208
    .line 209
    return v3

    .line 210
    :cond_9
    const/4 p1, -0x5

    .line 211
    return p1
.end method

.method public registerThirdApp(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;)Lcom/tencent/mobileqq/openapi/sdk/e;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p7

    .line 6
    .line 7
    sget-object v4, Lcom/tencent/mobileqq/openapi/OpenApiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const/4 v6, 0x6

    .line 13
    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    const/4 v7, 0x7

    .line 20
    new-array v7, v7, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v7, v5

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    aput-object v1, v7, v5

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    aput-object v2, v7, v1

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    aput-object v2, v7, v1

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    aput-object v2, v7, v1

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v7, v1

    .line 50
    .line 51
    aput-object v3, v7, v6

    .line 52
    .line 53
    invoke-interface {v4, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/openapi/sdk/e;

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mLoginSucApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    const-wide/16 v6, 0x0

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/mobileqq/openapi/sdk/e;

    .line 68
    .line 69
    const/4 v2, -0x1

    .line 70
    invoke-direct {v1, v2, v6, v7, v8}, Lcom/tencent/mobileqq/openapi/sdk/e;-><init>(IJLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_1
    iget-object v9, v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mThirdAppMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-virtual {v9, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Lcom/tencent/mobileqq/openapi/entity/a;

    .line 81
    .line 82
    const/16 v10, -0x12

    .line 83
    .line 84
    const/4 v11, -0x7

    .line 85
    if-nez v9, :cond_8

    .line 86
    .line 87
    sget-object v9, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 88
    .line 89
    invoke-static {v9, p1}, Lcom/tencent/mobileqq/openapi/a;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/openapi/a$a;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    if-nez v9, :cond_2

    .line 94
    .line 95
    new-instance v1, Lcom/tencent/mobileqq/openapi/sdk/e;

    .line 96
    .line 97
    const/4 v2, -0x8

    .line 98
    invoke-direct {v1, v2, v6, v7, v8}, Lcom/tencent/mobileqq/openapi/sdk/e;-><init>(IJLjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_2
    iget-object v12, v9, Lcom/tencent/mobileqq/openapi/a$a;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-nez v12, :cond_3

    .line 109
    .line 110
    new-instance v1, Lcom/tencent/mobileqq/openapi/sdk/e;

    .line 111
    .line 112
    invoke-direct {v1, v11, v6, v7, v8}, Lcom/tencent/mobileqq/openapi/sdk/e;-><init>(IJLjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_3
    sget-object v12, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 117
    .line 118
    iget-object v13, v9, Lcom/tencent/mobileqq/openapi/a$a;->d:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v12, v2, v13}, Lcom/tencent/mobileqq/openapi/a;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_4

    .line 125
    .line 126
    new-instance v1, Lcom/tencent/mobileqq/openapi/sdk/e;

    .line 127
    .line 128
    invoke-direct {v1, v11, v6, v7, v8}, Lcom/tencent/mobileqq/openapi/sdk/e;-><init>(IJLjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_4
    iget-boolean v2, v9, Lcom/tencent/mobileqq/openapi/a$a;->j:Z

    .line 133
    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    iget-wide v11, v9, Lcom/tencent/mobileqq/openapi/a$a;->l:J

    .line 137
    .line 138
    cmp-long v13, p3, v11

    .line 139
    .line 140
    if-eqz v13, :cond_5

    .line 141
    .line 142
    new-instance v1, Lcom/tencent/mobileqq/openapi/sdk/e;

    .line 143
    .line 144
    invoke-direct {v1, v10, v11, v12, v8}, Lcom/tencent/mobileqq/openapi/sdk/e;-><init>(IJLjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_5
    if-nez v2, :cond_6

    .line 149
    .line 150
    iget-wide v11, v9, Lcom/tencent/mobileqq/openapi/a$a;->i:J

    .line 151
    .line 152
    cmp-long v13, p3, v11

    .line 153
    .line 154
    if-eqz v13, :cond_6

    .line 155
    .line 156
    new-instance v1, Lcom/tencent/mobileqq/openapi/sdk/e;

    .line 157
    .line 158
    invoke-direct {v1, v10, v11, v12, v8}, Lcom/tencent/mobileqq/openapi/sdk/e;-><init>(IJLjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v1

    .line 162
    :cond_6
    if-eqz v2, :cond_7

    .line 163
    .line 164
    sget-object v2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 165
    .line 166
    invoke-static {v2, v9}, Lcom/tencent/mobileqq/openapi/a;->d(Landroid/content/Context;Lcom/tencent/mobileqq/openapi/a$a;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    new-instance v2, Lcom/tencent/mobileqq/openapi/entity/a;

    .line 170
    .line 171
    invoke-direct {v2, v9}, Lcom/tencent/mobileqq/openapi/entity/a;-><init>(Lcom/tencent/mobileqq/openapi/a$a;)V

    .line 172
    .line 173
    .line 174
    iput-object v3, v2, Lcom/tencent/mobileqq/openapi/entity/a;->m:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v3, v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mThirdAppMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 177
    .line 178
    invoke-virtual {v3, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-object v9, v2

    .line 182
    goto :goto_0

    .line 183
    :cond_8
    iget-object v3, v9, Lcom/tencent/mobileqq/openapi/entity/a;->b:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_9

    .line 190
    .line 191
    new-instance v1, Lcom/tencent/mobileqq/openapi/sdk/e;

    .line 192
    .line 193
    invoke-direct {v1, v11, v6, v7, v8}, Lcom/tencent/mobileqq/openapi/sdk/e;-><init>(IJLjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v1

    .line 197
    :cond_9
    :goto_0
    iget-wide v2, v9, Lcom/tencent/mobileqq/openapi/entity/a;->d:J

    .line 198
    .line 199
    cmp-long v2, p3, v2

    .line 200
    .line 201
    if-eqz v2, :cond_a

    .line 202
    .line 203
    iget-object v2, v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mThirdAppMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 204
    .line 205
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    invoke-direct {p0}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->resetFilters()V

    .line 209
    .line 210
    .line 211
    new-instance v1, Lcom/tencent/mobileqq/openapi/sdk/e;

    .line 212
    .line 213
    iget-wide v2, v9, Lcom/tencent/mobileqq/openapi/entity/a;->d:J

    .line 214
    .line 215
    invoke-direct {v1, v10, v2, v3, v8}, Lcom/tencent/mobileqq/openapi/sdk/e;-><init>(IJLjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-object v1

    .line 219
    :cond_a
    move/from16 v1, p5

    .line 220
    .line 221
    move/from16 v2, p6

    .line 222
    .line 223
    invoke-virtual {v9, v1, v2}, Lcom/tencent/mobileqq/openapi/entity/a;->l(II)V

    .line 224
    .line 225
    .line 226
    invoke-direct {p0}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->resetFilters()V

    .line 227
    .line 228
    .line 229
    new-instance v1, Lcom/tencent/mobileqq/openapi/sdk/e;

    .line 230
    .line 231
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v9, v2}, Lcom/tencent/mobileqq/openapi/entity/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-direct {v1, v5, v6, v7, v2}, Lcom/tencent/mobileqq/openapi/sdk/e;-><init>(IJLjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object v1
.end method

.method public sendMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/openapi/sdk/f;
    .locals 26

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    sget-object v6, Lcom/tencent/mobileqq/openapi/OpenApiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    const/16 v7, 0x8

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x1

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    const/16 v11, 0x10

    .line 23
    .line 24
    invoke-interface {v6, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    if-eqz v12, :cond_0

    .line 29
    .line 30
    new-array v7, v7, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object v0, v7, v8

    .line 33
    .line 34
    aput-object v1, v7, v10

    .line 35
    .line 36
    aput-object v2, v7, v9

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    aput-object v3, v7, v1

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v7, v1

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    aput-object v2, v7, v1

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    aput-object p6, v7, v1

    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    aput-object v5, v7, v1

    .line 60
    .line 61
    invoke-interface {v6, v11, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_0
    iget-object v6, v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mLoginSucApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    if-nez v6, :cond_1

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 74
    .line 75
    const/4 v2, -0x1

    .line 76
    invoke-direct {v1, v2, v11}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_1
    iget-object v12, v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mThirdAppMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    invoke-virtual {v12, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    move-object v15, v12

    .line 87
    check-cast v15, Lcom/tencent/mobileqq/openapi/entity/a;

    .line 88
    .line 89
    if-nez v15, :cond_2

    .line 90
    .line 91
    new-instance v1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 92
    .line 93
    const/4 v2, -0x2

    .line 94
    invoke-direct {v1, v2, v11}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_2
    iget-object v12, v15, Lcom/tencent/mobileqq/openapi/entity/a;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_3

    .line 105
    .line 106
    new-instance v1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 107
    .line 108
    const/4 v2, -0x7

    .line 109
    invoke-direct {v1, v2, v11}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_3
    invoke-virtual {v15, v7}, Lcom/tencent/mobileqq/openapi/entity/a;->i(I)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    new-instance v1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 120
    .line 121
    const/4 v2, -0x4

    .line 122
    invoke-direct {v1, v2, v11}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_4
    invoke-virtual {v15, v3}, Lcom/tencent/mobileqq/openapi/entity/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    const/4 v7, -0x6

    .line 135
    if-eqz v3, :cond_5

    .line 136
    .line 137
    new-instance v1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 138
    .line 139
    invoke-direct {v1, v7, v11}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_5
    move/from16 v3, p4

    .line 144
    .line 145
    if-ne v3, v10, :cond_11

    .line 146
    .line 147
    invoke-static {v6, v2}, Lcom/tencent/mobileqq/openapi/sdk/c;->b(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_6

    .line 152
    .line 153
    new-instance v1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 154
    .line 155
    const/16 v2, -0xb

    .line 156
    .line 157
    invoke-direct {v1, v2, v11}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_6
    new-instance v14, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 162
    .line 163
    invoke-direct {v14}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v2, v14, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 167
    .line 168
    iput v8, v14, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 169
    .line 170
    invoke-static {v6, v2}, Lcom/tencent/mobileqq/utils/ac;->H(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iput-object v2, v14, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 175
    .line 176
    if-ne v4, v10, :cond_a

    .line 177
    .line 178
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    new-instance v1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 185
    .line 186
    invoke-direct {v1, v7, v11}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v1

    .line 190
    :cond_7
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    new-instance v17, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;

    .line 197
    .line 198
    invoke-direct/range {v17 .. v17}, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;-><init>()V

    .line 199
    .line 200
    .line 201
    move-object v12, v6

    .line 202
    move-object v2, v15

    .line 203
    move-object/from16 v15, p6

    .line 204
    .line 205
    invoke-static/range {v12 .. v17}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->M0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;)[J

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    if-eqz v3, :cond_9

    .line 210
    .line 211
    array-length v4, v3

    .line 212
    if-nez v4, :cond_8

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_8
    array-length v4, v3

    .line 216
    sub-int/2addr v4, v10

    .line 217
    aget-wide v4, v3, v4

    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :cond_9
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 222
    .line 223
    const/16 v2, -0x9

    .line 224
    .line 225
    invoke-direct {v1, v2, v11}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object v1

    .line 229
    :cond_a
    move-object v2, v15

    .line 230
    if-ne v4, v9, :cond_f

    .line 231
    .line 232
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_b

    .line 237
    .line 238
    new-instance v1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 239
    .line 240
    invoke-direct {v1, v7, v11}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-object v1

    .line 244
    :cond_b
    new-instance v3, Ljava/io/File;

    .line 245
    .line 246
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_e

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 256
    .line 257
    .line 258
    move-result-wide v12

    .line 259
    const-wide/16 v15, 0x2bc

    .line 260
    .line 261
    cmp-long v4, v12, v15

    .line 262
    .line 263
    if-ltz v4, :cond_e

    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 266
    .line 267
    .line 268
    move-result-wide v3

    .line 269
    const-wide/32 v12, 0xa410

    .line 270
    .line 271
    .line 272
    cmp-long v3, v3, v12

    .line 273
    .line 274
    if-lez v3, :cond_c

    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :cond_c
    sget-object v3, Lcom/tencent/mobileqq/openapi/sdk/b;->a:[I

    .line 279
    .line 280
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/utils/cm;->e(Ljava/lang/String;[I)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-nez v3, :cond_d

    .line 285
    .line 286
    new-instance v1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 287
    .line 288
    const/16 v2, -0xd

    .line 289
    .line 290
    invoke-direct {v1, v2, v11}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-object v1

    .line 294
    :cond_d
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-static {v3, v11, v9, v11}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getTransferFilePath(Ljava/lang/String;Ljava/lang/String;I[B)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-static {v9, v3}, Lcom/tencent/mobileqq/data/MessageForPtt;->getLocalFilePath(ILjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    invoke-static {v5, v13}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    const/4 v3, -0x3

    .line 310
    invoke-static {v6, v13, v14, v3, v8}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->K(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/SessionInfo;II)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    if-eqz v3, :cond_f

    .line 315
    .line 316
    move-object v4, v3

    .line 317
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 318
    .line 319
    iput-boolean v10, v4, Lcom/tencent/mobileqq/data/MessageForPtt;->c2cViaOffline:Z

    .line 320
    .line 321
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 322
    .line 323
    const-class v7, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 324
    .line 325
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    check-cast v7, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 330
    .line 331
    invoke-interface {v7, v13}, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;->getFilePlayTime(Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    int-to-long v10, v7

    .line 336
    const-wide/16 v15, 0x3e8

    .line 337
    .line 338
    mul-long/2addr v10, v15

    .line 339
    new-instance v7, Landroid/os/Bundle;

    .line 340
    .line 341
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v12, "DiyTextId"

    .line 345
    .line 346
    .line 347
    iget v15, v3, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleDiyTextId:I

    .line 348
    .line 349
    invoke-virtual {v7, v12, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 350
    .line 351
    .line 352
    iget v12, v14, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 353
    .line 354
    iget-object v14, v14, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 355
    .line 356
    const/16 v16, 0x1

    .line 357
    .line 358
    long-to-int v15, v10

    .line 359
    const/16 v18, 0x0

    .line 360
    .line 361
    const/16 v19, 0x1

    .line 362
    .line 363
    const/16 v20, 0x0

    .line 364
    .line 365
    const/16 v21, 0x0

    .line 366
    .line 367
    const/16 v22, 0x1

    .line 368
    .line 369
    iget v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->vipSubBubbleId:I

    .line 370
    .line 371
    int-to-long v10, v3

    .line 372
    move-wide/from16 v23, v10

    .line 373
    .line 374
    move-object v10, v6

    .line 375
    move v11, v12

    .line 376
    move-object v12, v14

    .line 377
    move v3, v15

    .line 378
    move-wide v14, v4

    .line 379
    move/from16 v17, v3

    .line 380
    .line 381
    move-object/from16 v25, v7

    .line 382
    .line 383
    invoke-static/range {v10 .. v25}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->b1(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;JZIIZIIZJLandroid/os/Bundle;)V

    .line 384
    .line 385
    .line 386
    goto :goto_2

    .line 387
    :cond_e
    :goto_1
    new-instance v1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 388
    .line 389
    invoke-direct {v1, v7, v11}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(ILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    return-object v1

    .line 393
    :cond_f
    const-wide/16 v4, 0x0

    .line 394
    .line 395
    :goto_2
    iget-object v3, v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mSendingMsgMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 396
    .line 397
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v3, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_10

    .line 409
    .line 410
    new-instance v1, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    const-string/jumbo v3, "send message: "

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    const-string/jumbo v3, "OpenApi.Manager"

    .line 429
    .line 430
    .line 431
    invoke-static {v3, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_10
    new-instance v1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 435
    .line 436
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/openapi/entity/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-direct {v1, v8, v2}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(ILjava/lang/String;)V

    .line 445
    .line 446
    .line 447
    return-object v1

    .line 448
    :cond_11
    new-instance v1, Lcom/tencent/mobileqq/openapi/sdk/f;

    .line 449
    .line 450
    const/4 v2, -0x5

    .line 451
    invoke-direct {v1, v2, v11}, Lcom/tencent/mobileqq/openapi/sdk/f;-><init>(ILjava/lang/String;)V

    .line 452
    .line 453
    .line 454
    return-object v1
.end method

.method public setMessageReaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x11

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
    const/4 v5, 0x6

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    aput-object p1, v5, v2

    .line 22
    .line 23
    aput-object p2, v5, v1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v5, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v5, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    aput-object p5, v5, p1

    .line 37
    .line 38
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mLoginSucApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    const/4 p1, -0x1

    .line 54
    return p1

    .line 55
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mThirdAppMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/openapi/entity/a;

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    const/4 p1, -0x2

    .line 66
    return p1

    .line 67
    :cond_2
    iget-object v4, p1, Lcom/tencent/mobileqq/openapi/entity/a;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_3

    .line 74
    .line 75
    const/4 p1, -0x7

    .line 76
    return p1

    .line 77
    :cond_3
    const/16 p2, 0x10

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/openapi/entity/a;->i(I)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_4

    .line 84
    .line 85
    const/4 p1, -0x4

    .line 86
    return p1

    .line 87
    :cond_4
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/openapi/entity/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/openapi/entity/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-wide/16 v4, 0x0

    .line 96
    .line 97
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception p3

    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result p5

    .line 107
    if-eqz p5, :cond_5

    .line 108
    .line 109
    new-instance p5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v6, "setMsgReaded, id = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {p5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p5

    .line 127
    const-string/jumbo v6, "OpenApi.Manager"

    .line 128
    .line 129
    .line 130
    invoke-static {v6, v1, p5, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    move-wide v6, v4

    .line 134
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    if-nez p3, :cond_9

    .line 139
    .line 140
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_9

    .line 145
    .line 146
    cmp-long p1, v6, v4

    .line 147
    .line 148
    if-nez p1, :cond_6

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    if-ne p4, v2, :cond_8

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1, p2, v3, v6, v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    if-nez p3, :cond_7

    .line 162
    .line 163
    const/16 p1, -0xe

    .line 164
    .line 165
    return p1

    .line 166
    :cond_7
    iget-wide p3, p3, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 167
    .line 168
    invoke-virtual {p1, p2, v3, p3, p4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->P0(Ljava/lang/String;IJ)V

    .line 169
    .line 170
    .line 171
    return v3

    .line 172
    :cond_8
    const/4 p1, -0x5

    .line 173
    return p1

    .line 174
    :cond_9
    :goto_1
    const/4 p1, -0x6

    .line 175
    return p1
.end method

.method public unregisterThirdApp(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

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
    const-string/jumbo v1, "unregister, appid = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "OpenApi.Manager"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mThirdAppMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/openapi/entity/a;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/mobileqq/openapi/entity/a;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_2

    .line 72
    .line 73
    const/4 p1, -0x7

    .line 74
    return p1

    .line 75
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->mThirdAppMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    return p1
.end method

.method public verifyCallingPackage(Landroid/content/ContentProvider;Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/openapi/OpenApiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const/4 p1, 0x0

    .line 24
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return p1

    .line 31
    :cond_1
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    array-length v1, v0

    .line 42
    move v2, p1

    .line 43
    :goto_0
    if-ge v2, v1, :cond_3

    .line 44
    .line 45
    aget-object v3, v0, v2

    .line 46
    .line 47
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return p1

    .line 59
    :catch_0
    move-exception v0

    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "verifyPackage "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string/jumbo v1, "OpenApi.Manager"

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    invoke-static {v1, v2, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return p1
.end method

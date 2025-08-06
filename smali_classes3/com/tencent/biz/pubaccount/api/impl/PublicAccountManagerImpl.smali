.class public Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;


# static fields
.field public static final DEBUG:Z = false

.field public static final DEBUG_UIN:J = 0x14e80356L

.field static final MENU_SETTING_MAX_CACHE_TIME:J = 0x1499700L

.field public static final PA_HISTORY_MSG_PARAMS:Ljava/lang/String; = "history_msg_params"

.field public static final PA_PICSOURCE_ALBUM:I = 0x2

.field public static final PA_PICSOURCE_CAMERA:I = 0x1

.field public static final PA_PICSOURCE_NONE:I = 0x0

.field public static final SSO_COMMAND_POST_PUNCHCARD_INFO:Ljava/lang/String; = "post_punchcard_info"

.field public static final SSO_COMMAND_PULL_BIT_APP_MSG:Ljava/lang/String; = "lola_update_req"

.field public static final TypeGetAccountMenuSetting:I


# instance fields
.field protected getLocationThread:Ljava/lang/Runnable;

.field public hasPreloadWebProcessor:Z

.field private lastPreloadWebProcessorTime:J

.field locationResultReceiver:Landroid/content/BroadcastReceiver;

.field public mApp:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/common/app/AppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentUin:Ljava/lang/String;

.field mIsNewMenu:Z

.field private mKeepOldPublicAccountData:Z

.field private mLastReportTime:J

.field mPicSource:I

.field mPublicAccountMenuButtonLists:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private mPublicAccountMenuEventObserver:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmqq/observer/BusinessObserver;",
            ">;"
        }
    .end annotation
.end field

.field mPublicAccountMenuType:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field mTempContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field mTempKey:Ljava/lang/String;

.field mTempUin:Ljava/lang/String;

.field menuSettingLastSaveDateTimeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field menuSettingSeqnoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field picResultReceiver:Landroid/content/BroadcastReceiver;

.field scanResultReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->lastPreloadWebProcessorTime:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->hasPreloadWebProcessor:Z

    .line 10
    .line 11
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mApp:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    iput-object v4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mTempUin:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mTempKey:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mIsNewMenu:Z

    .line 24
    .line 25
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mTempContext:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mPublicAccountMenuEventObserver:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    iput-object v4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->scanResultReceiver:Landroid/content/BroadcastReceiver;

    .line 40
    .line 41
    iput-object v4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->picResultReceiver:Landroid/content/BroadcastReceiver;

    .line 42
    .line 43
    iput v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mPicSource:I

    .line 44
    .line 45
    iput-object v4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->locationResultReceiver:Landroid/content/BroadcastReceiver;

    .line 46
    .line 47
    new-instance v3, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->menuSettingLastSaveDateTimeMap:Ljava/util/Map;

    .line 53
    .line 54
    new-instance v3, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->menuSettingSeqnoMap:Ljava/util/Map;

    .line 60
    .line 61
    new-instance v3, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mPublicAccountMenuButtonLists:Ljava/util/Map;

    .line 67
    .line 68
    new-instance v3, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mPublicAccountMenuType:Ljava/util/Map;

    .line 74
    .line 75
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mKeepOldPublicAccountData:Z

    .line 76
    .line 77
    new-instance v2, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$4;

    .line 78
    .line 79
    invoke-direct {v2, p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$4;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;)V

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->getLocationThread:Ljava/lang/Runnable;

    .line 83
    .line 84
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mLastReportTime:J

    .line 85
    .line 86
    return-void
.end method

.method public static createSendPayInfoBody(JJLjava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v1, "luin"

    .line 2
    invoke-virtual {v0, v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo p0, "msg_id"

    .line 3
    invoke-virtual {v0, p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo p0, "order_id"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo p1, ""

    if-nez p4, :cond_0

    move-object p4, p1

    .line 4
    :cond_0
    :try_start_1
    invoke-virtual {v0, p0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p0, "ret_code"

    .line 5
    invoke-virtual {v0, p0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p0, "ret_str"

    if-nez p6, :cond_1

    move-object p6, p1

    .line 6
    :cond_1
    invoke-virtual {v0, p0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p0, "msg_type"

    .line 7
    invoke-virtual {v0, p0, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p0, "pay_time"

    .line 8
    invoke-virtual {v0, p0, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p0, "reserve_1"

    if-nez p9, :cond_2

    move-object p9, p1

    .line 9
    :cond_2
    invoke-virtual {v0, p0, p9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p0, "reserve_2"

    if-nez p10, :cond_3

    move-object p10, p1

    .line 10
    :cond_3
    invoke-virtual {v0, p0, p10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 11
    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static handleUrlEvent(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;)V
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p0

    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/ChatFragment;->Ag()Luf1/c;

    move-result-object v0

    .line 4
    instance-of v2, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/c;

    if-eqz v2, :cond_0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/rebuild/c;

    iget v2, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/c;->w:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/c;->w:I

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v2, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p3, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    const-string/jumbo p3, ""

    :goto_0
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo p3, "?"

    .line 7
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_2

    .line 8
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v1

    if-ge p3, v2, :cond_4

    const-string/jumbo p3, "&"

    .line 10
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_3

    .line 11
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    sub-int/2addr v3, v1

    if-ge v2, v3, :cond_4

    .line 13
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    :cond_4
    :goto_1
    new-instance p3, Landroid/content/Intent;

    const-class v2, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl;

    invoke-direct {p3, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v2, "from"

    .line 15
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    invoke-virtual {p3, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string/jumbo v2, "url"

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "uin"

    .line 17
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "puin"

    .line 18
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f120864

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "assignBackText"

    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "FORCE_BLANK_SCREEN_REPORTE"

    .line 20
    invoke-virtual {p3, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 21
    const-class p1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    invoke-interface {p1, p2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->getSourceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "big_brother_source_key"

    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "2632129500"

    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string/jumbo p1, "hide_operation_bar"

    .line 23
    invoke-virtual {p3, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 24
    :cond_5
    invoke-virtual {p0, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private initSendMenuEventRequest(ILjava/lang/String;Z)Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mTempUin:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    new-instance v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;

    .line 13
    .line 14
    invoke-direct {v4}, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v5, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    long-to-int v2, v2

    .line 20
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->msg_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->s_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->versionInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ",3,"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    sget-object v2, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->menu_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->getPublicAccountMenuType(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 83
    .line 84
    .line 85
    if-eqz p3, :cond_0

    .line 86
    .line 87
    iget-object p1, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->is_new_menu:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 88
    .line 89
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p2, "type:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object p2, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p2, " uin:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object p2, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p2, " key:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object p2, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo p2, " msg_id:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object p2, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->msg_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 157
    .line 158
    .line 159
    move-result-wide p2

    .line 160
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo p2, " s_type:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object p2, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->s_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo p2, " versionInfo:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object p2, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->versionInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 185
    .line 186
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo p2, " is_new_menu:"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object p2, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->is_new_menu:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 200
    .line 201
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const-string/jumbo p2, "PublicAccountManager-init:"

    .line 213
    .line 214
    .line 215
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_1
    return-object v4

    .line 219
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_2

    .line 224
    .line 225
    new-instance p1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo p2, "puin is invalid format:"

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const-string/jumbo p2, "PublicAccountManager"

    .line 244
    .line 245
    .line 246
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_2
    const/4 p1, 0x0

    .line 250
    return-object p1
.end method

.method public static isFuWuHaoType(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 2
    .line 3
    const-string/jumbo v1, "all"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p0, v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->findPublicAccountInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/high16 v2, -0x71600000

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->findAccountDetailInfo(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 33
    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    return v3

    .line 37
    :cond_0
    iget p0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->accountFlag:I

    .line 38
    .line 39
    and-int/2addr p0, v2

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v1, v3

    .line 44
    :goto_0
    return v1

    .line 45
    :cond_2
    iget p0, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->accountFlag:I

    .line 46
    .line 47
    and-int/2addr p0, v2

    .line 48
    if-nez p0, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move v1, v3

    .line 52
    :goto_1
    return v1
.end method

.method private isMenuSettingOutDate(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->menuSettingLastSaveDateTimeMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->menuSettingLastSaveDateTimeMap:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    const-string/jumbo p1, "menuEventSharePre"

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p2, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "menuCacheTime"

    .line 35
    .line 36
    .line 37
    const-wide/16 v6, -0x1

    .line 38
    .line 39
    invoke-interface {p1, p2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    cmp-long v6, p1, v6

    .line 46
    .line 47
    if-gtz v6, :cond_0

    .line 48
    .line 49
    const-wide/32 p1, 0x1499700

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    new-instance v6, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, "cacheTime(ms):"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const-string/jumbo v7, "PublicAccountManager-Menu"

    .line 77
    .line 78
    .line 79
    const/4 v8, 0x2

    .line 80
    invoke-static {v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    sub-long/2addr v4, v2

    .line 84
    cmp-long p1, v4, p1

    .line 85
    .line 86
    if-ltz p1, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v1, v0

    .line 90
    :cond_3
    :goto_0
    return v1
.end method

.method private static oldUrEventHandle(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;)V
    .locals 4

    .line 1
    iget-object v0, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->item_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "url"

    .line 8
    .line 9
    .line 10
    const-class v2, Lcom/tencent/biz/coupon/CouponActivity;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->item_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x5

    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    new-instance p0, Landroid/content/Intent;

    .line 24
    .line 25
    invoke-direct {p0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "https://web.p.qq.com/qqmpmobile/coupon/mycoupons.html?_bid=108"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "source"

    .line 35
    .line 36
    .line 37
    const-string/jumbo p3, "1"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "from"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_0
    iget-object v0, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->item_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->item_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v3, 0x6

    .line 69
    if-ne v0, v3, :cond_2

    .line 70
    .line 71
    new-instance p0, Landroid/content/Intent;

    .line 72
    .line 73
    invoke-direct {p0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_1

    .line 83
    .line 84
    iget-object p2, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    :cond_1
    const-string/jumbo p2, "webStyle"

    .line 94
    .line 95
    .line 96
    const-string/jumbo p3, "noBottomBar"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :cond_2
    iget-object v0, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    iget-object v0, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppLauncher;->isMiniAppScheme(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    iget-object p0, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const/16 p2, 0x4b9

    .line 134
    .line 135
    invoke-static {p1, p0, p2}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppLauncher;->launchMiniAppByScheme(Landroid/content/Context;Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    iget-object v0, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 154
    .line 155
    iget-object v2, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 172
    .line 173
    iget-object p2, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 174
    .line 175
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    const/16 p3, 0x40b

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    invoke-interface {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_4
    const-class v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;

    .line 193
    .line 194
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;->isHealthUin(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    iget-object v0, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    const/4 v1, 0x1

    .line 207
    if-ne v0, v1, :cond_5

    .line 208
    .line 209
    const-class p2, Lcom/tencent/mobileqq/vashealth/api/IQQHealthService;

    .line 210
    .line 211
    const-string/jumbo p3, "multi"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthService;

    .line 219
    .line 220
    const/16 p2, 0xa1

    .line 221
    .line 222
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthService;->redirectAIOToMainPage(Landroid/content/Context;I)Z

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_5
    invoke-static {p1, p0, p2, p3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->handleUrlEvent(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;)V

    .line 227
    .line 228
    .line 229
    :goto_0
    return-void
.end method

.method private openAlbum(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/o;->a()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    if-eqz v4, :cond_1

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f030062

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    array-length v2, v1

    .line 28
    :goto_0
    if-ge v0, v2, :cond_0

    .line 29
    .line 30
    aget-object v3, v1, v0

    .line 31
    .line 32
    invoke-virtual {v8, v3}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const v0, 0x7f1208b4

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8, v0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 42
    .line 43
    .line 44
    new-instance v9, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$b;

    .line 45
    .line 46
    move-object v0, v9

    .line 47
    move-object v1, p0

    .line 48
    move-object v2, p2

    .line 49
    move-object v3, p1

    .line 50
    move-object v5, p3

    .line 51
    move-object v6, v8

    .line 52
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$b;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/net/Uri;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/widget/ActionSheet;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v9}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v1, p2

    .line 63
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    move-object v2, p1

    .line 66
    check-cast v2, Landroid/app/Activity;

    .line 67
    .line 68
    invoke-static {v1, v2, p3, v7, v7}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/util/ArrayList;Landroid/content/Intent;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_PHOTO_HANDLER:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p2, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lcom/tencent/mobileqq/troop/troopphoto/api/a;

    .line 78
    .line 79
    iget-object v1, p3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    iget v1, p3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    if-ne v1, v2, :cond_2

    .line 91
    .line 92
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {p2, p3, v2}, Lcom/tencent/mobileqq/troop/troopphoto/api/a;->w(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    :cond_2
    move-object p2, p1

    .line 98
    check-cast p2, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->setCanLock(Z)V

    .line 101
    .line 102
    .line 103
    :goto_1
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->picResultReceiver:Landroid/content/BroadcastReceiver;

    .line 104
    .line 105
    if-eqz p2, :cond_3

    .line 106
    .line 107
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    :catch_0
    iput-object v7, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->picResultReceiver:Landroid/content/BroadcastReceiver;

    .line 111
    .line 112
    :cond_3
    new-instance p2, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$c;

    .line 113
    .line 114
    invoke-direct {p2, p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$c;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;)V

    .line 115
    .line 116
    .line 117
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->picResultReceiver:Landroid/content/BroadcastReceiver;

    .line 118
    .line 119
    new-instance p2, Landroid/content/IntentFilter;

    .line 120
    .line 121
    const-string/jumbo p3, "com.tencent.biz.pubaccount.picResultAction"

    .line 122
    .line 123
    .line 124
    invoke-direct {p2, p3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->picResultReceiver:Landroid/content/BroadcastReceiver;

    .line 128
    .line 129
    const-string/jumbo v0, "com.tencent.msg.permission.pushnotify"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p3, p2, v0, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x2

    .line 136
    iput p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mPicSource:I

    .line 137
    .line 138
    return-void
.end method

.method private openCamera(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 8

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/AudioUtil;->h(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const v1, 0x7f12371e

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v3, 0xe6

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const p2, 0x7f12371f

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    new-instance v6, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$k;

    .line 25
    .line 26
    invoke-direct {v6, p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$k;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;)V

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v2, p1

    .line 31
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->g(I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/16 v3, 0xe6

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const p2, 0x7f123720

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    new-instance v6, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$l;

    .line 59
    .line 60
    invoke-direct {v6, p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$l;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;)V

    .line 61
    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    move-object v2, p1

    .line 65
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    move-object v0, p1

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-static {p2, v0, v1, p3}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->b(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/app/QBaseActivity;->setCanLock(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->picResultReceiver:Landroid/content/BroadcastReceiver;

    .line 84
    .line 85
    const/4 p3, 0x0

    .line 86
    if-eqz p2, :cond_2

    .line 87
    .line 88
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    :catch_0
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->picResultReceiver:Landroid/content/BroadcastReceiver;

    .line 92
    .line 93
    :cond_2
    new-instance p2, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$a;

    .line 94
    .line 95
    invoke-direct {p2, p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$a;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->picResultReceiver:Landroid/content/BroadcastReceiver;

    .line 99
    .line 100
    new-instance p2, Landroid/content/IntentFilter;

    .line 101
    .line 102
    const-string/jumbo v0, "com.tencent.biz.pubaccount.picResultAction"

    .line 103
    .line 104
    .line 105
    invoke-direct {p2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->picResultReceiver:Landroid/content/BroadcastReceiver;

    .line 109
    .line 110
    const-string/jumbo v2, "com.tencent.msg.permission.pushnotify"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0, p2, v2, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    iput v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mPicSource:I

    .line 117
    .line 118
    return-void
.end method

.method private openInfoCard(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "need_finish"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 20
    .line 21
    const/4 v5, -0x1

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v4, p3

    .line 25
    invoke-interface/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->gotoProfile(Landroid/content/Intent;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private openLocation(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mTempKey:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mIsNewMenu:Z

    .line 4
    .line 5
    :try_start_0
    move-object v1, p1

    .line 6
    check-cast v1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/ChatFragment;->Ag()Luf1/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Luf1/c;->a()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/content/Intent;

    .line 20
    .line 21
    const-class v2, Lcom/tencent/biz/PoiMapActivity;

    .line 22
    .line 23
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "uintype"

    .line 27
    .line 28
    .line 29
    iget p3, p3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 30
    .line 31
    invoke-virtual {v1, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-object p3, p1

    .line 35
    check-cast p3, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 36
    .line 37
    const/16 v2, 0x12

    .line 38
    .line 39
    invoke-virtual {p3, v1, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p3

    .line 44
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :goto_0
    move-object p3, p1

    .line 48
    check-cast p3, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setCanLock(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->locationResultReceiver:Landroid/content/BroadcastReceiver;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz p3, :cond_0

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {p1, p3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    .line 62
    :catch_1
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->locationResultReceiver:Landroid/content/BroadcastReceiver;

    .line 63
    .line 64
    :cond_0
    new-instance p3, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$d;

    .line 65
    .line 66
    invoke-direct {p3, p0, p2, v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$d;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->locationResultReceiver:Landroid/content/BroadcastReceiver;

    .line 70
    .line 71
    new-instance p2, Landroid/content/IntentFilter;

    .line 72
    .line 73
    const-string/jumbo p3, "com.tencent.biz.pubaccount.locationResultAction"

    .line 74
    .line 75
    .line 76
    invoke-direct {p2, p3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->locationResultReceiver:Landroid/content/BroadcastReceiver;

    .line 80
    .line 81
    const-string/jumbo v0, "com.tencent.msg.permission.pushnotify"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p3, p2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private openNewCityWeather(Lcom/tencent/common/app/AppInterface;Lmqq/os/MqqHandler;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x13

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p2, v0, v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    sget-object v0, Lcom/tencent/biz/lebasearch/b;->c:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-interface {p2, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget-object v3, Lcom/tencent/biz/lebasearch/b;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p2, v3, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->HANDLER_PUBLIC_ACCOUNT:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;

    .line 41
    .line 42
    const v3, 0x49742400    # 1000000.0f

    .line 43
    .line 44
    .line 45
    mul-float/2addr p2, v3

    .line 46
    float-to-int p2, p2

    .line 47
    mul-float/2addr v0, v3

    .line 48
    float-to-int v0, v0

    .line 49
    invoke-virtual {v2, v1, p2, v0, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->sendLocRequest(IIII)V

    .line 50
    .line 51
    .line 52
    const-class p2, Lcom/tencent/mobileqq/weather/api/IWeatherReportApi;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/tencent/mobileqq/weather/api/IWeatherReportApi;

    .line 59
    .line 60
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    const-string/jumbo v0, "aio_news_click"

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/weather/api/IWeatherReportApi;->reportWeather(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private openOtherCity(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "url"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "https://ti.qq.com/v2/city-selector/index?_wv=5127&redirect_url=%2F%2Fweather.mp.qq.com%2F&from=aio"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "fromAio"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "big_brother_source_key"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "biz_src_gzh_weather"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    const-class p1, Lcom/tencent/mobileqq/weather/api/IWeatherReportApi;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/weather/api/IWeatherReportApi;

    .line 43
    .line 44
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    const-string/jumbo v0, "aio_othercity_click"

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/weather/api/IWeatherReportApi;->reportWeather(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private openScanner(Landroid/content/Context;Lmqq/os/MqqHandler;Z)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "from"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "scanForResult"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->scanResultReceiver:Landroid/content/BroadcastReceiver;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->scanResultReceiver:Landroid/content/BroadcastReceiver;

    .line 33
    .line 34
    :cond_0
    new-instance v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$j;

    .line 35
    .line 36
    invoke-direct {v1, p0, p3, p2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$j;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;ZLmqq/os/MqqHandler;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->scanResultReceiver:Landroid/content/BroadcastReceiver;

    .line 40
    .line 41
    new-instance p2, Landroid/content/IntentFilter;

    .line 42
    .line 43
    const-string/jumbo p3, "com.tencent.biz.pubaccount.scanResultAction"

    .line 44
    .line 45
    .line 46
    invoke-direct {p2, p3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->scanResultReceiver:Landroid/content/BroadcastReceiver;

    .line 50
    .line 51
    const-string/jumbo v1, "com.tencent.msg.permission.pushnotify"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p3, p2, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "/qrscan/scanner"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static sendPayInfoRequest(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lmqq/app/NewIntent;

    .line 9
    .line 10
    const-class v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountServletImpl;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, "cmd"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "send_pay_info"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    new-instance p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendOrderPayEventRequest;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendOrderPayEventRequest;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendOrderPayEventRequest;->versionInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v3, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ",3,"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object v3, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendOrderPayEventRequest;->cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendOrderPayEventRequest;->body:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, "data"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v0, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    new-instance p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$f;

    .line 81
    .line 82
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$f;-><init>(Lmqq/app/NewIntent;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    return-void
.end method

.method private sendReportRequest(Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mPublicAccountMenuEventObserver:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v6, v0

    .line 8
    check-cast v6, Lmqq/observer/BusinessObserver;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mTempContext:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v4, v0

    .line 17
    check-cast v4, Landroid/content/Context;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mApp:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mTempUin:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v8, Lmqq/app/NewIntent;

    .line 30
    .line 31
    const-class v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountStQWebServletImpl;

    .line 32
    .line 33
    invoke-direct {v8, v4, v1}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "cmd"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "CertifiedAccountSvc.certified_account_write.SendMenuEvent"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    new-instance v1, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;

    .line 46
    .line 47
    invoke-direct {v1}, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v1, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->Seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    const-wide/16 v9, -0x1

    .line 53
    .line 54
    invoke-virtual {v2, v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->qua:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v1, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->deviceInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-static {}, Lcooperation/qzone/PlatformInfor;->g()Lcooperation/qzone/PlatformInfor;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Lcooperation/qzone/PlatformInfor;->getDeviceInfor()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v1, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->busiBuff:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lu70/a;->getTraceId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_0

    .line 101
    .line 102
    iget-object v2, v1, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->traceid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-nez v1, :cond_1

    .line 112
    .line 113
    const/4 v1, 0x4

    .line 114
    new-array v1, v1, [B

    .line 115
    .line 116
    :cond_1
    const-string/jumbo v2, "traceid"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, "data"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    new-instance p1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$e;

    .line 129
    .line 130
    move-object v1, p1

    .line 131
    move-object v2, p0

    .line 132
    move-object v3, v8

    .line 133
    move-object v7, v0

    .line 134
    invoke-direct/range {v1 .. v7}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$e;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;Lmqq/app/NewIntent;Landroid/content/Context;Ljava/lang/String;Lmqq/observer/BusinessObserver;Lcom/tencent/common/app/AppInterface;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, p1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 138
    .line 139
    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    invoke-virtual {v0, v8}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    return-void
.end method

.method private static tryHandleOpenApp(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->actionInfo:Lcom/tencent/mobileqq/mp/mobileqq_mp$ActionInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$ActionInfo;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    invoke-virtual {p4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-virtual {p4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-nez p4, :cond_2

    .line 27
    .line 28
    invoke-static {v7}, Lcom/tencent/open/business/base/a;->a(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    if-eqz p4, :cond_2

    .line 33
    .line 34
    new-instance v2, Lux2/a;

    .line 35
    .line 36
    invoke-direct {v2}, Lux2/a;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v6}, Lux2/a;->h(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    const/4 v9, 0x1

    .line 44
    if-nez p4, :cond_0

    .line 45
    .line 46
    const/4 p4, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move p4, v9

    .line 49
    :goto_0
    invoke-static {v6}, Lux2/a;->g(Ljava/lang/String;)Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string/jumbo v4, "a_launch_mode"

    .line 54
    .line 55
    .line 56
    const/high16 v5, 0x10000000

    .line 57
    .line 58
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz p4, :cond_1

    .line 63
    .line 64
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    move-object v3, p0

    .line 69
    move-object v4, p1

    .line 70
    invoke-virtual/range {v2 .. v8}, Lux2/a;->d(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-static {p1, v7, v3, v8}, Lcom/tencent/open/business/base/a;->t(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;I)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    :goto_1
    if-nez v9, :cond_3

    .line 79
    .line 80
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->oldUrEventHandle(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->oldUrEventHandle(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_2
    return-void
.end method

.method private updateMenuSettingLocalDateTime(Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->menuSettingLastSaveDateTimeMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public addPublicAccountToRu(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->isFuWuHaoType(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/16 v2, 0x3f0

    .line 26
    .line 27
    invoke-interface {p1, p2, v2}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 32
    .line 33
    cmp-long v3, v3, v0

    .line 34
    .line 35
    if-gez v3, :cond_2

    .line 36
    .line 37
    iput-wide v0, v2, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "addPublicAccountToRu->pUin:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, ", currentTime:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string/jumbo v0, "PublicAccountManager"

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public clearBroadcastReceiver(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->scanResultReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->scanResultReceiver:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->picResultReceiver:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16
    .line 17
    .line 18
    :catch_1
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->picResultReceiver:Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->locationResultReceiver:Landroid/content/BroadcastReceiver;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    :try_start_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 25
    .line 26
    .line 27
    :catch_2
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->locationResultReceiver:Landroid/content/BroadcastReceiver;

    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public clearOldPublicAccountData(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mKeepOldPublicAccountData:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->menuSettingLastSaveDateTimeMap:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->menuSettingSeqnoMap:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mPublicAccountMenuButtonLists:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mPublicAccountMenuType:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mLastReportTime:J

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "left menu size:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mPublicAccountMenuButtonLists:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, ", "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mKeepOldPublicAccountData:Z

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v0, "PublicAccountManager"

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public getButtonInfoByMenuId(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->getLocalPublicAccountMenuSetting(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_4

    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;

    .line 28
    .line 29
    iget-object v3, v2, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object v3, v2, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ne v3, p3, :cond_1

    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_1
    iget-object v3, v2, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->sub_button:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->sub_button:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-lez v3, :cond_3

    .line 65
    .line 66
    move v3, v0

    .line 67
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ge v3, v4, :cond_3

    .line 72
    .line 73
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;

    .line 78
    .line 79
    iget-object v4, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;

    .line 92
    .line 93
    iget-object v4, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-ne v4, p3, :cond_2

    .line 100
    .line 101
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    :goto_2
    return-object p2
.end method

.method public getCurrentUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mCurrentUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method getLocalPublicAccountMenuSetting(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mPublicAccountMenuButtonLists:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    return-object p1
.end method

.method public getMenuSetting(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lmqq/observer/BusinessObserver;Z)Lmqq/app/NewIntent;
    .locals 9

    .line 1
    const-string/jumbo v0, "PublicAccountManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    if-nez p5, :cond_1

    .line 18
    .line 19
    new-instance p5, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p5, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p5

    .line 34
    invoke-direct {p0, p5, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->isMenuSettingOutDate(Ljava/lang/String;Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result p5

    .line 38
    if-nez p5, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const-string/jumbo p1, "menu setting not outdate yet--"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-object v2

    .line 53
    :cond_1
    iget-object p5, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->menuSettingSeqnoMap:Ljava/util/Map;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {p5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p5

    .line 74
    if-eqz p5, :cond_2

    .line 75
    .line 76
    iget-object p5, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->menuSettingSeqnoMap:Ljava/util/Map;

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p5

    .line 97
    check-cast p5, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p5

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const/4 p5, 0x0

    .line 105
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuRequest;

    .line 106
    .line 107
    invoke-direct {v0}, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuRequest;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuRequest;->seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-virtual {v1, p5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 113
    .line 114
    .line 115
    iget-object p5, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuRequest;->uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    long-to-int v1, v3

    .line 118
    invoke-virtual {p5, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 119
    .line 120
    .line 121
    new-instance p5, Lmqq/app/NewIntent;

    .line 122
    .line 123
    const-class v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountStQWebServletImpl;

    .line 124
    .line 125
    invoke-direct {p5, p1, v1}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "cmd"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "CertifiedAccountSvc.certified_account_read.GetAccountMenu"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    new-instance v1, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;

    .line 138
    .line 139
    invoke-direct {v1}, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v2, v1, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->Seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 143
    .line 144
    const-wide/16 v3, -0x1

    .line 145
    .line 146
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v1, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->qua:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 150
    .line 151
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v1, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->deviceInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 159
    .line 160
    invoke-static {}, Lcooperation/qzone/PlatformInfor;->g()Lcooperation/qzone/PlatformInfor;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3}, Lcooperation/qzone/PlatformInfor;->getDeviceInfor()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, v1, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->busiBuff:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lu70/a;->getTraceId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_3

    .line 193
    .line 194
    iget-object v2, v1, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->traceid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 195
    .line 196
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-nez v1, :cond_4

    .line 204
    .line 205
    const/4 v1, 0x4

    .line 206
    new-array v1, v1, [B

    .line 207
    .line 208
    :cond_4
    const-string/jumbo v2, "traceid"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p5, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v0, "data"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    new-instance v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2;

    .line 221
    .line 222
    move-object v2, v0

    .line 223
    move-object v3, p0

    .line 224
    move-object v4, p5

    .line 225
    move-object v5, p2

    .line 226
    move-object v6, p3

    .line 227
    move-object v7, p1

    .line 228
    move-object v8, p4

    .line 229
    invoke-direct/range {v2 .. v8}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$2;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;Lmqq/app/NewIntent;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/content/Context;Lmqq/observer/BusinessObserver;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p5, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 233
    .line 234
    .line 235
    if-eqz p2, :cond_5

    .line 236
    .line 237
    invoke-virtual {p2, p5}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    return-object p5

    .line 241
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_6

    .line 246
    .line 247
    new-instance p1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo p2, "puin is invalid format:"

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_6
    return-object v2
.end method

.method public getMenusettingLocalSeqno(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->menuSettingSeqnoMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->menuSettingSeqnoMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public getMsgID(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)J
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "history_msg_params_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "_msgid"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-wide/16 v0, 0x0

    .line 51
    .line 52
    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    return-wide p1
.end method

.method public getPublicAccountAioClass(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)I
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 2
    .line 3
    const-string/jumbo v1, "all"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p2, p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->findPublicAccountInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget p1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->extendType:I

    .line 40
    .line 41
    if-ne p1, p2, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_0
    return p2
.end method

.method public getPublicAccountMenuButtonList(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->getLocalPublicAccountMenuSetting(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getPublicAccountMenuType(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mPublicAccountMenuType:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mPublicAccountMenuType:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    return p1
.end method

.method public handleButtonEvent(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILmqq/observer/BusinessObserver;Lmqq/os/MqqHandler;ILjava/lang/Object;)V
    .locals 28

    move-object/from16 v10, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p7

    move/from16 v5, p8

    .line 1
    move-object/from16 v6, p9

    check-cast v6, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 2
    invoke-virtual {v10, v1, v2, v3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->getButtonInfoByMenuId(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;

    move-result-object v7

    const/4 v8, 0x2

    if-nez v7, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Can\'t find menu via menu id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "PublicAccountManager"

    invoke-static {v1, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void

    .line 5
    :cond_1
    iget v9, v6, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    const/16 v11, 0x3f0

    const/4 v15, 0x1

    if-ne v9, v11, :cond_4

    if-ne v5, v15, :cond_2

    iget-object v9, v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->sub_button:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_2
    if-ne v5, v8, :cond_4

    .line 6
    :cond_3
    invoke-virtual {v10, v1, v2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->addPublicAccountToRu(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 7
    :cond_4
    iget-object v9, v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v9, v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v9

    goto :goto_0

    :cond_5
    const/4 v9, 0x0

    .line 8
    :goto_0
    const-class v25, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    invoke-static/range {v25 .. v25}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v11

    check-cast v11, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    const/4 v12, 0x0

    const-string/jumbo v13, "P_CliOper"

    const-string/jumbo v16, "Pb_account_lifeservice"

    const-string/jumbo v17, "mp_caidan_click"

    const-string/jumbo v18, "aio_caidan_click"

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 9
    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    iget-object v14, v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v14

    const-string/jumbo v26, ""

    if-eqz v14, :cond_6

    iget-object v14, v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v23, v14

    goto :goto_1

    :cond_6
    move-object/from16 v23, v26

    :goto_1
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    const/16 v27, 0x0

    move-object/from16 v14, v16

    move-object/from16 v15, p4

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move/from16 v24, v27

    .line 10
    invoke-interface/range {v11 .. v24}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    const-class v11, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoySPEventReport;

    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v11

    check-cast v11, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoySPEventReport;

    invoke-interface {v11, v2, v3, v5, v7}, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoySPEventReport;->reportPubAioMenuAction(Ljava/lang/String;IILcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;)V

    .line 12
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    if-ne v9, v8, :cond_7

    .line 13
    iget-object v12, v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v12

    if-eqz v12, :cond_7

    iget-object v12, v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_7
    move-object/from16 v12, v26

    :goto_2
    const-string/jumbo v13, "MENUID="

    .line 14
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ";LEVELID="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ";NAME="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_8
    move-object/from16 v3, v26

    :goto_3
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ";REFERRER="

    .line 16
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-static/range {v25 .. v25}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    const/4 v12, 0x0

    const-string/jumbo v13, "P_CliOper"

    const-string/jumbo v14, "Pb_account_lifeservice"

    const-string/jumbo v16, "0X8005D4B"

    const-string/jumbo v17, "0X8005D4B"

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 18
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v21, ""

    const-string/jumbo v22, ""

    const-string/jumbo v23, ""

    const/16 v24, 0x0

    move-object v11, v3

    move-object/from16 v15, p4

    .line 19
    invoke-interface/range {v11 .. v24}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    new-instance v3, Ljava/lang/ref/WeakReference;

    move-object/from16 v5, p6

    invoke-direct {v3, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v10, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mPublicAccountMenuEventObserver:Ljava/lang/ref/WeakReference;

    .line 21
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v10, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mApp:Ljava/lang/ref/WeakReference;

    .line 22
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v10, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mTempContext:Ljava/lang/ref/WeakReference;

    .line 23
    iput-object v2, v10, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mTempUin:Ljava/lang/String;

    .line 24
    iget-object v3, v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_9
    move-object/from16 v3, v26

    :goto_4
    iput-object v3, v10, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mTempKey:Ljava/lang/String;

    .line 25
    iget-object v3, v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->is_new_menu:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->is_new_menu:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    move-result v14

    goto :goto_5

    :cond_a
    const/4 v14, 0x0

    :goto_5
    iput-boolean v14, v10, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mIsNewMenu:Z

    const/4 v3, 0x0

    const/16 v5, 0x3e9

    const/4 v11, 0x1

    if-eq v9, v11, :cond_18

    if-eq v9, v8, :cond_e

    const/4 v3, 0x3

    if-eq v9, v3, :cond_b

    goto/16 :goto_8

    .line 26
    :cond_b
    iget-object v3, v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->event_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->event_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v14

    goto :goto_6

    :cond_c
    const/4 v14, 0x0

    :goto_6
    if-eq v14, v11, :cond_d

    packed-switch v14, :pswitch_data_0

    packed-switch v14, :pswitch_data_1

    goto/16 :goto_8

    .line 27
    :pswitch_0
    invoke-direct {v10, v0, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->openOtherCity(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    goto/16 :goto_8

    .line 28
    :pswitch_1
    invoke-direct {v10, v1, v4}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->openNewCityWeather(Lcom/tencent/common/app/AppInterface;Lmqq/os/MqqHandler;)V

    goto/16 :goto_8

    .line 29
    :pswitch_2
    invoke-direct {v10, v0, v1, v6}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->openLocation(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    goto/16 :goto_8

    .line 30
    :pswitch_3
    invoke-direct {v10, v0, v1, v6}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->openAlbum(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    goto/16 :goto_8

    .line 31
    :pswitch_4
    invoke-direct {v10, v0, v1, v6}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->openCamera(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    goto/16 :goto_8

    .line 32
    :pswitch_5
    invoke-direct {v10, v0, v4, v11}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->openScanner(Landroid/content/Context;Lmqq/os/MqqHandler;Z)V

    goto/16 :goto_8

    :pswitch_6
    const/4 v1, 0x0

    .line 33
    invoke-direct {v10, v0, v4, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->openScanner(Landroid/content/Context;Lmqq/os/MqqHandler;Z)V

    goto/16 :goto_8

    .line 34
    :cond_d
    invoke-direct {v10, v1, v0, v2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->openInfoCard(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move/from16 p3, v1

    move/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p6, v4

    .line 35
    invoke-virtual/range {p1 .. p6}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->reportEventTypeMenuEvent(Ljava/lang/String;IIILjava/util/List;)V

    goto/16 :goto_8

    :cond_e
    if-eqz v4, :cond_f

    .line 36
    invoke-virtual {v4, v5}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    :cond_f
    if-eqz v4, :cond_10

    .line 37
    invoke-virtual {v4, v5}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 38
    :cond_10
    iget-object v4, v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->actionInfo:Lcom/tencent/mobileqq/mp/mobileqq_mp$ActionInfo;

    iget-object v4, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$ActionInfo;->a_actionData:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v4

    .line 39
    iget-object v5, v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->actionInfo:Lcom/tencent/mobileqq/mp/mobileqq_mp$ActionInfo;

    iget-object v5, v5, Lcom/tencent/mobileqq/mp/mobileqq_mp$ActionInfo;->actionData:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v5

    .line 40
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_11

    move-object v4, v5

    .line 41
    :cond_11
    iget-object v5, v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v26

    :cond_12
    move-object/from16 v5, v26

    .line 42
    iget-object v6, v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->media_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_13

    iget-object v3, v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->media_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v3

    .line 43
    :cond_13
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_14

    .line 44
    invoke-static {v1, v0, v2, v7}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->oldUrEventHandle(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;)V

    return-void

    .line 45
    :cond_14
    move-object v6, v1

    check-cast v6, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v6, v0, v4}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    move-result-object v6

    if-nez v6, :cond_16

    .line 46
    iget-object v6, v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->actionInfo:Lcom/tencent/mobileqq/mp/mobileqq_mp$ActionInfo;

    iget-object v6, v6, Lcom/tencent/mobileqq/mp/mobileqq_mp$ActionInfo;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_15

    .line 47
    invoke-static {v1, v0, v2, v7, v4}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->tryHandleOpenApp(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;Ljava/lang/String;)V

    goto/16 :goto_8

    .line 48
    :cond_15
    invoke-static {v1, v0, v2, v7}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->oldUrEventHandle(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;)V

    .line 49
    iget-object v0, v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->actionInfo:Lcom/tencent/mobileqq/mp/mobileqq_mp$ActionInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$ActionInfo;

    invoke-virtual {v10, v5, v0, v3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->reportUrlTypeMenuEvent(Ljava/lang/String;Lcom/tencent/mobileqq/mp/mobileqq_mp$ActionInfo;Ljava/lang/String;)V

    goto/16 :goto_8

    .line 50
    :cond_16
    invoke-virtual {v6}, Lcom/tencent/mobileqq/utils/ay;->h()Ljava/lang/String;

    move-result-object v8

    .line 51
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_17

    .line 52
    invoke-static {v1, v0, v2, v7, v4}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->tryHandleOpenApp(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;Ljava/lang/String;)V

    goto :goto_8

    .line 53
    :cond_17
    invoke-virtual {v6}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    move-result v4

    if-nez v4, :cond_1d

    .line 54
    invoke-static {v1, v0, v2, v7}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->oldUrEventHandle(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;)V

    .line 55
    iget-object v0, v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->actionInfo:Lcom/tencent/mobileqq/mp/mobileqq_mp$ActionInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$ActionInfo;

    invoke-virtual {v10, v5, v0, v3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->reportUrlTypeMenuEvent(Ljava/lang/String;Lcom/tencent/mobileqq/mp/mobileqq_mp$ActionInfo;Ljava/lang/String;)V

    goto :goto_8

    :cond_18
    if-eqz v4, :cond_19

    .line 56
    invoke-virtual {v4, v5}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 57
    :cond_19
    iget-object v0, v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->is_need_lbs:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->is_need_lbs:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 58
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    iget-object v1, v10, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->getLocationThread:Ljava/lang/Runnable;

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_8

    :cond_1a
    if-eqz v4, :cond_1b

    const/16 v0, 0x13

    .line 59
    invoke-virtual {v4, v0}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    :cond_1b
    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v8, 0x0

    const/4 v6, 0x0

    .line 60
    iget-object v0, v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->media_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->media_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_7

    :cond_1c
    move-object v7, v3

    :goto_7
    iget-object v11, v10, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mTempKey:Ljava/lang/String;

    iget-boolean v12, v10, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mIsNewMenu:Z

    move-object/from16 v0, p0

    move-wide v2, v4

    move-wide v4, v8

    move-object v8, v11

    move v9, v12

    invoke-virtual/range {v0 .. v9}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->reportClickTypeMenuEvent(ZDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1d
    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf4241
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleUrlEvent(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 25
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v1, "from"

    .line 26
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string/jumbo v1, "url"

    .line 27
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p3, "click_from"

    .line 28
    invoke-virtual {v0, p3, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p3, "uin"

    .line 29
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "puin"

    .line 30
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f120864

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "assignBackText"

    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    const-class p2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    invoke-interface {p2, p4}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->getSourceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "big_brother_source_key"

    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public init(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/pubaccount/api/IPublicAccountManager$a;)V
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mCurrentUin:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->clearOldPublicAccountData(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mCurrentUin:Ljava/lang/String;

    .line 15
    .line 16
    new-instance p3, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$1;

    .line 17
    .line 18
    move-object v1, p3

    .line 19
    move-object v2, p0

    .line 20
    move-object v3, p4

    .line 21
    move-object v4, p2

    .line 22
    move-object v5, p5

    .line 23
    move-object v6, p1

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$1;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Lcom/tencent/biz/pubaccount/api/IPublicAccountManager$a;Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public preloadWebProcess(Lcom/tencent/common/app/AppInterface;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->lastPreloadWebProcessorTime:J

    .line 6
    .line 7
    const-wide/32 v4, 0x88b8

    .line 8
    .line 9
    .line 10
    add-long/2addr v2, v4

    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iput-wide v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->lastPreloadWebProcessorTime:J

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->j0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->getAvailableInnernalMemorySize()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/high16 v2, 0x4cc80000    # 1.048576E8f

    .line 34
    .line 35
    cmpg-float v0, v0, v2

    .line 36
    .line 37
    if-gtz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;

    .line 41
    .line 42
    const-string/jumbo v1, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/16 v0, 0x16

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;->startWebProcess(ILcom/tencent/mobileqq/webview/util/u;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    const-string/jumbo v0, "startWebProcess  startWebProcess by userlist ad"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "PublicAccountManager"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_4
    :goto_0
    return v1
.end method

.method public refuseFollowAccount(Ljava/lang/String;IZLandroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/biz/pubaccount/api/IPublicAccountManager$b;)Lmqq/app/NewIntent;
    .locals 4

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountServletImpl;

    .line 4
    .line 5
    invoke-direct {v0, p4, v1}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p4, "cmd"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "set_refuse_follow"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    new-instance p4, Lcom/tencent/mobileqq/mp/mobileqq_mp$SetRefuseFollowRequest;

    .line 18
    .line 19
    invoke-direct {p4}, Lcom/tencent/mobileqq/mp/mobileqq_mp$SetRefuseFollowRequest;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p4, Lcom/tencent/mobileqq/mp/mobileqq_mp$SetRefuseFollowRequest;->luin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p4, Lcom/tencent/mobileqq/mp/mobileqq_mp$SetRefuseFollowRequest;->account_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p4, Lcom/tencent/mobileqq/mp/mobileqq_mp$SetRefuseFollowRequest;->refuse_forever:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 38
    .line 39
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 40
    .line 41
    .line 42
    if-nez p3, :cond_0

    .line 43
    .line 44
    iget-object p1, p4, Lcom/tencent/mobileqq/mp/mobileqq_mp$SetRefuseFollowRequest;->refuse_period:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const-string/jumbo p1, "data"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$h;

    .line 60
    .line 61
    invoke-direct {p1, p0, v0, p6}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$h;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;Lmqq/app/NewIntent;Lcom/tencent/biz/pubaccount/api/IPublicAccountManager$b;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 65
    .line 66
    .line 67
    if-eqz p5, :cond_1

    .line 68
    .line 69
    invoke-virtual {p5, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-object v0
.end method

.method public refuseFollowAccountCancelCallback(Lmqq/app/NewIntent;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public removeMsgID(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "history_msg_params_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "_msgid"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public reportClickTypeMenuEvent(ZDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p8, p9}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->initSendMenuEventRequest(ILjava/lang/String;Z)Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;

    .line 3
    .line 4
    .line 5
    move-result-object p8

    .line 6
    if-eqz p8, :cond_4

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p8, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->is_need_lbs:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p8, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->latitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 16
    .line 17
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p8, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->longitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 21
    .line 22
    invoke-virtual {p1, p4, p5}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 23
    .line 24
    .line 25
    :cond_0
    if-eqz p6, :cond_1

    .line 26
    .line 27
    iget-object p1, p8, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->lbsAddressLabel:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz p7, :cond_2

    .line 33
    .line 34
    iget-object p1, p8, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->media_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {p1, p7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "is_need_lbs:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object p2, p8, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->is_need_lbs:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, " latitude:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object p2, p8, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->latitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBDoubleField;->get()D

    .line 74
    .line 75
    .line 76
    move-result-wide p2

    .line 77
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, " longitude:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p2, p8, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->longitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBDoubleField;->get()D

    .line 89
    .line 90
    .line 91
    move-result-wide p2

    .line 92
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p2, " lbsAddressLabel:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object p2, p8, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->lbsAddressLabel:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p2, " media_id:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object p2, p8, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->media_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string/jumbo p2, "PublicAccountManager-Click:"

    .line 130
    .line 131
    .line 132
    const/4 p3, 0x2

    .line 133
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    invoke-direct {p0, p8}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->sendReportRequest(Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    return-void
.end method

.method public reportEventTypeMenuEvent(Ljava/lang/String;IIILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mTempKey:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mIsNewMenu:Z

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->initSendMenuEventRequest(ILjava/lang/String;Z)Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->event_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 13
    .line 14
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p3, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->scan_result:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->scanType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-ltz p4, :cond_1

    .line 30
    .line 31
    iget-object p1, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->pictureCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    if-eqz p5, :cond_2

    .line 37
    .line 38
    iget-object p1, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->picture_Md5s:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 39
    .line 40
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "event_id:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object p2, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->event_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, " scan_result:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object p2, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->scan_result:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p2, " pictureCount:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object p2, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->pictureCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo p2, "PublicAccountManager-Event:"

    .line 104
    .line 105
    .line 106
    const/4 p3, 0x2

    .line 107
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->sendReportRequest(Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void
.end method

.method public reportEventTypeMenuEventLocation(DDLjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p6, p7}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->initSendMenuEventRequest(ILjava/lang/String;Z)Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;

    .line 3
    .line 4
    .line 5
    move-result-object p6

    .line 6
    if-eqz p6, :cond_2

    .line 7
    .line 8
    iget-object p7, p6, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->is_need_lbs:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p7, v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p7, p6, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->latitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 15
    .line 16
    invoke-virtual {p7, p1, p2}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p6, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->longitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 20
    .line 21
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p6, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->event_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 25
    .line 26
    const/16 p2, 0xf

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 29
    .line 30
    .line 31
    if-eqz p5, :cond_0

    .line 32
    .line 33
    iget-object p1, p6, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->lbsAddressLabel:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "event_id:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object p2, p6, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->event_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, " is_need_lbs:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object p2, p6, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->is_need_lbs:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, " latitude:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object p2, p6, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->latitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBDoubleField;->get()D

    .line 88
    .line 89
    .line 90
    move-result-wide p2

    .line 91
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, " longitude:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object p2, p6, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->longitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBDoubleField;->get()D

    .line 103
    .line 104
    .line 105
    move-result-wide p2

    .line 106
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p2, " lbsAddressLabel:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object p2, p6, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->lbsAddressLabel:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo p2, "PublicAccountManager-Location:"

    .line 129
    .line 130
    .line 131
    const/4 p3, 0x2

    .line 132
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    invoke-direct {p0, p6}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->sendReportRequest(Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    return-void
.end method

.method public reportUrlTypeMenuEvent(Ljava/lang/String;Lcom/tencent/mobileqq/mp/mobileqq_mp$ActionInfo;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mTempKey:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mIsNewMenu:Z

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->initSendMenuEventRequest(ILjava/lang/String;Z)Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->actionInfo:Lcom/tencent/mobileqq/mp/mobileqq_mp$ActionInfo;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 20
    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    iget-object p1, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->media_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "url:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object p2, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, " actionInfo:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object p2, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->actionInfo:Lcom/tencent/mobileqq/mp/mobileqq_mp$ActionInfo;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, " media_id:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object p2, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->media_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo p2, "PublicAccountManager-Url:"

    .line 90
    .line 91
    .line 92
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->sendReportRequest(Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public requestQidiKefu(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/observer/BusinessObserver;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "QD"

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mTempUin:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mTempContext:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    new-instance p2, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    :try_start_0
    const-string/jumbo v3, "app"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    const-string/jumbo v3, "assignType"

    .line 31
    .line 32
    .line 33
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-virtual {p2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    :cond_0
    if-eqz p4, :cond_1

    .line 41
    .line 42
    const-string/jumbo p3, "assignKey"

    .line 43
    .line 44
    .line 45
    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {p2, p3, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    :cond_1
    if-eqz p5, :cond_2

    .line 53
    .line 54
    const-string/jumbo p3, "ext"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :cond_2
    move p3, v2

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move p3, v1

    .line 63
    :goto_0
    if-eqz p3, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_1
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->initSendMenuEventRequest(ILjava/lang/String;Z)Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    iget-object p3, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->menu_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    const/16 p4, 0x3e9

    .line 80
    .line 81
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 82
    .line 83
    .line 84
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mApp:Ljava/lang/ref/WeakReference;

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Lcom/tencent/common/app/AppInterface;

    .line 91
    .line 92
    new-instance p3, Lmqq/app/NewIntent;

    .line 93
    .line 94
    const-class p4, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountStQWebServletImpl;

    .line 95
    .line 96
    invoke-direct {p3, p1, p4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo p4, "cmd"

    .line 100
    .line 101
    .line 102
    const-string/jumbo p5, "CertifiedAccountSvc.certified_account_write.SendMenuEvent"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    new-instance p4, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;

    .line 109
    .line 110
    invoke-direct {p4}, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object p5, p4, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->Seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 114
    .line 115
    const-wide/16 v0, -0x1

    .line 116
    .line 117
    invoke-virtual {p5, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 118
    .line 119
    .line 120
    iget-object p5, p4, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->qua:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p5, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p5, p4, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->deviceInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 130
    .line 131
    invoke-static {}, Lcooperation/qzone/PlatformInfor;->g()Lcooperation/qzone/PlatformInfor;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcooperation/qzone/PlatformInfor;->getDeviceInfor()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p5, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p5, p4, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->busiBuff:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p5, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lu70/a;->getTraceId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result p5

    .line 163
    if-nez p5, :cond_5

    .line 164
    .line 165
    iget-object p5, p4, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->traceid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 166
    .line 167
    invoke-virtual {p5, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 171
    .line 172
    .line 173
    move-result-object p4

    .line 174
    if-nez p4, :cond_6

    .line 175
    .line 176
    const/4 p4, 0x4

    .line 177
    new-array p4, p4, [B

    .line 178
    .line 179
    :cond_6
    const-string/jumbo p5, "traceid"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, p5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    const-string/jumbo p2, "data"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3, p6}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 195
    .line 196
    if-eqz p1, :cond_7

    .line 197
    .line 198
    invoke-virtual {p1, p3}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    return-void
.end method

.method public savePublicAccountMenuSetting(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    const-string/jumbo v3, "savePublicAccountMenuSetting"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "PublicAccountManager"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-nez v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    if-nez p1, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-object v2, v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;->seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v14, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-object v2, v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;->seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move v2, v14

    .line 46
    :goto_0
    invoke-virtual {v0, v13, v2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->updateMenuSettingLocalSeqno(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-direct {v0, v13, v2, v3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->updateMenuSettingLocalDateTime(Ljava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-nez v4, :cond_4

    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    new-instance v5, Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;

    .line 72
    .line 73
    invoke-direct {v5, v13, v1, v2, v3}, Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;J)V

    .line 74
    .line 75
    .line 76
    const-class v2, Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;

    .line 77
    .line 78
    invoke-static {v4, v2, v13}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    invoke-static {v4, v2, v13}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;->clone(Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/persistence/EntityManager;->persist(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/persistence/EntityManager;->persist(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 107
    .line 108
    .line 109
    iget-object v2, v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;->button_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    iget-wide v2, v5, Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;->savedDateTime:J

    .line 116
    .line 117
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->menuSettingLastSaveDateTimeMap:Ljava/util/Map;

    .line 118
    .line 119
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v4, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mPublicAccountMenuButtonLists:Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {v2, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-object v2, v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;->menu_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    iget-object v1, v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;->menu_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    goto :goto_2

    .line 146
    :cond_7
    move v1, v14

    .line 147
    :goto_2
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mPublicAccountMenuType:Ljava/util/Map;

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v2, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    if-eqz v1, :cond_9

    .line 157
    .line 158
    const-string/jumbo v2, "P_CliOper"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v3, "Pb_account_lifeservice"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v4, ""

    .line 165
    .line 166
    .line 167
    const-string/jumbo v5, "0X8005EC2"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v6, "0X8005EC2"

    .line 171
    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    const/4 v9, 0x1

    .line 176
    if-ne v1, v9, :cond_8

    .line 177
    .line 178
    const-string/jumbo v1, "icon"

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_8
    const-string/jumbo v1, "text"

    .line 183
    .line 184
    .line 185
    :goto_3
    move-object v10, v1

    .line 186
    const-string/jumbo v11, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v12, ""

    .line 190
    .line 191
    .line 192
    move-object/from16 v1, p1

    .line 193
    .line 194
    move-object/from16 v9, p2

    .line 195
    .line 196
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-lez v1, :cond_9

    .line 204
    .line 205
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_9

    .line 210
    .line 211
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;

    .line 216
    .line 217
    iget-object v1, v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->sub_button:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_9

    .line 224
    .line 225
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;

    .line 230
    .line 231
    iget-object v1, v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->sub_button:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-eqz v1, :cond_9

    .line 238
    .line 239
    const-string/jumbo v2, "P_CliOper"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v3, "Pb_account_lifeservice"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v4, ""

    .line 246
    .line 247
    .line 248
    const-string/jumbo v5, "0X8005EC3"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v6, "0X8005EC3"

    .line 252
    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    const/4 v8, 0x0

    .line 256
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;

    .line 261
    .line 262
    iget-object v1, v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;->sub_button:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    const-string/jumbo v11, ""

    .line 277
    .line 278
    .line 279
    const-string/jumbo v12, ""

    .line 280
    .line 281
    .line 282
    move-object/from16 v1, p1

    .line 283
    .line 284
    move-object/from16 v9, p2

    .line 285
    .line 286
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    return-void
.end method

.method public sendMenuEventequest(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;ZDDLmqq/observer/BusinessObserver;)V
    .locals 15

    const/4 v11, 0x1

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    .line 1
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->sendMenuEventequest(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;ZDDLmqq/observer/BusinessObserver;IJI)V

    return-void
.end method

.method public sendMenuEventequest(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;ZDDLmqq/observer/BusinessObserver;IJI)V
    .locals 12

    move-object v7, p2

    move-object v4, p3

    move-object/from16 v0, p4

    move/from16 v1, p11

    move-wide/from16 v2, p12

    move/from16 v5, p14

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    const/4 v8, 0x2

    if-eqz v6, :cond_0

    .line 3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "key:"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "uin:"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "type:"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "msg_id:"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "s_type"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "reportsendMenuEventequest"

    invoke-static {v9, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_0
    :try_start_0
    invoke-static {p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    new-instance v6, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;

    invoke-direct {v6}, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;-><init>()V

    .line 6
    iget-object v10, v6, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 7
    iget-object v0, v6, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    long-to-int v8, v8

    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 8
    iget-object v0, v6, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 9
    iget-object v0, v6, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->msg_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 10
    iget-object v0, v6, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->s_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 11
    iget-object v0, v6, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->menu_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move-object v9, p0

    invoke-virtual {p0, p3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->getPublicAccountMenuType(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    if-eqz p5, :cond_1

    .line 12
    iget-object v0, v6, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->is_need_lbs:Lcom/tencent/mobileqq/pb/PBBoolField;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 13
    iget-object v0, v6, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->latitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    move-wide/from16 v1, p6

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 14
    iget-object v0, v6, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendMenuEventRequest;->longitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    move-wide/from16 v1, p8

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 15
    :cond_1
    new-instance v8, Lmqq/app/NewIntent;

    const-class v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountStQWebServletImpl;

    move-object v3, p1

    invoke-direct {v8, p1, v0}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "cmd"

    const-string/jumbo v1, "CertifiedAccountSvc.certified_account_write.SendMenuEvent"

    .line 16
    invoke-virtual {v8, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    new-instance v0, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;

    invoke-direct {v0}, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;-><init>()V

    .line 18
    iget-object v1, v0, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->Seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    const-wide/16 v10, -0x1

    invoke-virtual {v1, v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 19
    iget-object v1, v0, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->qua:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 20
    iget-object v1, v0, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->deviceInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-static {}, Lcooperation/qzone/PlatformInfor;->g()Lcooperation/qzone/PlatformInfor;

    move-result-object v2

    invoke-virtual {v2}, Lcooperation/qzone/PlatformInfor;->getDeviceInfor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    iget-object v1, v0, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->busiBuff:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 22
    invoke-static {}, Lu70/a;->getTraceId()Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 24
    iget-object v2, v0, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->traceid:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 25
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    new-array v0, v0, [B

    :cond_3
    const-string/jumbo v2, "traceid"

    .line 26
    invoke-virtual {v8, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "data"

    .line 27
    invoke-virtual {v8, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 28
    new-instance v10, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$g;

    move-object v0, v10

    move-object v1, p0

    move-object v2, v8

    move-object v3, p1

    move-object v4, p3

    move-object/from16 v5, p10

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$g;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;Lmqq/app/NewIntent;Landroid/content/Context;Ljava/lang/String;Lmqq/observer/BusinessObserver;Lcom/tencent/common/app/AppInterface;)V

    invoke-virtual {v8, v10}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    if-eqz v7, :cond_4

    .line 29
    invoke-virtual {p2, v8}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    :cond_4
    return-void

    :catch_0
    move-object v9, p0

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "puin is invalid format:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "PublicAccountManager"

    invoke-static {v1, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    return-void
.end method

.method public sendMsgArriveReceipt(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;JJJJILjava/util/List;)Lmqq/app/NewIntent;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/common/app/AppInterface;",
            "JJJJI",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lmqq/app/NewIntent;"
        }
    .end annotation

    .line 1
    move-object v0, p2

    .line 2
    move/from16 v1, p11

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    aput-object v6, v2, v5

    .line 21
    .line 22
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    aput-object v5, v2, v3

    .line 27
    .line 28
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    aput-object v5, v2, v4

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    aput-object v6, v2, v5

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    aput-object v6, v2, v5

    .line 47
    .line 48
    const-string/jumbo v5, "sendMsgArriveReceipt request: msgId:%d msgOp:%d pcuin:%d cuin:%d type:%d"

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v5, "PublicAccountManager"

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    new-instance v2, Lmqq/app/NewIntent;

    .line 62
    .line 63
    const-class v5, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountServletImpl;

    .line 64
    .line 65
    move-object v6, p1

    .line 66
    invoke-direct {v2, p1, v5}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "cmd"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "send_msg_receipt"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    new-instance v5, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendPublicAccountMessageReceiptRequest;

    .line 79
    .line 80
    invoke-direct {v5}, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendPublicAccountMessageReceiptRequest;-><init>()V

    .line 81
    .line 82
    .line 83
    if-ne v1, v3, :cond_1

    .line 84
    .line 85
    iget-object v3, v5, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendPublicAccountMessageReceiptRequest;->uint64_unique_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 86
    .line 87
    move-wide v6, p3

    .line 88
    invoke-virtual {v3, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v5, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendPublicAccountMessageReceiptRequest;->uint32_op:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 92
    .line 93
    move-wide v6, p5

    .line 94
    invoke-virtual {v3, p5, p6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    if-ne v1, v4, :cond_2

    .line 99
    .line 100
    iget-object v3, v5, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendPublicAccountMessageReceiptRequest;->unique_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 101
    .line 102
    move-object/from16 v4, p12

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    iget-object v3, v5, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendPublicAccountMessageReceiptRequest;->receipt_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v5, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendPublicAccountMessageReceiptRequest;->pcuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 113
    .line 114
    move-wide v3, p7

    .line 115
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v5, Lcom/tencent/mobileqq/mp/mobileqq_mp$SendPublicAccountMessageReceiptRequest;->cuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 119
    .line 120
    move-wide/from16 v3, p9

    .line 121
    .line 122
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "data"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    new-instance v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$i;

    .line 136
    .line 137
    move-object v3, p0

    .line 138
    invoke-direct {v1, p0, v2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$i;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;Lmqq/app/NewIntent;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 142
    .line 143
    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    invoke-virtual {p2, v2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    return-object v2
.end method

.method public setHasPreloadWebProcessor(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->hasPreloadWebProcessor:Z

    .line 2
    .line 3
    return-void
.end method

.method public setKeepOldPublicAccountData(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mKeepOldPublicAccountData:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMsgID(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;J)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "history_msg_params_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "_msgid"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public updateMenuSettingLocalSeqno(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->menuSettingSeqnoMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

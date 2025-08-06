.class public Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/login/api/ILoginReporter;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final EVENT_LOGIN_FINISH:Ljava/lang/String; = "login_finish"

.field private static final EVENT_LOGIN_START:Ljava/lang/String; = "login_start"

.field private static final EVENT_SHOW_MSG_TAB:Ljava/lang/String; = "show_msg_tab"

.field private static final EVENT_VERIFY_DEV_LOCK:Ljava/lang/String; = "verify_dev_lock"

.field public static final HISTOGRAM_LOGIN_COST:Ljava/lang/String; = "login_cost_histogram"

.field private static final KEY_LOGIN_COST:Ljava/lang/String; = "login_cost"

.field private static final KEY_LOGIN_SCENE:Ljava/lang/String; = "login_scene"

.field private static final KEY_LOGIN_TYPE:Ljava/lang/String; = "login_type"

.field private static final KEY_LOGIN_UIN:Ljava/lang/String; = "login_uin"

.field private static final KEY_RET_CODE:Ljava/lang/String; = "ret_code"

.field private static final KEY_SUCCESS:Ljava/lang/String; = "login_success"

.field private static final KEY_VERIFY_DEV_LOCK:Ljava/lang/String; = "verify_dev_lock"

.field public static final METRIC_LOGIN_FINISH:Ljava/lang/String; = "login_finish_count"

.field public static final METRIC_LOGIN_START:Ljava/lang/String; = "login_start_count"

.field public static final METRIC_SHOW_MSG_TAB:Ljava/lang/String; = "show_msg_tab_count"

.field public static final METRIC_VERIFY_DEV_LOCK:Ljava/lang/String; = "verify_dev_lock_count"

.field private static final SCENE_ADD_ACCOUNT:Ljava/lang/String; = "add_account"

.field private static final SCENE_FIND_PWD:Ljava/lang/String; = "find_pwd"

.field private static final SCENE_MAIN_LOGIN:Ljava/lang/String; = "main_login"

.field private static final SCENE_OPEN_LOGIN:Ljava/lang/String; = "open_login"

.field private static final SCENE_REGISTER:Ljava/lang/String; = "register"

.field private static final SCENE_SUB_LOGIN:Ljava/lang/String; = "sub_login"

.field private static final SESSION_TIMEOUT:J = 0x1b7740L

.field private static final TAG:Ljava/lang/String; = "LoginReporterImpl"

.field private static final TASK_LOGIN:Ljava/lang/String; = "QLogin"

.field private static final TYPE_ACCOUNT:Ljava/lang/String; = "account"

.field private static final TYPE_DIRECT:Ljava/lang/String; = "direct"

.field private static final TYPE_PHONE:Ljava/lang/String; = "phone"

.field private static final TYPE_WECHAT:Ljava/lang/String; = "wechat"


# instance fields
.field private final mHasInitConfig:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mHasInitMetricConfig:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mHasVerifyDevLock:Z

.field private mHasVerifyPuzzle:Z

.field private mHasWechatLoginBinding:Z

.field private final mLoginExpoTimeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mLoginScene:I

.field private mLoginSceneForBeacon:Ljava/lang/String;

.field private final mLoginStartTimeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mLoginType:I

.field private mLoginTypeForBeacon:Ljava/lang/String;

.field private mLoginUin:Ljava/lang/String;

.field private mSessionId:Ljava/lang/String;

.field private mSessionTimestamp:J

.field private mTraceId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mHasInitConfig:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mHasInitMetricConfig:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mSessionId:Ljava/lang/String;

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    iput-wide v2, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mSessionTimestamp:J

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mTraceId:Ljava/lang/String;

    .line 42
    .line 43
    iput v1, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginScene:I

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginSceneForBeacon:Ljava/lang/String;

    .line 46
    .line 47
    iput v1, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginType:I

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginTypeForBeacon:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginUin:Ljava/lang/String;

    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mHasVerifyPuzzle:Z

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mHasVerifyDevLock:Z

    .line 56
    .line 57
    iput-boolean v1, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mHasWechatLoginBinding:Z

    .line 58
    .line 59
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginExpoTimeMap:Ljava/util/Map;

    .line 65
    .line 66
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginStartTimeMap:Ljava/util/Map;

    .line 72
    .line 73
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->lambda$reportLoginFinish$3(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->lambda$reportLoginShowMsgTab$4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private buildCommonParams()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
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
    iget-object v1, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginSceneForBeacon:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v2

    .line 15
    :goto_0
    const-string/jumbo v3, "login_scene"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginTypeForBeacon:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    :cond_1
    const-string/jumbo v1, "login_type"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->lambda$reportLoginStart$0(IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkSessionInvalid()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mSessionId:Ljava/lang/String;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mSessionTimestamp:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/32 v2, 0x1b7740

    .line 17
    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    return v0
.end method

.method private convertLoginSceneForBeacon(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_5

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, ""

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const-string/jumbo p1, "find_pwd"

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    const-string/jumbo p1, "register"

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_2
    const-string/jumbo p1, "open_login"

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_3
    const-string/jumbo p1, "add_account"

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_4
    const-string/jumbo p1, "sub_login"

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_5
    const-string/jumbo p1, "main_login"

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method private convertLoginTypeForBeacon(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->isDirectLogin()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "direct"

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->isAccountLogin()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "account"

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->isPhoneLogin()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const-string/jumbo p1, "phone"

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->isWechatLogin()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    const-string/jumbo p1, "wechat"

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_3
    const-string/jumbo p1, ""

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->lambda$reportLoginDevLockVerifyEnd$2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;Loicq/wlogin_sdk/devicelock/DevlockInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->lambda$reportLoginDevLockVerify$1(Loicq/wlogin_sdk/devicelock/DevlockInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private generateTimeKey(II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method private getAppRuntime()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private getLoginCostTime()J
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginScene:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginType:I

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->generateTimeKey(II)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginStartTimeMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginStartTimeMap:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    cmp-long v4, v0, v2

    .line 34
    .line 35
    if-gez v4, :cond_0

    .line 36
    .line 37
    sub-long/2addr v2, v0

    .line 38
    return-wide v2

    .line 39
    :cond_0
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    return-wide v0
.end method

.method private getLoginCostTimeFromExpo()J
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginScene:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginType:I

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->generateTimeKey(II)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginExpoTimeMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginExpoTimeMap:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    cmp-long v4, v0, v2

    .line 34
    .line 35
    if-gez v4, :cond_0

    .line 36
    .line 37
    sub-long/2addr v2, v0

    .line 38
    return-wide v2

    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getLoginCostTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    return-wide v0
.end method

.method private getLoginVerifyInfo()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mHasVerifyPuzzle:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mHasVerifyDevLock:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "1"

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "2"

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mHasVerifyDevLock:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string/jumbo v0, "3"

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    const-string/jumbo v0, "4"

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private getWechatLoginVerifyInfo()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mHasWechatLoginBinding:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mHasVerifyDevLock:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "3"

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "2"

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mHasVerifyDevLock:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string/jumbo v0, "1"

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    const-string/jumbo v0, "0"

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private initMetricConfig()V
    .locals 8

    .line 1
    const-string/jumbo v0, "LoginReporterImpl"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mHasInitMetricConfig:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/tianjige/a$a;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/mobileqq/tianjige/a$a;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "qq"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/tianjige/a$a;->o(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    invoke-virtual {v1, v6, v7}, Lcom/tencent/mobileqq/tianjige/a$a;->m(D)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->o()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/tianjige/a$a;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/tianjige/a$a;->n(Z)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianjige/a$a;->k()Lcom/tencent/mobileqq/tianjige/a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x3

    .line 53
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/tianjige/metric/f;->d(ILcom/tencent/mobileqq/tianjige/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "initMetricConfig cost:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    sub-long/2addr v2, v4

    .line 81
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v2, 0x2

    .line 89
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method

.method private initTelemetryConfig()V
    .locals 8

    .line 1
    const-string/jumbo v0, "LoginReporterImpl"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mHasInitConfig:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/tianjige/a$a;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/mobileqq/tianjige/a$a;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "qq"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/tianjige/a$a;->o(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    invoke-virtual {v1, v6, v7}, Lcom/tencent/mobileqq/tianjige/a$a;->m(D)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->o()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/tianjige/a$a;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/tianjige/a$a;->n(Z)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianjige/a$a;->k()Lcom/tencent/mobileqq/tianjige/a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x3

    .line 53
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/tianjige/f;->e(ILcom/tencent/mobileqq/tianjige/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "initTelemetryConfig cost:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    sub-long/2addr v2, v4

    .line 81
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v2, 0x2

    .line 89
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method

.method private isAccountLogin()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :cond_1
    :goto_0
    return v1
.end method

.method private isDirectLogin()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginType:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private isPhoneLogin()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginType:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    :goto_1
    return v0
.end method

.method private isWechatLogin()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginType:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method private synthetic lambda$reportLoginDevLockVerify$1(Loicq/wlogin_sdk/devicelock/DevlockInfo;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "verify_dev_lock"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->buildCommonParams()Ljava/util/HashMap;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->reportTraceEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/tianjige/metric/f;->b(I)Lcom/tencent/mobileqq/tianjige/metric/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "verify_dev_lock_count"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianjige/metric/h;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/metric/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-wide/16 v1, 0x1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->buildCommonParams()Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/tianjige/metric/a;->c(JLjava/util/Map;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->isAccountLogin()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "dc00898"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getLoginUinForReport()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string/jumbo v5, "0X800ADD9"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "0X800ADD9"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getLoginEntranceForReport()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/4 v8, 0x0

    .line 63
    const-string/jumbo v9, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v10, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v11, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v12, ""

    .line 73
    .line 74
    .line 75
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    iget-object p1, p1, Loicq/wlogin_sdk/devicelock/DevlockInfo;->Mobile:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "dc00898"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, ""

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getLoginUinForReport()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string/jumbo v4, "0X800BA0B"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, "0X800BA0B"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getLoginEntranceForReport()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    const/4 v7, 0x0

    .line 113
    const-string/jumbo v8, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v9, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v10, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v11, ""

    .line 123
    .line 124
    .line 125
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginType:I

    .line 129
    .line 130
    const/4 v0, 0x6

    .line 131
    if-ne p1, v0, :cond_3

    .line 132
    .line 133
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string/jumbo v2, "dc00898"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v3, ""

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getLoginUinForReport()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const-string/jumbo v5, "0X800C451"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v6, "0X800C451"

    .line 151
    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    const-string/jumbo v9, ""

    .line 156
    .line 157
    .line 158
    iget-boolean p1, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mHasWechatLoginBinding:Z

    .line 159
    .line 160
    if-eqz p1, :cond_2

    .line 161
    .line 162
    const-string/jumbo p1, "1"

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    const-string/jumbo p1, "2"

    .line 167
    .line 168
    .line 169
    :goto_0
    move-object v10, p1

    .line 170
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    const-string/jumbo v12, ""

    .line 175
    .line 176
    .line 177
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    return-void
.end method

.method private synthetic lambda$reportLoginDevLockVerifyEnd$2(Z)V
    .locals 14

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginType:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string/jumbo v3, "dc00898"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getLoginUinForReport()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-string/jumbo v6, "0X800C452"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "0X800C452"

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x2

    .line 32
    :goto_0
    move v9, p1

    .line 33
    const-string/jumbo v10, ""

    .line 34
    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mHasWechatLoginBinding:Z

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const-string/jumbo p1, "1"

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string/jumbo p1, "2"

    .line 45
    .line 46
    .line 47
    :goto_1
    move-object v11, p1

    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    const-string/jumbo v13, ""

    .line 53
    .line 54
    .line 55
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method private synthetic lambda$reportLoginFinish$3(Ljava/lang/String;Z)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/util/NumberUtil;->stringToInt(Ljava/lang/String;I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getLoginCostTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getLoginCostTimeFromExpo()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "report login costTime: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, " costTimeFromExpo:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v4, "LoginReporterImpl"

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->buildCommonParams()Ljava/util/HashMap;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string/jumbo v4, "1"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, "0"

    .line 60
    .line 61
    .line 62
    if-eqz p2, :cond_0

    .line 63
    .line 64
    move-object v7, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v7, v6

    .line 67
    :goto_0
    const-string/jumbo v8, "login_success"

    .line 68
    .line 69
    .line 70
    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "ret_code"

    .line 74
    .line 75
    .line 76
    invoke-interface {v3, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-boolean v9, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mHasVerifyDevLock:Z

    .line 80
    .line 81
    if-eqz v9, :cond_1

    .line 82
    .line 83
    move-object v9, v4

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object v9, v6

    .line 86
    :goto_1
    const-string/jumbo v10, "verify_dev_lock"

    .line 87
    .line 88
    .line 89
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v9, "login_cost"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-interface {v3, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v9}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    const-string/jumbo v11, "login_finish"

    .line 111
    .line 112
    .line 113
    invoke-static {v9, v11, v3}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->buildCommonParams()Ljava/util/HashMap;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz p2, :cond_2

    .line 121
    .line 122
    move-object v9, v4

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move-object v9, v6

    .line 125
    :goto_2
    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-interface {v3, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-boolean p1, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mHasVerifyDevLock:Z

    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    move-object p1, v4

    .line 136
    goto :goto_3

    .line 137
    :cond_3
    move-object p1, v6

    .line 138
    :goto_3
    invoke-interface {v3, v10, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, v11, v3}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->reportTraceEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->buildCommonParams()Ljava/util/HashMap;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p2, :cond_4

    .line 149
    .line 150
    move-object v7, v4

    .line 151
    goto :goto_4

    .line 152
    :cond_4
    move-object v7, v6

    .line 153
    :goto_4
    invoke-virtual {p1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iget-boolean v7, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mHasVerifyDevLock:Z

    .line 157
    .line 158
    if-eqz v7, :cond_5

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    move-object v4, v6

    .line 162
    :goto_5
    invoke-virtual {p1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    const/4 v4, 0x3

    .line 166
    invoke-static {v4}, Lcom/tencent/mobileqq/tianjige/metric/f;->b(I)Lcom/tencent/mobileqq/tianjige/metric/h;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const-string/jumbo v7, "login_finish_count"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/tianjige/metric/h;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/metric/a;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    const-wide/16 v8, 0x1

    .line 178
    .line 179
    invoke-virtual {v7, v8, v9, p1}, Lcom/tencent/mobileqq/tianjige/metric/a;->c(JLjava/util/Map;)V

    .line 180
    .line 181
    .line 182
    const/16 v7, 0xa

    .line 183
    .line 184
    new-array v7, v7, [Ljava/lang/Double;

    .line 185
    .line 186
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    aput-object v8, v7, v0

    .line 196
    .line 197
    const-wide v8, 0x40b3880000000000L    # 5000.0

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    const/4 v9, 0x1

    .line 207
    aput-object v8, v7, v9

    .line 208
    .line 209
    const-wide v8, 0x40c3880000000000L    # 10000.0

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    aput-object v8, v7, v5

    .line 219
    .line 220
    const-wide v8, 0x40d3880000000000L    # 20000.0

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    aput-object v5, v7, v4

    .line 230
    .line 231
    const-wide v4, 0x40dd4c0000000000L    # 30000.0

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    const/4 v5, 0x4

    .line 241
    aput-object v4, v7, v5

    .line 242
    .line 243
    const-wide v4, 0x40e3880000000000L    # 40000.0

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    const/4 v5, 0x5

    .line 253
    aput-object v4, v7, v5

    .line 254
    .line 255
    const-wide v4, 0x40e86a0000000000L    # 50000.0

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    const/4 v5, 0x6

    .line 265
    aput-object v4, v7, v5

    .line 266
    .line 267
    const-wide v4, 0x40ed4c0000000000L    # 60000.0

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    const/4 v5, 0x7

    .line 277
    aput-object v4, v7, v5

    .line 278
    .line 279
    const-wide v4, 0x40fd4c0000000000L    # 120000.0

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    const/16 v5, 0x8

    .line 289
    .line 290
    aput-object v4, v7, v5

    .line 291
    .line 292
    const-wide v4, 0x4105f90000000000L    # 180000.0

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    const/16 v5, 0x9

    .line 302
    .line 303
    aput-object v4, v7, v5

    .line 304
    .line 305
    const-string/jumbo v4, "login_cost_histogram"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v4, v7}, Lcom/tencent/mobileqq/tianjige/metric/h;->f(Ljava/lang/String;[Ljava/lang/Double;)Lcom/tencent/mobileqq/tianjige/metric/d;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v4, v1, v2, p1}, Lcom/tencent/mobileqq/tianjige/metric/d;->c(JLjava/util/Map;)V

    .line 313
    .line 314
    .line 315
    if-eqz p2, :cond_6

    .line 316
    .line 317
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->reportLoginSuccessByT()V

    .line 318
    .line 319
    .line 320
    :cond_6
    const-string/jumbo p1, "main_login"

    .line 321
    .line 322
    .line 323
    iget-object v1, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginSceneForBeacon:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_7

    .line 330
    .line 331
    if-eqz p2, :cond_7

    .line 332
    .line 333
    return-void

    .line 334
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/tianjige/f;->a()Lcom/tencent/mobileqq/tianjige/i;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    const-string/jumbo p2, "QLogin"

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, p2, v0, v3}, Lcom/tencent/mobileqq/tianjige/i;->b(Ljava/lang/String;ILjava/util/Map;)V

    .line 342
    .line 343
    .line 344
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->reset()V

    .line 345
    .line 346
    .line 347
    return-void
.end method

.method private synthetic lambda$reportLoginShowMsgTab$4()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->buildCommonParams()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mHasVerifyDevLock:Z

    .line 6
    .line 7
    const-string/jumbo v2, "1"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "0"

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v3

    .line 18
    :goto_0
    const-string/jumbo v4, "verify_dev_lock"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->buildCommonParams()Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-boolean v5, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mHasVerifyDevLock:Z

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v2, v3

    .line 34
    :goto_1
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/tianjige/metric/f;->b(I)Lcom/tencent/mobileqq/tianjige/metric/h;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "show_msg_tab_count"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/tianjige/metric/h;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/metric/a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-wide/16 v3, 0x1

    .line 50
    .line 51
    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/mobileqq/tianjige/metric/a;->c(JLjava/util/Map;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "show_msg_tab"

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->reportTraceEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/tianjige/f;->a()Lcom/tencent/mobileqq/tianjige/i;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "QLogin"

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/tianjige/i;->b(Ljava/lang/String;ILjava/util/Map;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->reset()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private synthetic lambda$reportLoginStart$0(IILjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->reset()V

    .line 10
    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginScene:I

    .line 13
    .line 14
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->convertLoginSceneForBeacon(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iput-object v3, v0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginSceneForBeacon:Ljava/lang/String;

    .line 19
    .line 20
    iput v2, v0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginType:I

    .line 21
    .line 22
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->convertLoginTypeForBeacon(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, v0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginTypeForBeacon:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v15, v0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginUin:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, v0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mSessionId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iput-wide v3, v0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mSessionTimestamp:J

    .line 45
    .line 46
    iget-object v3, v0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginStartTimeMap:Ljava/util/Map;

    .line 47
    .line 48
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->generateTimeKey(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "reportLoginStart scene:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, " type:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, " uin:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, " sessionId:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v4, v0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mSessionId:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const-string/jumbo v4, "LoginReporterImpl"

    .line 115
    .line 116
    .line 117
    const/4 v5, 0x2

    .line 118
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->buildCommonParams()Ljava/util/HashMap;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-eqz v15, :cond_0

    .line 126
    .line 127
    move-object v4, v15

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    const-string/jumbo v4, ""

    .line 130
    .line 131
    .line 132
    :goto_0
    const-string/jumbo v5, "login_uin"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 139
    .line 140
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const-string/jumbo v5, "login_start"

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v5, v3}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->initTelemetryConfig()V

    .line 155
    .line 156
    .line 157
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->initMetricConfig()V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/mobileqq/tianjige/f;->a()Lcom/tencent/mobileqq/tianjige/i;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const-string/jumbo v4, "QLogin"

    .line 165
    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-virtual {v3, v4, v6}, Lcom/tencent/mobileqq/tianjige/i;->t(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iput-object v3, v0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mTraceId:Ljava/lang/String;

    .line 173
    .line 174
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->buildCommonParams()Ljava/util/HashMap;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-direct {v0, v5, v3}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->reportTraceEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 179
    .line 180
    .line 181
    const/4 v3, 0x3

    .line 182
    invoke-static {v3}, Lcom/tencent/mobileqq/tianjige/metric/f;->b(I)Lcom/tencent/mobileqq/tianjige/metric/h;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const-string/jumbo v4, "login_start_count"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/tianjige/metric/h;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/metric/a;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const-wide/16 v4, 0x1

    .line 194
    .line 195
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->buildCommonParams()Ljava/util/HashMap;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v3, v4, v5, v6}, Lcom/tencent/mobileqq/tianjige/metric/a;->c(JLjava/util/Map;)V

    .line 200
    .line 201
    .line 202
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->isDirectLogin()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_1

    .line 207
    .line 208
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    const-string/jumbo v4, "dc00898"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v5, ""

    .line 216
    .line 217
    .line 218
    const-string/jumbo v6, ""

    .line 219
    .line 220
    .line 221
    const-string/jumbo v7, "0X800C277"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v8, "0X800C277"

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getLoginEntranceForReport()I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    const/4 v10, 0x0

    .line 232
    const-string/jumbo v11, ""

    .line 233
    .line 234
    .line 235
    const-string/jumbo v12, ""

    .line 236
    .line 237
    .line 238
    const-string/jumbo v13, ""

    .line 239
    .line 240
    .line 241
    move-object/from16 v14, p3

    .line 242
    .line 243
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_1
    const-class v3, Lcom/tencent/qqprotect/qsec/api/IO3ReportApi;

    .line 247
    .line 248
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Lcom/tencent/qqprotect/qsec/api/IO3ReportApi;

    .line 253
    .line 254
    invoke-interface {v3, v15, v1, v2}, Lcom/tencent/qqprotect/qsec/api/IO3ReportApi;->reportLoginClick(Ljava/lang/String;II)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method private reportLoginSuccessByT()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getLoginCostTimeFromExpo()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->isAccountLogin()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mHasVerifyDevLock:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v4, "dc00898"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getLoginUinForReport()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-string/jumbo v7, "0X800C231"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v8, "0X800C231"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getLoginEntranceForReport()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    const/4 v10, 0x0

    .line 48
    const-string/jumbo v11, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v12, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v13, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v14, ""

    .line 58
    .line 59
    .line 60
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->isAccountLogin()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo v3, "dc00898"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, ""

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getLoginUinForReport()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const-string/jumbo v6, "0X800BAB7"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v7, "0X800BAB7"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getLoginEntranceForReport()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getLoginVerifyInfo()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getLoginUinForReport()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    move-object v10, v0

    .line 103
    move-object v12, v1

    .line 104
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->isDirectLogin()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-string/jumbo v4, "dc00898"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v6, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v7, "0X800C278"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v8, "0X800C278"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getLoginEntranceForReport()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    const/4 v10, 0x0

    .line 137
    const-string/jumbo v11, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v12, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v13, ""

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getLoginUinForReport()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-string/jumbo v3, "dc00898"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v4, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v5, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v6, "0X800C2E4"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v7, "0X800C2E4"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getLoginEntranceForReport()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    const/4 v9, 0x0

    .line 177
    const-string/jumbo v11, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v13, ""

    .line 181
    .line 182
    .line 183
    move-object v10, v0

    .line 184
    move-object v12, v1

    .line 185
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->isWechatLogin()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_3

    .line 193
    .line 194
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const-string/jumbo v3, "dc00898"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v4, ""

    .line 202
    .line 203
    .line 204
    const-string/jumbo v5, ""

    .line 205
    .line 206
    .line 207
    const-string/jumbo v6, "0X800C2E1"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v7, "0X800C2E1"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getLoginEntranceForReport()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    const/4 v9, 0x0

    .line 218
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getWechatLoginVerifyInfo()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    const-string/jumbo v13, ""

    .line 223
    .line 224
    .line 225
    move-object v10, v0

    .line 226
    move-object v12, v1

    .line 227
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_3
    iget v2, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginType:I

    .line 231
    .line 232
    const/4 v3, 0x5

    .line 233
    if-ne v2, v3, :cond_4

    .line 234
    .line 235
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const-string/jumbo v3, "dc00898"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v4, ""

    .line 243
    .line 244
    .line 245
    const-string/jumbo v5, ""

    .line 246
    .line 247
    .line 248
    const-string/jumbo v6, "0X800C31E"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v7, "0X800C31E"

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getLoginEntranceForReport()I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    const/4 v9, 0x0

    .line 259
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getLoginVerifyInfo()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getLoginUinForReport()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    move-object v10, v0

    .line 268
    move-object v12, v1

    .line 269
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_4
    iget v2, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginType:I

    .line 273
    .line 274
    const/4 v3, 0x7

    .line 275
    if-ne v2, v3, :cond_5

    .line 276
    .line 277
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const-string/jumbo v3, "dc00898"

    .line 282
    .line 283
    .line 284
    const-string/jumbo v4, ""

    .line 285
    .line 286
    .line 287
    const-string/jumbo v5, ""

    .line 288
    .line 289
    .line 290
    const-string/jumbo v6, "0X800C31D"

    .line 291
    .line 292
    .line 293
    const-string/jumbo v7, "0X800C31D"

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getLoginEntranceForReport()I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    const/4 v9, 0x0

    .line 301
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getLoginVerifyInfo()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getLoginUinForReport()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    move-object v10, v0

    .line 310
    move-object v12, v1

    .line 311
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_5
    iget v2, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginType:I

    .line 315
    .line 316
    const/4 v3, 0x4

    .line 317
    if-ne v2, v3, :cond_6

    .line 318
    .line 319
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    const-string/jumbo v3, "dc00898"

    .line 324
    .line 325
    .line 326
    const-string/jumbo v4, ""

    .line 327
    .line 328
    .line 329
    const-string/jumbo v5, ""

    .line 330
    .line 331
    .line 332
    const-string/jumbo v6, "0X800B8D8"

    .line 333
    .line 334
    .line 335
    const-string/jumbo v7, "0X800B8D8"

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getLoginEntranceForReport()I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    const/4 v9, 0x0

    .line 343
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getLoginVerifyInfo()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    const-string/jumbo v13, ""

    .line 348
    .line 349
    .line 350
    move-object v10, v0

    .line 351
    move-object v12, v1

    .line 352
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_6
    return-void
.end method

.method private reportTraceEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    const-string/jumbo v1, "reportTraceEvent traceId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mTraceId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " event:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object v0

    .line 30
    const-string/jumbo v1, "LoginReporterImpl"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/tianjige/f;->a()Lcom/tencent/mobileqq/tianjige/i;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "QLogin"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/tianjige/i;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private reset()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mSessionId:Ljava/lang/String;

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mSessionTimestamp:J

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mTraceId:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginScene:I

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginSceneForBeacon:Ljava/lang/String;

    .line 14
    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginType:I

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginTypeForBeacon:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginUin:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mHasVerifyPuzzle:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mHasVerifyDevLock:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mHasWechatLoginBinding:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public getLoginEntranceForReport()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->checkSessionInvalid()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return v0

    .line 32
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginScene:I

    .line 33
    .line 34
    return v0
.end method

.method public getLoginUinForReport()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->checkSessionInvalid()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginUin:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginUin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-object v0

    .line 49
    :catch_0
    :cond_2
    :goto_0
    return-object v1
.end method

.method public reportLoginDevLockVerify(Loicq/wlogin_sdk/devicelock/DevlockInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mHasVerifyDevLock:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->checkSessionInvalid()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x2

    .line 26
    const-string/jumbo v2, "LoginReporterImpl"

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string/jumbo p1, "reportLoginVerifyDevLock session is invalid"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "reportLoginVerifyDevLock sessionId:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mSessionId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mHasVerifyDevLock:Z

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/login/api/impl/d;

    .line 65
    .line 66
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/login/api/impl/d;-><init>(Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;Loicq/wlogin_sdk/devicelock/DevlockInfo;)V

    .line 67
    .line 68
    .line 69
    const/16 p1, 0x10

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public reportLoginDevLockVerifyEnd(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->checkSessionInvalid()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v2, "LoginReporterImpl"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "reportLoginDevLockVerifyEnd session is invalid"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "reportLoginDevLockVerifyEnd sessionId:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mSessionId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/login/api/impl/b;

    .line 57
    .line 58
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/login/api/impl/b;-><init>(Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;Z)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    const/4 v1, 0x1

    .line 63
    const/16 v2, 0x10

    .line 64
    .line 65
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public reportLoginFinish(ZLjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x8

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
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v1

    .line 26
    .line 27
    aput-object p2, v4, v2

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->checkSessionInvalid()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string/jumbo v3, "LoginReporterImpl"

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo p1, "reportLoginFinish session is invalid"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "reportLoginFinish sessionId:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mSessionId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, " success:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, " retCode:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lcom/tencent/mobileqq/login/api/impl/a;

    .line 91
    .line 92
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/login/api/impl/a;-><init>(Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    const/16 p1, 0x10

    .line 96
    .line 97
    const/4 p2, 0x0

    .line 98
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public reportLoginPageExposure(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "reportLoginPageExposure scene:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, " type:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v2, "LoginReporterImpl"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mLoginExpoTimeMap:Ljava/util/Map;

    .line 69
    .line 70
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->generateTimeKey(II)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-class v0, Lcom/tencent/qqprotect/qsec/api/IO3ReportApi;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/qqprotect/qsec/api/IO3ReportApi;

    .line 92
    .line 93
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqprotect/qsec/api/IO3ReportApi;->reportLoginExposure(II)V

    .line 94
    .line 95
    .line 96
    const-class p1, Lcom/tencent/qqprotect/qsec/api/IO3CollectDataApi;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/tencent/qqprotect/qsec/api/IO3CollectDataApi;

    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const-string/jumbo v0, "Login"

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, p2, v0, v0}, Lcom/tencent/qqprotect/qsec/api/IO3CollectDataApi;->sampling(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public reportLoginPuzzleVerify()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mHasVerifyPuzzle:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->checkSessionInvalid()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x2

    .line 26
    const-string/jumbo v2, "LoginReporterImpl"

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string/jumbo v0, "reportLoginPuzzleVerify session is invalid"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "reportLoginPuzzleVerify sessionId:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mSessionId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mHasVerifyPuzzle:Z

    .line 63
    .line 64
    return-void
.end method

.method public reportLoginShowMsgTab()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->checkSessionInvalid()Z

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
    const/4 v0, 0x2

    .line 25
    const-string/jumbo v1, "reportLoginShowMsgTab"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "LoginReporterImpl"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/login/api/impl/c;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/api/impl/c;-><init>(Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x1

    .line 41
    const/16 v3, 0x10

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public reportLoginStart(IILjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    aput-object p3, v3, v2

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/login/api/impl/e;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/login/api/impl/e;-><init>(Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;IILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 p1, 0x10

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public reportWechatLoginBinding()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mHasWechatLoginBinding:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->checkSessionInvalid()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x2

    .line 26
    const-string/jumbo v2, "LoginReporterImpl"

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string/jumbo v0, "reportWechatLoginBinding session is invalid"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "reportWechatLoginBinding sessionId:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mSessionId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/api/impl/LoginReporterImpl;->mHasWechatLoginBinding:Z

    .line 63
    .line 64
    return-void
.end method

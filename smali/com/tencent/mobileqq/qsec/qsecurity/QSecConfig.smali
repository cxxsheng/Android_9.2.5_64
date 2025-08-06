.class public Lcom/tencent/mobileqq/qsec/qsecurity/QSecConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static CONFIG_KEY_BUF:[B = null

.field public static CONFIG_KEY_ID:I = 0x0

.field public static CONFIG_TIME_GAP:I = 0x0

.field public static final CONST_CONFIG_TASK_ID:I = 0x1

.field public static final CONST_HEARTBEAT_TASK_ID:I = 0x0

.field public static final CONST_KEYEXCHANGE_TASK_ID:I = 0x2

.field public static final CONST_LUA_TASK_ID:I = 0x3

.field public static final CONST_REPORT_TASK_ID:I = 0x4

.field public static final DO_TYPE_DELE:I = 0x4

.field public static final DO_TYPE_INIT:I = 0x3

.field public static final DO_TYPE_START:I = 0x1

.field public static final DO_TYPE_STOP:I = 0x2

.field public static HEART_BEAT_SEQ_NUM:I

.field public static business_guid:Ljava/lang/String;

.field public static business_o3did:Ljava/lang/String;

.field public static business_os:I

.field public static business_q36:Ljava/lang/String;

.field public static business_qua:Ljava/lang/String;

.field public static business_seed:Ljava/lang/String;

.field public static business_uin:Ljava/lang/String;

.field public static sContext:Landroid/content/Context;

.field public static sign_strategy:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5c23

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qsec/qsecurity/QSecConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    sput v0, Lcom/tencent/mobileqq/qsec/qsecurity/QSecConfig;->HEART_BEAT_SEQ_NUM:I

    .line 24
    .line 25
    const/16 v1, 0x1388

    .line 26
    .line 27
    sput v1, Lcom/tencent/mobileqq/qsec/qsecurity/QSecConfig;->CONFIG_TIME_GAP:I

    .line 28
    .line 29
    sput v0, Lcom/tencent/mobileqq/qsec/qsecurity/QSecConfig;->CONFIG_KEY_ID:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    sput-object v1, Lcom/tencent/mobileqq/qsec/qsecurity/QSecConfig;->CONFIG_KEY_BUF:[B

    .line 33
    .line 34
    sput-object v1, Lcom/tencent/mobileqq/qsec/qsecurity/QSecConfig;->sContext:Landroid/content/Context;

    .line 35
    .line 36
    sput v0, Lcom/tencent/mobileqq/qsec/qsecurity/QSecConfig;->sign_strategy:I

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    sput v0, Lcom/tencent/mobileqq/qsec/qsecurity/QSecConfig;->business_os:I

    .line 40
    .line 41
    const-string/jumbo v0, ""

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/qsec/qsecurity/QSecConfig;->business_guid:Ljava/lang/String;

    .line 45
    .line 46
    sput-object v0, Lcom/tencent/mobileqq/qsec/qsecurity/QSecConfig;->business_q36:Ljava/lang/String;

    .line 47
    .line 48
    sput-object v0, Lcom/tencent/mobileqq/qsec/qsecurity/QSecConfig;->business_qua:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qsec/qsecurity/QSecConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static setupBusinessInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/qsec/qsecurity/QSecConfig;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    sput-object p6, Lcom/tencent/mobileqq/qsec/qsecurity/QSecConfig;->business_qua:Ljava/lang/String;

    .line 4
    .line 5
    sput-object p1, Lcom/tencent/mobileqq/qsec/qsecurity/QSecConfig;->business_uin:Ljava/lang/String;

    .line 6
    .line 7
    sput-object p2, Lcom/tencent/mobileqq/qsec/qsecurity/QSecConfig;->business_guid:Ljava/lang/String;

    .line 8
    .line 9
    sput-object p3, Lcom/tencent/mobileqq/qsec/qsecurity/QSecConfig;->business_seed:Ljava/lang/String;

    .line 10
    .line 11
    sput-object p4, Lcom/tencent/mobileqq/qsec/qsecurity/QSecConfig;->business_o3did:Ljava/lang/String;

    .line 12
    .line 13
    sput-object p5, Lcom/tencent/mobileqq/qsec/qsecurity/QSecConfig;->business_q36:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

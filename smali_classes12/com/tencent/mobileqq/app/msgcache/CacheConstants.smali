.class public Lcom/tencent/mobileqq/app/msgcache/CacheConstants;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static CACHE_TYPE_A:I = 0x0

.field public static CACHE_TYPE_A_NUM:I = 0x0

.field public static CACHE_TYPE_B:I = 0x0

.field public static CACHE_TYPE_B_NUM:I = 0x0

.field protected static MESSAGE_AFTER_DEL_COUNT:I = 0x0

.field public static final MESSAGE_CACHE_INIT_AHEAD_NUM:I = 0xf

.field protected static MESSAGE_MAX_COUNT:I = 0x0

.field protected static final MESSAGE_OP_DELAY_TIME:I = 0x493e0

.field public static MONITOR_LOGIN_TIME:J = 0x0L

.field public static MONITOR_MAINTAIN_COUNT:I = 0x0

.field public static MONITOR_MAX_APPEAR_COUNT:I = 0x0

.field public static MSGLRUCACHE_MONITER_LOGIN:Ljava/lang/String; = null

.field public static MSG_CACHE_INIT_ADJUST_SWITCH_DEGREE:I = 0x0

.field public static MSG_LRU_CACHE_SWITCH_DEGREE:I = 0x0

.field public static OP_WEIGHT_GET:I = 0x0

.field public static OP_WEIGHT_GET_AIO:I = 0x0

.field protected static OP_WEIGHT_INIT:I = 0x0

.field protected static OP_WEIGHT_MAX:I = 0x0

.field protected static OP_WEIGHT_MIN:I = 0x0

.field public static OP_WEIGHT_SCAN:I = 0x0

.field public static final REPORT_OPEN_AIO_INTENAL:I = 0xdbba00

.field public static SP_KEY_CACHEINITADJUST_SWITCH:Ljava/lang/String;

.field public static SP_KEY_MSGLRUCACHE_SWITCH:Ljava/lang/String;

.field public static SP_KEY_REPORT_AIO_LAST_TIME:Ljava/lang/String;

.field public static SP_MSGLRUCACHE:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0x9e0a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/msgcache/CacheConstants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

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
    const-string/jumbo v0, "sp_msglrucache"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/app/msgcache/CacheConstants;->SP_MSGLRUCACHE:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "sp_key_msglrucache_switch"

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/app/msgcache/CacheConstants;->SP_KEY_MSGLRUCACHE_SWITCH:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v0, "sp_key_cacheinitadjust_switch"

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/app/msgcache/CacheConstants;->SP_KEY_CACHEINITADJUST_SWITCH:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v0, "sp_key_report_aio_last_time"

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/app/msgcache/CacheConstants;->SP_KEY_REPORT_AIO_LAST_TIME:Ljava/lang/String;

    .line 42
    .line 43
    const/16 v0, 0x640

    .line 44
    .line 45
    sput v0, Lcom/tencent/mobileqq/app/msgcache/CacheConstants;->MESSAGE_MAX_COUNT:I

    .line 46
    .line 47
    const/16 v0, 0x578

    .line 48
    .line 49
    sput v0, Lcom/tencent/mobileqq/app/msgcache/CacheConstants;->MESSAGE_AFTER_DEL_COUNT:I

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    sput v0, Lcom/tencent/mobileqq/app/msgcache/CacheConstants;->CACHE_TYPE_A:I

    .line 53
    .line 54
    sput v1, Lcom/tencent/mobileqq/app/msgcache/CacheConstants;->CACHE_TYPE_B:I

    .line 55
    .line 56
    const/16 v2, 0x28

    .line 57
    .line 58
    sput v2, Lcom/tencent/mobileqq/app/msgcache/CacheConstants;->CACHE_TYPE_A_NUM:I

    .line 59
    .line 60
    const/16 v2, 0x14

    .line 61
    .line 62
    sput v2, Lcom/tencent/mobileqq/app/msgcache/CacheConstants;->CACHE_TYPE_B_NUM:I

    .line 63
    .line 64
    const/16 v2, 0xa

    .line 65
    .line 66
    sput v2, Lcom/tencent/mobileqq/app/msgcache/CacheConstants;->OP_WEIGHT_MAX:I

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    sput v3, Lcom/tencent/mobileqq/app/msgcache/CacheConstants;->OP_WEIGHT_MIN:I

    .line 70
    .line 71
    const/4 v4, 0x5

    .line 72
    sput v4, Lcom/tencent/mobileqq/app/msgcache/CacheConstants;->OP_WEIGHT_INIT:I

    .line 73
    .line 74
    const/4 v4, -0x1

    .line 75
    sput v4, Lcom/tencent/mobileqq/app/msgcache/CacheConstants;->OP_WEIGHT_SCAN:I

    .line 76
    .line 77
    sput v1, Lcom/tencent/mobileqq/app/msgcache/CacheConstants;->OP_WEIGHT_GET_AIO:I

    .line 78
    .line 79
    sput v0, Lcom/tencent/mobileqq/app/msgcache/CacheConstants;->OP_WEIGHT_GET:I

    .line 80
    .line 81
    sput v3, Lcom/tencent/mobileqq/app/msgcache/CacheConstants;->MSG_LRU_CACHE_SWITCH_DEGREE:I

    .line 82
    .line 83
    sput v0, Lcom/tencent/mobileqq/app/msgcache/CacheConstants;->MSG_CACHE_INIT_ADJUST_SWITCH_DEGREE:I

    .line 84
    .line 85
    const-string/jumbo v0, "msglrucacheMoniterLogin"

    .line 86
    .line 87
    .line 88
    sput-object v0, Lcom/tencent/mobileqq/app/msgcache/CacheConstants;->MSGLRUCACHE_MONITER_LOGIN:Ljava/lang/String;

    .line 89
    .line 90
    const/16 v0, 0x64

    .line 91
    .line 92
    sput v0, Lcom/tencent/mobileqq/app/msgcache/CacheConstants;->MONITOR_MAINTAIN_COUNT:I

    .line 93
    .line 94
    sput v2, Lcom/tencent/mobileqq/app/msgcache/CacheConstants;->MONITOR_MAX_APPEAR_COUNT:I

    .line 95
    .line 96
    const-wide/32 v0, 0xea60

    .line 97
    .line 98
    .line 99
    sput-wide v0, Lcom/tencent/mobileqq/app/msgcache/CacheConstants;->MONITOR_LOGIN_TIME:J

    .line 100
    .line 101
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/msgcache/CacheConstants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static getTypeFromKey(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string/jumbo v0, "&"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    array-length v0, p0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    aget-object p0, p0, v0

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return p0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public static getUinFromKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "&"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    aget-object p0, p0, v0

    .line 18
    .line 19
    :cond_0
    return-object p0
.end method

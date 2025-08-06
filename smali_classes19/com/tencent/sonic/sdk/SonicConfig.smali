.class public Lcom/tencent/sonic/sdk/SonicConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sonic/sdk/SonicConfig$Builder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field AUTO_INIT_DB_WHEN_CREATE:Z

.field GET_COOKIE_WHEN_SESSION_CREATE:Z

.field MAX_PRELOAD_SESSION_COUNT:I

.field SONIC_CACHE_CHECK_TIME_INTERVAL:J

.field SONIC_CACHE_MAX_AGE:I

.field SONIC_CACHE_MAX_SIZE:J

.field public SONIC_MAX_NUM_OF_DOWNLOADING_TASK:I

.field SONIC_RESOURCE_CACHE_MAX_SIZE:J

.field SONIC_UNAVAILABLE_TIME:J

.field public VERIFY_CACHE_FILE_WITH_SHA1:Z


# direct methods
.method constructor <init>()V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/sonic/sdk/SonicConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x5

    .line 3
    iput v0, p0, Lcom/tencent/sonic/sdk/SonicConfig;->MAX_PRELOAD_SESSION_COUNT:I

    const-wide/32 v2, 0x1499700

    .line 4
    iput-wide v2, p0, Lcom/tencent/sonic/sdk/SonicConfig;->SONIC_UNAVAILABLE_TIME:J

    const-wide/32 v2, 0x1e00000

    .line 5
    iput-wide v2, p0, Lcom/tencent/sonic/sdk/SonicConfig;->SONIC_CACHE_MAX_SIZE:J

    const-wide/32 v2, 0x3c00000

    .line 6
    iput-wide v2, p0, Lcom/tencent/sonic/sdk/SonicConfig;->SONIC_RESOURCE_CACHE_MAX_SIZE:J

    const-wide/32 v2, 0x5265c00

    .line 7
    iput-wide v2, p0, Lcom/tencent/sonic/sdk/SonicConfig;->SONIC_CACHE_CHECK_TIME_INTERVAL:J

    const/4 v0, 0x3

    .line 8
    iput v0, p0, Lcom/tencent/sonic/sdk/SonicConfig;->SONIC_MAX_NUM_OF_DOWNLOADING_TASK:I

    const v0, 0x493e0

    .line 9
    iput v0, p0, Lcom/tencent/sonic/sdk/SonicConfig;->SONIC_CACHE_MAX_AGE:I

    .line 10
    iput-boolean v1, p0, Lcom/tencent/sonic/sdk/SonicConfig;->VERIFY_CACHE_FILE_WITH_SHA1:Z

    .line 11
    iput-boolean v1, p0, Lcom/tencent/sonic/sdk/SonicConfig;->AUTO_INIT_DB_WHEN_CREATE:Z

    .line 12
    iput-boolean v1, p0, Lcom/tencent/sonic/sdk/SonicConfig;->GET_COOKIE_WHEN_SESSION_CREATE:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/sonic/sdk/SonicConfig$1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/sonic/sdk/SonicConfig;-><init>()V

    sget-object v0, Lcom/tencent/sonic/sdk/SonicConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

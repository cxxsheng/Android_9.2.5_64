.class public Lcom/tencent/qq/effect/utils/LogUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static SHOW_ERR_WNR_LOG:Z = false

.field private static SHOW_INFO_DEBUG_LOG:Z = false

.field private static final TAG:Ljava/lang/String; = "QEffectLog"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3e80

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qq/effect/utils/LogUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 23
    sput-boolean v0, Lcom/tencent/qq/effect/utils/LogUtil;->SHOW_ERR_WNR_LOG:Z

    .line 24
    .line 25
    sput-boolean v0, Lcom/tencent/qq/effect/utils/LogUtil;->SHOW_INFO_DEBUG_LOG:Z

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
    sget-object v0, Lcom/tencent/qq/effect/utils/LogUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static canLogDebug()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "QEffectLog"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private static canLogError()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "QEffectLog"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x6

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private static canLogInfo()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "QEffectLog"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private static canLogVerbose()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "QEffectLog"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private static canLogWarn()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "QEffectLog"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static closeLog()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/qq/effect/utils/LogUtil;->SHOW_INFO_DEBUG_LOG:Z

    .line 3
    .line 4
    sput-boolean v0, Lcom/tencent/qq/effect/utils/LogUtil;->SHOW_ERR_WNR_LOG:Z

    .line 5
    .line 6
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qq/effect/utils/LogUtil;->SHOW_INFO_DEBUG_LOG:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tencent/qq/effect/utils/LogUtil;->canLogDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "QEffectLog"

    .line 2
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    sget-boolean v0, Lcom/tencent/qq/effect/utils/LogUtil;->SHOW_INFO_DEBUG_LOG:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tencent/qq/effect/utils/LogUtil;->canLogDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qq/effect/utils/LogUtil;->SHOW_ERR_WNR_LOG:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tencent/qq/effect/utils/LogUtil;->canLogError()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "QEffectLog"

    .line 2
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    sget-boolean v0, Lcom/tencent/qq/effect/utils/LogUtil;->SHOW_ERR_WNR_LOG:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tencent/qq/effect/utils/LogUtil;->canLogError()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static enableInfoLog(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/qq/effect/utils/LogUtil;->SHOW_INFO_DEBUG_LOG:Z

    .line 2
    .line 3
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qq/effect/utils/LogUtil;->SHOW_INFO_DEBUG_LOG:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tencent/qq/effect/utils/LogUtil;->canLogInfo()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "QEffectLog"

    .line 2
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    sget-boolean v0, Lcom/tencent/qq/effect/utils/LogUtil;->SHOW_INFO_DEBUG_LOG:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tencent/qq/effect/utils/LogUtil;->canLogInfo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static v(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qq/effect/utils/LogUtil;->SHOW_INFO_DEBUG_LOG:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tencent/qq/effect/utils/LogUtil;->canLogVerbose()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "QEffectLog"

    .line 2
    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    sget-boolean v0, Lcom/tencent/qq/effect/utils/LogUtil;->SHOW_INFO_DEBUG_LOG:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tencent/qq/effect/utils/LogUtil;->canLogVerbose()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/Exception;)V
    .locals 1

    .line 5
    sget-boolean v0, Lcom/tencent/qq/effect/utils/LogUtil;->SHOW_ERR_WNR_LOG:Z

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qq/effect/utils/LogUtil;->SHOW_ERR_WNR_LOG:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tencent/qq/effect/utils/LogUtil;->canLogWarn()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "QEffectLog"

    .line 2
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    sget-boolean v0, Lcom/tencent/qq/effect/utils/LogUtil;->SHOW_ERR_WNR_LOG:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tencent/qq/effect/utils/LogUtil;->canLogWarn()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

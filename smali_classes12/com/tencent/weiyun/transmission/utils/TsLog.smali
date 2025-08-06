.class public final Lcom/tencent/weiyun/transmission/utils/TsLog;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final GLOBAL_TAG:Ljava/lang/String; = "Weiyun_Transport"

.field private static sLog:Lcom/tencent/weiyun/utils/ILog;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/weiyun/transmission/utils/TsLog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static d(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "Weiyun_Transport"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, p0, v1}, Lcom/tencent/weiyun/transmission/utils/TsLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/weiyun/transmission/utils/TsLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x2

    .line 4
    invoke-static {}, Lcom/tencent/weiyun/transmission/utils/TsLog;->getLogLevel()I

    move-result v1

    if-lt v0, v1, :cond_1

    .line 5
    sget-object v0, Lcom/tencent/weiyun/transmission/utils/TsLog;->sLog:Lcom/tencent/weiyun/utils/ILog;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/weiyun/utils/ILog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string/jumbo v0, "Weiyun_Transport"

    .line 3
    invoke-static {v0, p0, p1}, Lcom/tencent/weiyun/transmission/utils/TsLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "Weiyun_Transport"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, p0, v1}, Lcom/tencent/weiyun/transmission/utils/TsLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/weiyun/transmission/utils/TsLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x5

    .line 4
    invoke-static {}, Lcom/tencent/weiyun/transmission/utils/TsLog;->getLogLevel()I

    move-result v1

    if-lt v0, v1, :cond_1

    .line 5
    sget-object v0, Lcom/tencent/weiyun/transmission/utils/TsLog;->sLog:Lcom/tencent/weiyun/utils/ILog;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/weiyun/utils/ILog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string/jumbo v0, "Weiyun_Transport"

    .line 3
    invoke-static {v0, p0, p1}, Lcom/tencent/weiyun/transmission/utils/TsLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static getLogLevel()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/utils/TsLog;->sLog:Lcom/tencent/weiyun/utils/ILog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/weiyun/utils/ILog;->getLogLevel()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    :goto_0
    return v0
.end method

.method public static i(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "Weiyun_Transport"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, p0, v1}, Lcom/tencent/weiyun/transmission/utils/TsLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/weiyun/transmission/utils/TsLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x3

    .line 4
    invoke-static {}, Lcom/tencent/weiyun/transmission/utils/TsLog;->getLogLevel()I

    move-result v1

    if-lt v0, v1, :cond_1

    .line 5
    sget-object v0, Lcom/tencent/weiyun/transmission/utils/TsLog;->sLog:Lcom/tencent/weiyun/utils/ILog;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/weiyun/utils/ILog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string/jumbo v0, "Weiyun_Transport"

    .line 3
    invoke-static {v0, p0, p1}, Lcom/tencent/weiyun/transmission/utils/TsLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static setLog(Lcom/tencent/weiyun/utils/ILog;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/weiyun/transmission/utils/TsLog;->sLog:Lcom/tencent/weiyun/utils/ILog;

    .line 2
    .line 3
    return-void
.end method

.method public static v(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "Weiyun_Transport"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, p0, v1}, Lcom/tencent/weiyun/transmission/utils/TsLog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/weiyun/transmission/utils/TsLog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x1

    .line 4
    invoke-static {}, Lcom/tencent/weiyun/transmission/utils/TsLog;->getLogLevel()I

    move-result v1

    if-lt v0, v1, :cond_1

    .line 5
    sget-object v0, Lcom/tencent/weiyun/transmission/utils/TsLog;->sLog:Lcom/tencent/weiyun/utils/ILog;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/weiyun/utils/ILog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string/jumbo v0, "Weiyun_Transport"

    .line 3
    invoke-static {v0, p0, p1}, Lcom/tencent/weiyun/transmission/utils/TsLog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "Weiyun_Transport"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, p0, v1}, Lcom/tencent/weiyun/transmission/utils/TsLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/weiyun/transmission/utils/TsLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x4

    .line 4
    invoke-static {}, Lcom/tencent/weiyun/transmission/utils/TsLog;->getLogLevel()I

    move-result v1

    if-lt v0, v1, :cond_1

    .line 5
    sget-object v0, Lcom/tencent/weiyun/transmission/utils/TsLog;->sLog:Lcom/tencent/weiyun/utils/ILog;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/weiyun/utils/ILog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string/jumbo v0, "Weiyun_Transport"

    .line 3
    invoke-static {v0, p0, p1}, Lcom/tencent/weiyun/transmission/utils/TsLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

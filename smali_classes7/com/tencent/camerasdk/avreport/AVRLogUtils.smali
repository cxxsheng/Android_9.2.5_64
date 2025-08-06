.class public Lcom/tencent/camerasdk/avreport/AVRLogUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/camerasdk/avreport/AVRLogUtils$LogProxy;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile logProxy:Lcom/tencent/camerasdk/avreport/AVRLogUtils$LogProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3890

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sput-object v0, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->logProxy:Lcom/tencent/camerasdk/avreport/AVRLogUtils$LogProxy;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->logProxy:Lcom/tencent/camerasdk/avreport/AVRLogUtils$LogProxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->logProxy:Lcom/tencent/camerasdk/avreport/AVRLogUtils$LogProxy;

    .line 6
    .line 7
    invoke-interface {v0, p0, p1}, Lcom/tencent/camerasdk/avreport/AVRLogUtils$LogProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    if-nez p2, :cond_1

    .line 2
    sget-object p2, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->logProxy:Lcom/tencent/camerasdk/avreport/AVRLogUtils$LogProxy;

    if-eqz p2, :cond_0

    .line 3
    sget-object p2, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->logProxy:Lcom/tencent/camerasdk/avreport/AVRLogUtils$LogProxy;

    invoke-interface {p2, p0, p1}, Lcom/tencent/camerasdk/avreport/AVRLogUtils$LogProxy;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 5
    :cond_1
    sget-object v0, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->logProxy:Lcom/tencent/camerasdk/avreport/AVRLogUtils$LogProxy;

    if-eqz v0, :cond_2

    .line 6
    sget-object v0, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->logProxy:Lcom/tencent/camerasdk/avreport/AVRLogUtils$LogProxy;

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/camerasdk/avreport/AVRLogUtils$LogProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public static setProxy(Lcom/tencent/camerasdk/avreport/AVRLogUtils$LogProxy;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->logProxy:Lcom/tencent/camerasdk/avreport/AVRLogUtils$LogProxy;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/camerasdk/avreport/AVRLogUtils$LogProxy;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->logProxy:Lcom/tencent/camerasdk/avreport/AVRLogUtils$LogProxy;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    sput-object p0, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->logProxy:Lcom/tencent/camerasdk/avreport/AVRLogUtils$LogProxy;

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    if-nez p2, :cond_1

    .line 2
    sget-object p2, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->logProxy:Lcom/tencent/camerasdk/avreport/AVRLogUtils$LogProxy;

    if-eqz p2, :cond_0

    .line 3
    sget-object p2, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->logProxy:Lcom/tencent/camerasdk/avreport/AVRLogUtils$LogProxy;

    invoke-interface {p2, p0, p1}, Lcom/tencent/camerasdk/avreport/AVRLogUtils$LogProxy;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 5
    :cond_1
    sget-object v0, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->logProxy:Lcom/tencent/camerasdk/avreport/AVRLogUtils$LogProxy;

    if-eqz v0, :cond_2

    .line 6
    sget-object v0, Lcom/tencent/camerasdk/avreport/AVRLogUtils;->logProxy:Lcom/tencent/camerasdk/avreport/AVRLogUtils$LogProxy;

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/camerasdk/avreport/AVRLogUtils$LogProxy;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

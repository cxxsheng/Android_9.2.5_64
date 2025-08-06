.class public Lcom/tencent/live2/V2TXLivePremier;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/live2/V2TXLivePremier$V2TXLivePremierObserver;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/live2/V2TXLivePremier;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static callExperimentalAPI(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/live2/impl/a;->c(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static enableAudioCaptureObserver(ZLcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioFrameObserverFormat;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/live2/impl/a;->a(ZLcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioFrameObserverFormat;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static enableAudioPlayoutObserver(ZLcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioFrameObserverFormat;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/live2/impl/a;->b(ZLcom/tencent/live2/V2TXLiveDef$V2TXLiveAudioFrameObserverFormat;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static enableVoiceEarMonitorObserver(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/live2/impl/a;->a(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getSDKVersionStr()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/live2/impl/a;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static setEnvironment(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/live2/impl/a;->a(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setLicence(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/live2/impl/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setLogConfig(Lcom/tencent/live2/V2TXLiveDef$V2TXLiveLogConfig;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/live2/impl/a;->a(Lcom/tencent/live2/V2TXLiveDef$V2TXLiveLogConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setObserver(Lcom/tencent/live2/V2TXLivePremier$V2TXLivePremierObserver;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/live2/impl/a;->a(Lcom/tencent/live2/V2TXLivePremier$V2TXLivePremierObserver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setSocks5Proxy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/live2/V2TXLiveDef$V2TXLiveSocks5ProxyConfig;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/live2/impl/a;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/live2/V2TXLiveDef$V2TXLiveSocks5ProxyConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setUserId(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/live2/impl/a;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

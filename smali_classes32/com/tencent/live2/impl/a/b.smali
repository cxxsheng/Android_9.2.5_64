.class public abstract Lcom/tencent/live2/impl/a/b;
.super Lcom/tencent/live2/V2TXLivePusherObserver;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/live2/V2TXLivePusherObserver;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/live2/impl/a/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public abstract onEnterRoom(J)V
.end method

.method public abstract onExitRoom(I)V
.end method

.method public abstract onNetworkQuality(I)V
.end method

.method public abstract onPushEvent(ILandroid/os/Bundle;)V
.end method

.method public abstract onPushNetStatus(Landroid/os/Bundle;)V
.end method

.method public abstract onRemoteUserEnter(Ljava/lang/String;)V
.end method

.method public abstract onRemoteUserExit(Ljava/lang/String;I)V
.end method

.method public abstract onUserAudioAvailable(Ljava/lang/String;Z)V
.end method

.method public abstract onUserVideoAvailable(Ljava/lang/String;IZ)V
.end method

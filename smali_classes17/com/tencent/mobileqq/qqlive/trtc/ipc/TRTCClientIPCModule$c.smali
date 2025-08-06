.class Lcom/tencent/mobileqq/qqlive/trtc/ipc/TRTCClientIPCModule$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/trtc/ipc/TRTCClientIPCModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static final a:Lcom/tencent/mobileqq/qqlive/trtc/ipc/TRTCClientIPCModule;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10205

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/trtc/ipc/TRTCClientIPCModule$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/trtc/ipc/TRTCClientIPCModule;

    .line 24
    .line 25
    const-string/jumbo v1, "QQLiveClientIPCModule"

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/ipc/TRTCClientIPCModule;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/qqlive/trtc/ipc/TRTCClientIPCModule$c;->a:Lcom/tencent/mobileqq/qqlive/trtc/ipc/TRTCClientIPCModule;

    .line 32
    .line 33
    return-void
.end method

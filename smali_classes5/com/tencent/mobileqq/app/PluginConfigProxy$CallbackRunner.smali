.class Lcom/tencent/mobileqq/app/PluginConfigProxy$CallbackRunner;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/PluginConfigProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CallbackRunner"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lmqq/observer/ServerConfigObserver;

.field private e:Z

.field private f:I

.field private h:Lprotocol/KQQConfig/GetResourceRespV2;

.field final synthetic this$0:Lcom/tencent/mobileqq/app/PluginConfigProxy;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/PluginConfigProxy;Lmqq/observer/ServerConfigObserver;ZILprotocol/KQQConfig/GetResourceRespV2;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/PluginConfigProxy$CallbackRunner;->this$0:Lcom/tencent/mobileqq/app/PluginConfigProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/PluginConfigProxy$CallbackRunner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/app/PluginConfigProxy$CallbackRunner;->d:Lmqq/observer/ServerConfigObserver;

    .line 50
    .line 51
    iput-boolean p3, p0, Lcom/tencent/mobileqq/app/PluginConfigProxy$CallbackRunner;->e:Z

    .line 52
    .line 53
    iput p4, p0, Lcom/tencent/mobileqq/app/PluginConfigProxy$CallbackRunner;->f:I

    .line 54
    .line 55
    iput-object p5, p0, Lcom/tencent/mobileqq/app/PluginConfigProxy$CallbackRunner;->h:Lprotocol/KQQConfig/GetResourceRespV2;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/PluginConfigProxy$CallbackRunner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/PluginConfigProxy$CallbackRunner;->d:Lmqq/observer/ServerConfigObserver;

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/mobileqq/app/PluginConfigProxy$CallbackRunner;->e:Z

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/mobileqq/app/PluginConfigProxy$CallbackRunner;->f:I

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/app/PluginConfigProxy$CallbackRunner;->h:Lprotocol/KQQConfig/GetResourceRespV2;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lmqq/observer/ServerConfigObserver;->onGetPluginConfig(ZILprotocol/KQQConfig/GetResourceRespV2;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

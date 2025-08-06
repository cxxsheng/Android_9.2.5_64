.class Lcom/tencent/tmdownloader/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tmdownloader/a;->unInitTMAssistantDownloadSDK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/tmdownloader/a;


# direct methods
.method constructor <init>(Lcom/tencent/tmdownloader/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tmdownloader/a$c;->a:Lcom/tencent/tmdownloader/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tmdownloader/a$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/a$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tmdownloader/a$c;->a:Lcom/tencent/tmdownloader/a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/tmdownloader/a;->mServiceInterface:Landroid/os/IInterface;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/tmdownloader/a$c;->a:Lcom/tencent/tmdownloader/a;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/tmdownloader/a;->mServiceCallback:Landroid/os/IInterface;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/tmdownloader/a;->unRegisterServiceCallback()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    :cond_1
    iget-object v0, p0, Lcom/tencent/tmdownloader/a$c;->a:Lcom/tencent/tmdownloader/a;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/tmdownloader/a;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/tmdownloader/a;->mServiceInterface:Landroid/os/IInterface;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/tmdownloader/a$c;->a:Lcom/tencent/tmdownloader/a;

    .line 42
    .line 43
    iget-object v1, v0, Lcom/tencent/tmdownloader/a;->mContext:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/tmdownloader/a$c;->a:Lcom/tencent/tmdownloader/a;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-object v1, v0, Lcom/tencent/tmdownloader/a;->mServiceInterface:Landroid/os/IInterface;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/tmdownloader/a$c;->a:Lcom/tencent/tmdownloader/a;

    .line 54
    .line 55
    iput-object v1, v0, Lcom/tencent/tmdownloader/a;->mServiceCallback:Landroid/os/IInterface;

    .line 56
    .line 57
    const-string/jumbo v1, "INIT"

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Lcom/tencent/tmdownloader/a;->connectState:Ljava/lang/String;

    .line 61
    .line 62
    return-void
.end method

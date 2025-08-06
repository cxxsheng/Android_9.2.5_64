.class Lcom/tencent/mobileqq/msf/sdk/p$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msf/sdk/p$a;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/msf/sdk/p$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/sdk/p$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/sdk/p$a$a;->a:Lcom/tencent/mobileqq/msf/sdk/p$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/p$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/p$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/p$a$a;->a:Lcom/tencent/mobileqq/msf/sdk/p$a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/p$a;->a:Lcom/tencent/mobileqq/msf/sdk/p;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/p;->a(Lcom/tencent/mobileqq/msf/sdk/p;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/sdk/p$a$a;->a:Lcom/tencent/mobileqq/msf/sdk/p$a;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/sdk/p$a;->a:Lcom/tencent/mobileqq/msf/sdk/p;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/sdk/p;->b(Lcom/tencent/mobileqq/msf/sdk/p;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    sget-object v4, Lcom/tencent/qphone/base/util/BaseApplication;->processName:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/msf/sdk/p;->onProcessViewableChanged(ZJLjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method

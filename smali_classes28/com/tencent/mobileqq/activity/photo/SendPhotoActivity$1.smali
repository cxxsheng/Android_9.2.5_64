.class Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$1;->d:Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public queueIdle()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;->k0:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "queueIdle"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "start"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$1;->d:Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;->h0:Landroid/os/Handler;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$1;->d:Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/activity/photo/SendPhotoTask;

    .line 45
    .line 46
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;->h0:Landroid/os/Handler;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v1, v0, v3, v2}, Lcom/tencent/mobileqq/activity/photo/SendPhotoTask;-><init>(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/content/Intent;Landroid/os/Handler;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;->c0:Lcom/tencent/mobileqq/activity/photo/SendPhotoTask;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity$1;->d:Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;->c0:Lcom/tencent/mobileqq/activity/photo/SendPhotoTask;

    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 62
    .line 63
    .line 64
    return v2
.end method

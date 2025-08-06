.class Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$6;->d:Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onPlayRepeat(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$6;->d:Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;->access$400(Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;)Lcom/tencent/image/ApngDrawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p0}, Lcom/tencent/image/ApngDrawable;->removeOnPlayRepeatListener(Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$6;->d:Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;->access$500(Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;)Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$6;->d:Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;->access$500(Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog;)Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$6$1;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$6$1;-><init>(Lcom/tencent/mobileqq/tianshu/ui/ScreenAnimationDialog$6;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

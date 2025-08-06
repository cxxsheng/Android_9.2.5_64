.class Lcom/tencent/mobileqq/screendetect/ScreenShotDetector$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector$2;->d:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector$2;->this$0:Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;->c(Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;)Lcom/tencent/mobileqq/screendetect/ScreenShotDetector$a;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector$2;->this$0:Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;->b(Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;)Lcom/tencent/mobileqq/screendetect/ScreenShotDetector$a;

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, v1, v1}, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;->e(Landroid/content/Context;Lcom/tencent/mobileqq/screendetect/ScreenShotDetector$a;Lcom/tencent/mobileqq/screendetect/ScreenShotDetector$a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

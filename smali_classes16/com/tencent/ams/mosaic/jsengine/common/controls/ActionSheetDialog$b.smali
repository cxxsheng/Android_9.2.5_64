.class Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$b;->d:Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$b;->d:Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->b(Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;)Landroid/view/WindowManager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    :try_start_0
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$b;->d:Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->b(Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;)Landroid/view/WindowManager;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$b;->d:Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :catchall_0
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$b;->d:Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p1, v0}, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->c(Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;Landroid/view/WindowManager;)Landroid/view/WindowManager;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$b;->d:Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->d(Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;)Landroid/content/DialogInterface$OnDismissListener;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$b;->d:Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->d(Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;)Landroid/content/DialogInterface$OnDismissListener;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$b;->d:Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;

    .line 56
    .line 57
    invoke-interface {p1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

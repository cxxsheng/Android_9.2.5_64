.class Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter$1;->this$0:Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter$1;->this$0:Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->M()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter$1;->this$0:Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->U(Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter$1;->this$0:Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/view/a;->l(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter$1;->this$0:Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filebrowser/view/a;->g(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter$1;->this$0:Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->V(Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;)Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter$1;->this$0:Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->T(Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;)Ljava/lang/Runnable;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-wide/16 v2, 0x3e8

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter$1;->this$0:Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/a;->l(Z)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

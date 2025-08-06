.class Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3;->a:Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3;->a:Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->i:Lcom/tencent/mobileqq/filebrowser/g;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/filebrowser/g;->b(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public c(Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3;->a:Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->i:Lcom/tencent/mobileqq/filebrowser/g;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/g;->D()V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz p1, :cond_2

    .line 33
    .line 34
    sget-object p1, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3;->a:Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/tbstool/gray/b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tbstool/adapter/b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/tbstool/adapter/b;->a(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3;->a:Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;

    .line 53
    .line 54
    iget-object v2, p1, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3;->a:Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 65
    .line 66
    invoke-interface {v3}, Lcom/tencent/mobileqq/filebrowser/f;->getSessionId()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-virtual {v2, p1, v3, v4, p0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->l0(Ljava/lang/String;JLcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3;->a:Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;

    .line 74
    .line 75
    iput-boolean v0, p1, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->H:Z

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    const v2, 0x7f120efa

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3$1;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3$1;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3;)V

    .line 97
    .line 98
    .line 99
    const-wide/16 v1, 0x320

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3;->a:Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->i:Lcom/tencent/mobileqq/filebrowser/g;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/filebrowser/g;->d(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public e()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3;->a:Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->i:Lcom/tencent/mobileqq/filebrowser/g;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/g;->S()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public g(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3;->a:Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->S(Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3;->a:Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->i:Lcom/tencent/mobileqq/filebrowser/g;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/filebrowser/g;->g(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3;->a:Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->f0()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3;->a:Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->b0()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    if-nez p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3;->a:Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->a0()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3;->a:Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;

    .line 63
    .line 64
    iget-object v0, p1, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/tencent/mobileqq/filebrowser/h;->L()Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->q0(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    return-void
.end method

.method public h()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3;->a:Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->R(Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

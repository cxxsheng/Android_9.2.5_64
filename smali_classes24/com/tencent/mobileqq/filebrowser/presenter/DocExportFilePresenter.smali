.class public Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;
.super Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filebrowser/h$f;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private G:Landroid/text/SpannableString;

.field protected H:Z

.field protected I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

.field private J:Z

.field private K:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filebrowser/h;Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;-><init>(Lcom/tencent/mobileqq/filebrowser/h;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->H:Z

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->J:Z

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$3;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->K:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p1, p2, v0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->Q(Lcom/tencent/mobileqq/filebrowser/view/a;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method static bridge synthetic R(Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->J:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public E()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->H:Z

    .line 24
    .line 25
    return v0
.end method

.method protected G(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const v2, 0x7f120efb

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->V(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    float-to-int p1, p1

    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "%"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/a;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filebrowser/view/a;->j(I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public H()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->H()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const-string/jumbo v1, "FileBrowserPresenter init: type = simple"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "DocExportFilePresenter<FileAssistant>"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->C(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->X()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->W()V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 66
    .line 67
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filebrowser/h;->Q(Lcom/tencent/mobileqq/filebrowser/h$f;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->Y()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public M(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->M(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 35
    .line 36
    .line 37
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 38
    .line 39
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 42
    .line 43
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->j0(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method T()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->a()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/ViewGroup;

    .line 34
    .line 35
    const v1, 0x7f0a6160

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    return-object v0
.end method

.method U(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "docs_export_file_is_first_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method V(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected W()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "SimpleFilePresenter handleCloudFile: fileName["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "]"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v2, "DocExportFilePresenter<FileAssistant>"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFileType()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v2, 0x5

    .line 66
    if-ne v0, v2, :cond_2

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 69
    .line 70
    const v3, 0x7f082775

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->y(I)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 79
    .line 80
    invoke-interface {v3}, Lcom/tencent/mobileqq/filebrowser/f;->d()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->x(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 91
    .line 92
    invoke-interface {v3}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/af;->f0(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->A(I)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 104
    .line 105
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/h;->r()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const/16 v3, 0x10

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 119
    .line 120
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->c()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-ne v3, v2, :cond_3

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 128
    .line 129
    iget-object v5, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 130
    .line 131
    invoke-interface {v5}, Lcom/tencent/mobileqq/filebrowser/h;->r()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->z(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 140
    .line 141
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->J(Z)V

    .line 142
    .line 143
    .line 144
    :goto_2
    if-ne v0, v1, :cond_5

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 147
    .line 148
    const v2, 0x7f1210ca

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->V(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->I(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 160
    .line 161
    const v2, 0x7f1210cb

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->V(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->I(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 172
    .line 173
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->c()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const v2, 0x7f120f3a

    .line 178
    .line 179
    .line 180
    if-ne v0, v3, :cond_6

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 183
    .line 184
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->V(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->I(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 193
    .line 194
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->h0()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 201
    .line 202
    const v1, 0x7f121032

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->V(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->I(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 214
    .line 215
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->f0()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 222
    .line 223
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->V(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->I(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 232
    .line 233
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->W()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_9

    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 240
    .line 241
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->g()V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->m(Z)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 250
    .line 251
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/filebrowser/view/a;->k(Z)V

    .line 252
    .line 253
    .line 254
    const/4 v0, 0x0

    .line 255
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->G(F)V

    .line 256
    .line 257
    .line 258
    :cond_9
    :goto_4
    return-void
.end method

.method protected X()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "SimpleFilePresenter handleLocalFile: fileName["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "] filePath["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 50
    .line 51
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "]"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v2, "DocExportFilePresenter<FileAssistant>"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->b0()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->P()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v2, 0x2

    .line 84
    if-ne v0, v2, :cond_2

    .line 85
    .line 86
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 89
    .line 90
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/tbstool/gray/b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tbstool/adapter/b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 101
    .line 102
    invoke-interface {v3}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-object v4, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->K:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 107
    .line 108
    invoke-interface {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/tbstool/adapter/b;->i(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;Z)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lcom/tencent/mobileqq/filemanager/util/FilePreviewDataReporter;->a:Lcom/tencent/mobileqq/filemanager/util/FilePreviewDataReporter;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 114
    .line 115
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 120
    .line 121
    invoke-interface {v3}, Lcom/tencent/mobileqq/filebrowser/f;->getFileType()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iget-object v4, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 126
    .line 127
    invoke-interface {v4}, Lcom/tencent/mobileqq/filebrowser/f;->getFileSize()J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/tencent/mobileqq/filemanager/util/FilePreviewDataReporter;->f(Ljava/lang/String;IJ)V

    .line 132
    .line 133
    .line 134
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 137
    .line 138
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/af;->f0(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->A(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 152
    .line 153
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/h;->R()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->z(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const v0, 0x7f120f3a

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->V(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 167
    .line 168
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->c()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    const/16 v3, 0x10

    .line 173
    .line 174
    if-ne v2, v3, :cond_3

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->V(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 181
    .line 182
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->I(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->M(Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 192
    .line 193
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->Z(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_4

    .line 202
    .line 203
    const v0, 0x7f1210d6

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->V(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const v2, 0x7f122456

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->V(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    new-instance v3, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$a;

    .line 218
    .line 219
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$a;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/filemanager/util/af;->Y(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/af$f;)Landroid/text/SpannableString;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->G:Landroid/text/SpannableString;

    .line 227
    .line 228
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 229
    .line 230
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->H(Landroid/text/SpannableString;)V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_4
    const v0, 0x7f1210d5

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->V(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 242
    .line 243
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->I(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->M(Z)V

    .line 249
    .line 250
    .line 251
    :goto_1
    return-void
.end method

.method Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->a()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const v1, 0x7f0a6d3c    # 1.8400064E38f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const v1, 0x7f0a1a73

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const v1, 0x7f0a1a69

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method Z(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/af;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-static {p1, v0}, Lcom/tencent/smtt/sdk/QbSdk;->isSuportOpenFile(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public a(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->G(F)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method a0(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "docs_export_file_is_first_"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method b0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/h;->getCurrentAccountUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->U(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->T()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 30
    .line 31
    invoke-interface {v3}, Lcom/tencent/mobileqq/filebrowser/h;->getCurrentAccountUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p0, v2, v3, v1}, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->a0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lmqq/os/MqqHandler;

    .line 39
    .line 40
    invoke-direct {v1}, Lmqq/os/MqqHandler;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$2;

    .line 44
    .line 45
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter$2;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v3, 0x1388

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3, v4}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->m(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->F()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/a;->k(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->m(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->F()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->i:Lcom/tencent/mobileqq/filebrowser/g;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/g;->B()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/a;->k(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->m(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->G()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->G(F)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/a;->k(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->m(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->F()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;->I:Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->c0()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->w()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

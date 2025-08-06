.class Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->i(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

.field final synthetic f:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver$1;->f:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver$1;->e:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver$1;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver$1;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver$1;->f(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver$1;->f:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->k0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver$1;->f:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->k0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->c0()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private synthetic f(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p3, Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver$1;->f:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/presenter/d;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/d;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver$1;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver$1;->f:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;

    .line 21
    .line 22
    check-cast p3, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->h(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver$1;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver$1;->f:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/h;->getCurrentAccountUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver$1;->e:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver$1;->d:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v4, Lcom/tencent/mobileqq/filebrowser/presenter/c;

    .line 33
    .line 34
    invoke-direct {v4, p0, v2, v3}, Lcom/tencent/mobileqq/filebrowser/presenter/c;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver$1;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils;->x(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

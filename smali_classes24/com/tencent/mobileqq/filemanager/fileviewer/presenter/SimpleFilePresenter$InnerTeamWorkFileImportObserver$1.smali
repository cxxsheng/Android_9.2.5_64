.class Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->i(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

.field final synthetic f:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver$1;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver$1;->e:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver$1;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver$1;->f(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver$1;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver$1;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->L()V

    .line 10
    .line 11
    .line 12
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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver$1;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/k;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/k;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver$1;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver$1;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;

    .line 21
    .line 22
    check-cast p3, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->h(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver$1;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->A()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver$1;->e:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver$1;->d:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v4, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/j;

    .line 18
    .line 19
    invoke-direct {v4, p0, v2, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/j;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver$1;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils;->x(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

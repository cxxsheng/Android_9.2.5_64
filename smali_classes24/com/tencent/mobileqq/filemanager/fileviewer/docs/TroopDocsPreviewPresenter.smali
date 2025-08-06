.class public Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$c;
    }
.end annotation


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lmqq/app/AppActivity;

.field private c:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

.field protected d:I

.field private e:J

.field private f:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:I

.field private j:Z

.field private k:I

.field private l:I

.field private m:Z

.field private n:Z

.field private o:J

.field private p:Z

.field private q:I

.field private r:I

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Lcom/tencent/qqnt/circularprogress/b;

.field private v:Landroid/view/View;

.field private w:Leipc/EIPCResultCallback;

.field private x:Leipc/EIPCResultCallback;


# direct methods
.method public constructor <init>(Lmqq/app/AppActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->a:Ljava/util/Map;

    .line 10
    .line 11
    const/16 v0, 0x2716

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->d:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->q:I

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->r:I

    .line 20
    .line 21
    const-string/jumbo v0, ""

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->s:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->t:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->u:Lcom/tencent/qqnt/circularprogress/b;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->v:Landroid/view/View;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->w:Leipc/EIPCResultCallback;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$b;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$b;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->x:Leipc/EIPCResultCallback;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->b:Lmqq/app/AppActivity;

    .line 48
    .line 49
    return-void
.end method

.method private static synthetic C(Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$b;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "p_skey="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ";"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v2, "p_uin=o"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v1}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$b;->a(Ljava/lang/StringBuilder;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static synthetic D(Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/smtt/sdk/CookieManager;->getInstance()Lcom/tencent/smtt/sdk/CookieManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "docs.qq.com"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, p0, v1}, Lcom/tencent/smtt/sdk/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic E()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->b:Lmqq/app/AppActivity;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->j:Z

    .line 13
    .line 14
    const-string/jumbo v2, "browseId"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->b:Lmqq/app/AppActivity;

    .line 20
    .line 21
    const-class v3, Lcom/tencent/mobileqq/filemanager/fileviewer/TroopFileDetailBrowserActivity;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "fileinfo"

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->c:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->k:I

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->b:Lmqq/app/AppActivity;

    .line 41
    .line 42
    const-class v3, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->k:I

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    :goto_0
    const-string/jumbo v1, "file_browser_extra_params"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    const-string/jumbo v2, "hide_online_preview_button"

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->b:Lmqq/app/AppActivity;

    .line 69
    .line 70
    const v2, 0x7f01009f

    .line 71
    .line 72
    .line 73
    const v3, 0x7f0100a1

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->b:Lmqq/app/AppActivity;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->b:Lmqq/app/AppActivity;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private F(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->c:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->E(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->H()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private G()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->c:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->g()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->c:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->e()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->c:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->u()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->c:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->j()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->c:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->j()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->c:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->b()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->c:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->f()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileIdCrc:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->c:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->h()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->c:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->l()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 81
    .line 82
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 89
    .line 90
    const-string/jumbo v2, "online_file_print"

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/t;

    .line 98
    .line 99
    const-class v2, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IPrintForQQLiteApi;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IPrintForQQLiteApi;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->b:Lmqq/app/AppActivity;

    .line 108
    .line 109
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IPrintForQQLiteApi;->showPrintDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/t;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->b:Lmqq/app/AppActivity;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/n;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/n;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private I(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->b:Lmqq/app/AppActivity;

    .line 4
    .line 5
    const-class v2, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x24000000

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->b:Lmqq/app/AppActivity;

    .line 16
    .line 17
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/activity/TeamWorkDocEditBrowserActivity;->getOpenTeamWorkIntent(Landroid/content/Intent;Ljava/lang/String;Landroid/content/Context;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->b:Lmqq/app/AppActivity;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private K()V
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->c:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-string/jumbo v3, "key_session_id"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "key_from_troop_plugin"

    .line 19
    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->j:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "action_get_progress"

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->x:Leipc/EIPCResultCallback;

    .line 38
    .line 39
    const-string/jumbo v4, "TroopDocsShareActionModel"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4, v2, v0, v3}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private M(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->b:Lmqq/app/AppActivity;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$2;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private O(ZLjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->c:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-string/jumbo v3, "key_session_id"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "key_from_troop_plugin"

    .line 19
    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->j:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "key_is_download_success"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "key_fileset_id"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "action_update_banner"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const-string/jumbo v2, "TroopDocsShareActionModel"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2, p2, v0, v1}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->C(Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$b;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->D(Ljava/lang/StringBuilder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)Lmqq/app/AppActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->b:Lmqq/app/AppActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->r:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)Lcom/tencent/qqnt/circularprogress/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->u:Lcom/tencent/qqnt/circularprogress/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->v:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->q:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;Lcom/tencent/qqnt/circularprogress/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->u:Lcom/tencent/qqnt/circularprogress/b;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->v:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->F(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->M(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->O(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewConfigProcessor;->d()Lcom/tencent/mobileqq/filemanager/fileviewer/docs/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/k;->a()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    return-object p1
.end method

.method private s(Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$b;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/m;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/m;-><init>(Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$b;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "docs.qq.com"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;->getPsKey(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/smtt/sdk/WebSettings;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/utils/i;->n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebSettings;->setJavaScriptEnabled(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebSettings;->setUseWideViewPort(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 25
    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    invoke-virtual {p1, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setCacheMode(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebSettings;->setBuiltInZoomControls(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebSettings;->setSupportZoom(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebSettings;->setUseWideViewPort(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebSettings;->setAllowContentAccess(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebSettings;->setDatabaseEnabled(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebSettings;->setDomStorageEnabled(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebSettings;->setAppCacheEnabled(Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public B(Lcom/tencent/smtt/sdk/WebView;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/l;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->s(Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$b;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$c;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$c;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebView;->setWebChromeClient(Lcom/tencent/smtt/sdk/WebChromeClient;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebView;->setScrollBarStyle(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v1}, Lcom/tencent/smtt/sdk/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->A(Lcom/tencent/smtt/sdk/WebSettings;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected J(Ljava/lang/Object;Z)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->r:I

    .line 2
    .line 3
    const/16 v1, 0x3a

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->c:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->g()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 20
    .line 21
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->c:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->g()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->c:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->h()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iput-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 48
    .line 49
    const-string/jumbo v2, ""

    .line 50
    .line 51
    .line 52
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 53
    .line 54
    iput v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 55
    .line 56
    const-class v1, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IFlashTransferDTReportApi;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IFlashTransferDTReportApi;

    .line 63
    .line 64
    invoke-interface {v1, p1, v0, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/api/IFlashTransferDTReportApi;->reportFileBrowse(Ljava/lang/Object;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public L()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->b:Lmqq/app/AppActivity;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->c:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->w:Leipc/EIPCResultCallback;

    .line 12
    .line 13
    iget-boolean v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->j:Z

    .line 14
    .line 15
    iget v6, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->k:I

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;-><init>(Lmqq/app/AppActivity;Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;Leipc/EIPCResultCallback;ZI)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->S()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public N(Ljava/lang/String;Lcom/tencent/qqnt/circularprogress/b;Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->a:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->a:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    sub-long v2, v0, v2

    .line 26
    .line 27
    const-wide/16 v4, 0x1f4

    .line 28
    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    if-gez v2, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->a:Ljava/util/Map;

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->u:Lcom/tencent/qqnt/circularprogress/b;

    .line 44
    .line 45
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->v:Landroid/view/View;

    .line 46
    .line 47
    new-instance p1, Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->c:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 55
    .line 56
    .line 57
    move-result-wide p2

    .line 58
    const-string/jumbo v0, "key_session_id"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "key_from_troop_plugin"

    .line 65
    .line 66
    .line 67
    iget-boolean p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->j:Z

    .line 68
    .line 69
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string/jumbo p3, "action_download_file"

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->w:Leipc/EIPCResultCallback;

    .line 84
    .line 85
    const-string/jumbo v1, "TroopDocsShareActionModel"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v1, p3, p1, v0}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 89
    .line 90
    .line 91
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->r:I

    .line 92
    .line 93
    const/16 p2, 0x3a

    .line 94
    .line 95
    if-ne p1, p2, :cond_1

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->u:Lcom/tencent/qqnt/circularprogress/b;

    .line 98
    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    const-string/jumbo p2, "progress"

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, p2}, Lcom/tencent/qqnt/circularprogress/b;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->u:Lcom/tencent/qqnt/circularprogress/b;

    .line 108
    .line 109
    const-wide/16 p2, 0x0

    .line 110
    .line 111
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqnt/circularprogress/b;->setProgress(D)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->K()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->b:Lmqq/app/AppActivity;

    .line 119
    .line 120
    const-string/jumbo p2, "\u6b63\u5728\u4fdd\u5b58\u6587\u4ef6"

    .line 121
    .line 122
    .line 123
    const/4 p3, 0x0

    .line 124
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 129
    .line 130
    .line 131
    :goto_0
    return-void
.end method

.method protected p(Landroid/content/Intent;)Z
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    const-string/jumbo v0, "file_browser_extra_params"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const-string/jumbo v1, "enter_file_browser_optype"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->r:I

    .line 20
    .line 21
    const/16 v2, 0x3a

    .line 22
    .line 23
    const-string/jumbo v3, "key_from_troop_plugin"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const-string/jumbo v5, ""

    .line 28
    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "key_fileset_id"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->s:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v0, "key_url"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->t:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->j:Z

    .line 55
    .line 56
    return v4

    .line 57
    :cond_1
    const-string/jumbo v1, "key_troop_file_id"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->g:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    return v0

    .line 73
    :cond_2
    const-string/jumbo v1, "key_troop_file_md5"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->h:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v1, "key_troop_bus_id"

    .line 83
    .line 84
    .line 85
    const/16 v2, 0x66

    .line 86
    .line 87
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->i:I

    .line 92
    .line 93
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->j:Z

    .line 98
    .line 99
    const-string/jumbo v1, "browseId"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->k:I

    .line 107
    .line 108
    const-string/jumbo v1, "key_preview_entrance"

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x4

    .line 112
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->l:I

    .line 117
    .line 118
    const-string/jumbo v1, "key_is_c2c_type"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->m:Z

    .line 126
    .line 127
    const-string/jumbo v1, "key_is_send"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->n:Z

    .line 135
    .line 136
    const-string/jumbo v1, "key_send_uin"

    .line 137
    .line 138
    .line 139
    const-wide/16 v2, 0x0

    .line 140
    .line 141
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    iput-wide v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->o:J

    .line 146
    .line 147
    const-string/jumbo v1, "key_need_report"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->p:Z

    .line 155
    .line 156
    return v4
.end method

.method public q()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->w:Leipc/EIPCResultCallback;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Leipc/EIPCModuleManager;->removeCallback(Leipc/EIPCResultCallback;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->x:Leipc/EIPCResultCallback;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Leipc/EIPCModuleManager;->removeCallback(Leipc/EIPCResultCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->c:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public u()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public v()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->r:I

    .line 2
    .line 3
    const/16 v1, 0x3a

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->t:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->l:I

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "s_qq_grpfile_list"

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string/jumbo v0, "s_qq_grp_aio"

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->c:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->g()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->n:Z

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    move v2, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v2, v4

    .line 45
    :goto_1
    iget-boolean v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->m:Z

    .line 46
    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    iget-wide v6, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->o:J

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    iget-wide v6, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->e:J

    .line 53
    .line 54
    :goto_2
    if-eqz v5, :cond_4

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    :cond_4
    const-string/jumbo v5, "."

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-lez v5, :cond_5

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_5
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_7

    .line 91
    .line 92
    :cond_6
    const-string/jumbo v3, "https://qqandroid.docs.qq.com/document/importFile"

    .line 93
    .line 94
    .line 95
    :cond_7
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 96
    .line 97
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    new-instance v8, Ljava/lang/StringBuffer;

    .line 102
    .line 103
    invoke-direct {v8, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "?file_id="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->g:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v8, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "&scene_file_id="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->h:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v8, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, "&filename="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 140
    .line 141
    .line 142
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->c:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->g()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v8, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "&scene_id="

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v3, "&filesize="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 168
    .line 169
    .line 170
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->c:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->h()J

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v3, "&business_type=2"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, "&scene_type="

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v3, "&bus_id="

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 198
    .line 199
    .line 200
    iget v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->i:I

    .line 201
    .line 202
    invoke-virtual {v8, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v3, "&src_type="

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v1, "&from=qunfile"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v1, "&tdsourcetag="

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, "&owner_type="

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v0, "&file_md5="

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->h:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v0, "&client=qq_files"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v0, "&_wwv=2"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v0, "&bgColor=ffffffff"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v0, "&third_appid=8622083aae9947b5b461fd03a42f1c6a"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 271
    .line 272
    .line 273
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->p:Z

    .line 274
    .line 275
    if-nez v0, :cond_8

    .line 276
    .line 277
    const-string/jumbo v0, "&disablePreviewReport=1"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_8
    const-string/jumbo v0, "&is_qq_vip="

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 288
    .line 289
    .line 290
    invoke-static {v5}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-interface {v0}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isVip()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v0, "&is_qq_super_vip="

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 309
    .line 310
    .line 311
    invoke-static {v5}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-interface {v0}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isSVip()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v0, "&sso_bld="

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 330
    .line 331
    .line 332
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/BaseApplication;->getAppId()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 341
    .line 342
    .line 343
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->m:Z

    .line 344
    .line 345
    if-nez v0, :cond_9

    .line 346
    .line 347
    const-string/jumbo v0, "modular_web"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v0}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 355
    .line 356
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 357
    .line 358
    const-string/jumbo v2, ""

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 366
    .line 367
    const-string/jumbo v1, "&group_name="

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 371
    .line 372
    .line 373
    iget-wide v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->e:J

    .line 374
    .line 375
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->getTroopNameByID(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 388
    .line 389
    .line 390
    :cond_9
    :goto_3
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    return-object v0
.end method

.method public w()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public x()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->c:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public y(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "TroopDocsPreviewPresenter"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    :try_start_0
    const-string/jumbo v2, "jsbridge://troopFile/downloadFile"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    const-string/jumbo v3, "callback"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "fileId"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "p"

    .line 23
    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    :try_start_1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v5, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "downloadFile - fileId"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, ", callBack:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {p1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    :cond_1
    const/4 v3, 0x0

    .line 85
    invoke-virtual {p0, v2, v3, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->N(Ljava/lang/String;Lcom/tencent/qqnt/circularprogress/b;Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    return v1

    .line 89
    :cond_2
    const-string/jumbo v2, "jsbridge://docx/showPrintActionSheet"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v5, Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->G()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    const-string/jumbo v2, "jsbridge://docx/troopFileDismiss"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    const-string/jumbo v2, "\u6587\u4ef6\u9884\u89c8\u8d85\u65f6\uff0c\u8bf7\u76f4\u63a5\u4e0b\u8f7d\u3002"

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->M(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->H()V

    .line 137
    .line 138
    .line 139
    return v1

    .line 140
    :cond_4
    const-string/jumbo v2, "jsbridge://ui/openUrl"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    new-instance v3, Lorg/json/JSONObject;

    .line 158
    .line 159
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, "url"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const-string/jumbo v4, "m.q.qq.com"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-nez v4, :cond_5

    .line 185
    .line 186
    const-string/jumbo v4, "docs.qq.com"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_7

    .line 194
    .line 195
    :cond_5
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->I(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 196
    .line 197
    .line 198
    return v1

    .line 199
    :catch_0
    move-exception v2

    .line 200
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_6

    .line 205
    .line 206
    new-instance v3, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v4, "url parse fail!,url:"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 228
    .line 229
    .line 230
    :cond_7
    :goto_0
    return v0
.end method

.method public z(Landroid/content/Intent;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "TroopDocsPreviewPresenter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "fileinfo"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->c:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 14
    .line 15
    const-string/jumbo v1, "file_browser_extra_params_uin"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x0

    .line 24
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    iput-wide v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->e:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->c:Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    return v3

    .line 35
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->getType()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->d:I

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->p(Landroid/content/Intent;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const-string/jumbo p1, "create FileBrowserView failed"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return v3

    .line 60
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->is2GOr3G()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    new-instance p1, Landroid/content/Intent;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->b:Lmqq/app/AppActivity;

    .line 69
    .line 70
    const-class v1, Lcom/tencent/mobileqq/webprocess/WebProcessReceiver;

    .line 71
    .line 72
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "action_download_tbs"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->b:Lmqq/app/AppActivity;

    .line 82
    .line 83
    const-string/jumbo v1, "com.tencent.msg.permission.pushnotify"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1, v1}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    const/4 p1, 0x1

    .line 90
    return p1

    .line 91
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    const-string/jumbo p1, "parse troop uin failed"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return v3
.end method

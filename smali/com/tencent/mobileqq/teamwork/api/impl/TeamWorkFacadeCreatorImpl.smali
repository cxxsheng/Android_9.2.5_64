.class public Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFacadeCreatorImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCameraHelper(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)Lcom/tencent/mobileqq/teamwork/api/ICameraHelper;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/teamwork/api/impl/CameraHelperImpl;-><init>(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getExportHandlerName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileExportHandlerImpl;->getClassName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getGroupTeamWorkHandlerName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/api/impl/GroupTeamWorkHandlerImpl;->getClassName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getIVoiceInputHelper(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)Lcom/tencent/mobileqq/teamwork/api/IVoiceInputHelper;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/teamwork/api/impl/VoiceInputHelperImpl;-><init>(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getImportHandlerName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->getClassName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getShareUtils(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/teamwork/k;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/teamworkforgroup/ShareUtils;-><init>(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getTeamWorkHandlerClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkHandlerImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTeamWorkHandlerName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkHandlerImpl;->getClassName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getTroopTeamWorkFileSearchDialog(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/common/app/AppInterface;J)Landroid/app/Dialog;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-wide v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/common/app/AppInterface;J)V

    .line 9
    .line 10
    .line 11
    return-object v6
.end method

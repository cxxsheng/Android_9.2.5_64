.class Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$DownloadSoRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DownloadSoRunnable"
.end annotation


# instance fields
.field private d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field private e:Lcom/tencent/mobileqq/wink/templatelibrary/jump/a;

.field private f:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/templatelibrary/jump/a;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$DownloadSoRunnable;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$DownloadSoRunnable;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$DownloadSoRunnable;->e:Lcom/tencent/mobileqq/wink/templatelibrary/jump/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$DownloadSoRunnable;->f:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->n2()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    const-string/jumbo p2, "[DownloadSoRunnable] download template data"

    .line 24
    .line 25
    .line 26
    const-string/jumbo p3, "TemplateDownloadManager"

    .line 27
    .line 28
    .line 29
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-class p1, Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;->fetchTemplateLibraryResource()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->n2()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-class v1, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;->isCameraResReady()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$DownloadSoRunnable;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$DownloadSoRunnable;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$DownloadSoRunnable;->e:Lcom/tencent/mobileqq/wink/templatelibrary/jump/a;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$DownloadSoRunnable;->f:Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;->c(Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/templatelibrary/jump/a;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$DownloadSoRunnable;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$DownloadSoRunnable;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 40
    .line 41
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl$DownloadSoRunnable;->e:Lcom/tencent/mobileqq/wink/templatelibrary/jump/a;

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;->b(Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;Ljava/lang/String;Lcom/tencent/mobileqq/wink/templatelibrary/jump/a;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-wide/16 v1, 0x3e8

    .line 56
    .line 57
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

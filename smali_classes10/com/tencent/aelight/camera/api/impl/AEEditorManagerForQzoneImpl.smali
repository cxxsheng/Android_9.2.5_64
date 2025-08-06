.class public Lcom/tencent/aelight/camera/api/impl/AEEditorManagerForQzoneImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/api/IAEEditorManagerForQzone;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/api/impl/AEEditorManagerForQzoneImpl$a;,
        Lcom/tencent/aelight/camera/api/impl/AEEditorManagerForQzoneImpl$b;
    }
.end annotation


# instance fields
.field private mResultListenerMaps:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/tencent/aelight/camera/api/IAEEditorGenerateResultListener;",
            "Lcom/tencent/aelight/camera/api/impl/AEEditorManagerForQzoneImpl$a;",
            ">;"
        }
    .end annotation
.end field

.field private mUICallbackMaps:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/tencent/aelight/camera/api/IAEEditorUICallbackListener;",
            "Lcom/tencent/aelight/camera/api/impl/AEEditorManagerForQzoneImpl$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/api/impl/AEEditorManagerForQzoneImpl;->mResultListenerMaps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/api/impl/AEEditorManagerForQzoneImpl;->mUICallbackMaps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public addListener(Lcom/tencent/aelight/camera/api/IAEEditorGenerateResultListener;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/api/impl/AEEditorManagerForQzoneImpl$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/aelight/camera/api/impl/AEEditorManagerForQzoneImpl$a;-><init>(Lcom/tencent/aelight/camera/api/IAEEditorGenerateResultListener;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->getInstance()Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->addListener(Lcom/tencent/aelight/camera/api/IAEEditorGenerateResultListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/api/impl/AEEditorManagerForQzoneImpl;->mResultListenerMaps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public addUICallbackListener(Lcom/tencent/aelight/camera/api/IAEEditorUICallbackListener;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/api/impl/AEEditorManagerForQzoneImpl$b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/aelight/camera/api/impl/AEEditorManagerForQzoneImpl$b;-><init>(Lcom/tencent/aelight/camera/api/IAEEditorUICallbackListener;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->getInstance()Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->addUICallbackListener(Lcom/tencent/aelight/camera/api/IAEEditorUICallbackListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/api/impl/AEEditorManagerForQzoneImpl;->mUICallbackMaps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public cancelMission(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->getInstance()Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->cancelMission(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public cancelQFSMission(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->getInstance()Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->cancelQFSMission(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public checkAEResVersionOKForAEBasePackage()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AE_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->checkAEResVersionOK(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public forceQFSMission(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->getInstance()Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->forceQFSMission(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getAECoverSelectFragmentClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/ae/play/AECoverSelectFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAEVideoPreviewFragmentClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMissionInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->getInstance()Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->getMissionInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public init()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->getInstance()Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->init()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public isAEKitForQQInit()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isCameraResReady()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "qq_other"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Ldq/c;->e(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public launchAEMutiCamera(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ldq/c;->r(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public removeCallbackListener(Lcom/tencent/aelight/camera/api/IAEEditorUICallbackListener;)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/api/IAEEditorUICallbackListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->getInstance()Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->removeCallbackListener(Lcom/tencent/aelight/camera/api/IAEEditorUICallbackListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public removeListener(Lcom/tencent/aelight/camera/api/IAEEditorGenerateResultListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/api/impl/AEEditorManagerForQzoneImpl;->mResultListenerMaps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/api/impl/AEEditorManagerForQzoneImpl;->mResultListenerMaps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/aelight/camera/api/impl/AEEditorManagerForQzoneImpl$a;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->getInstance()Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->removeListener(Lcom/tencent/aelight/camera/api/IAEEditorGenerateResultListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/api/impl/AEEditorManagerForQzoneImpl;->mResultListenerMaps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public removeUICallbackListener(Lcom/tencent/aelight/camera/api/IAEEditorUICallbackListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/api/impl/AEEditorManagerForQzoneImpl;->mUICallbackMaps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/api/impl/AEEditorManagerForQzoneImpl;->mUICallbackMaps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/aelight/camera/api/impl/AEEditorManagerForQzoneImpl$b;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->getInstance()Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->removeCallbackListener(Lcom/tencent/aelight/camera/api/IAEEditorUICallbackListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/api/impl/AEEditorManagerForQzoneImpl;->mUICallbackMaps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public requestGenerateVideo(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lxq/f;->h()Lxq/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lxq/f;->m(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public retryMission(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->getInstance()Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->retryMission(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public retryQFSMission(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->getInstance()Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->retryQFSMission(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public saveMission(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->getInstance()Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->saveMission(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

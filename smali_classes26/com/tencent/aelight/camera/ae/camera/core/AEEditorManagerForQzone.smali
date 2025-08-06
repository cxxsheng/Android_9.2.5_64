.class public Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver$AEEditorGenerateListener;
.implements Lcom/tencent/aelight/camera/ae/camera/core/AEEditorUIBroadcastReceiver$AEEditorUIListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone$InstanceHolder;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mAEEditorGenerateBroadcastReceiver:Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver;

.field private mAEEditorUIBroadcastReceiver:Lcom/tencent/aelight/camera/ae/camera/core/AEEditorUIBroadcastReceiver;

.field private mListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/api/IAEEditorGenerateResultListener;",
            ">;"
        }
    .end annotation
.end field

.field private mMissionStatus:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mPeakServiceBinded:Z

.field private mServiceConnection:Landroid/content/ServiceConnection;

.field private mUICallBackListener:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/api/IAEEditorUICallbackListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "AEEditorManagerForQzone"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver$AEEditorGenerateListener;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mAEEditorGenerateBroadcastReceiver:Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorUIBroadcastReceiver;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorUIBroadcastReceiver;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AEEditorUIBroadcastReceiver$AEEditorUIListener;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mAEEditorUIBroadcastReceiver:Lcom/tencent/aelight/camera/ae/camera/core/AEEditorUIBroadcastReceiver;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mListenerList:Ljava/util/List;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mMissionStatus:Ljava/util/Map;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mUICallBackListener:Ljava/util/List;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mPeakServiceBinded:Z

    .line 49
    .line 50
    return-void
.end method

.method private bindPeakService()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "AEEditorManagerForQzone"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "bindPeakService"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcommon/config/service/QzoneConfig;->isBindPeakServiceEnable()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mPeakServiceBinded:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone$1;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 35
    .line 36
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-class v2, Lcom/tencent/aelight/camera/aebase/PeakService;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/common/app/BaseApplicationImpl;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 55
    .line 56
    .line 57
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mPeakServiceBinded:Z

    .line 58
    .line 59
    return-void
.end method

.method public static getInstance()Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone$InstanceHolder;->INSTANCE:Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;

    .line 2
    .line 3
    return-object v0
.end method

.method private getLocalMediaInfo(Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "AEEditorManagerForQzone"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->missionID:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mMissionStatus:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->missionID:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lbr/b;->b(Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "[getLocalMediaInfo] localMediaInfo == null"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isVideoReady:Z

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mMissionStatus:Ljava/util/Map;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->missionID:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    :goto_0
    const-string/jumbo p1, "[getLocalMediaInfo] winkEditorVideoInfo == null || mission is null"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method private sendBroadCast(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "generate_mission"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    const-string/jumbo p1, "AEEditorManagerForQzone"

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "[sendBroadCast] action or missionID is null"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private unBindPeakService()V
    .locals 3

    .line 1
    const-string/jumbo v0, "unBindPeakService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AEEditorManagerForQzone"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mPeakServiceBinded:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unbindService(Landroid/content/ServiceConnection;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mPeakServiceBinded:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    invoke-static {v1, v0}, Lks/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public addListener(Lcom/tencent/aelight/camera/api/IAEEditorGenerateResultListener;)V
    .locals 2
    .param p1    # Lcom/tencent/aelight/camera/api/IAEEditorGenerateResultListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "AEEditorManagerForQzone"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[addListener]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mListenerList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mListenerList:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public addUICallbackListener(Lcom/tencent/aelight/camera/api/IAEEditorUICallbackListener;)V
    .locals 2
    .param p1    # Lcom/tencent/aelight/camera/api/IAEEditorUICallbackListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "AEEditorManagerForQzone"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[addUICallbackListener]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mUICallBackListener:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mUICallBackListener:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public cancelMission(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string/jumbo v0, "AEEditorManagerForQzone"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[cancel]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "AEEDITOR_ORDER_CANCEL"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->sendBroadCast(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public cancelQFSMission(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "AEEditorManagerForQzone"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[cancel]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->clearMissionInfo(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "AEEDITOR_ORDER_QFS_CANCEL"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->sendBroadCast(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/j;->t()Lcom/tencent/mobileqq/wink/editor/export/j;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/export/j;->i()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public clean()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AEEditorManagerForQzone"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[clean]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mAEEditorGenerateBroadcastReceiver:Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver;->unRegisterSelf(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mAEEditorUIBroadcastReceiver:Lcom/tencent/aelight/camera/ae/camera/core/AEEditorUIBroadcastReceiver;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorUIBroadcastReceiver;->unRegisterSelf(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public clearMissionInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mMissionStatus:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public composeVideo(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "AEEditorManagerForQzone"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[retry]forceQFSMissionV2"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-class v2, Lcom/tencent/aelight/camera/aebase/PeakService;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "ServiceAction"

    .line 22
    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "generate_mission"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "video_resolution"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "video_bitrate"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "video_framerate"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "video_output_path"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/BaseApplicationImpl;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->bindPeakService()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public deteleMedia(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mUICallBackListener:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/aelight/camera/api/IAEEditorUICallbackListener;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/tencent/aelight/camera/api/IAEEditorUICallbackListener;->deleteMedia(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public forceQFSMission(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "AEEditorManagerForQzone"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[retry]forceQFSMission"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-class v2, Lcom/tencent/aelight/camera/aebase/PeakService;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "ServiceAction"

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x9

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "generate_mission"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/BaseApplicationImpl;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->bindPeakService()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public getMissionInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mMissionStatus:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public init()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AEEditorManagerForQzone"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[init]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mAEEditorGenerateBroadcastReceiver:Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver;->registerSelf(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mAEEditorUIBroadcastReceiver:Lcom/tencent/aelight/camera/ae/camera/core/AEEditorUIBroadcastReceiver;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorUIBroadcastReceiver;->registerSelf(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onAETavSessionExportCompleted(Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "AEEditorManagerForQzone"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "[onAETavSessionExportCompleted] winkEditorVideoInfo == null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->missionID:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "[onAETavSessionExportCompleted] mission is null"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p1}, Lbr/b;->b(Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->missionID:Ljava/lang/String;

    .line 35
    .line 36
    const-wide/16 v0, -0x4

    .line 37
    .line 38
    const-string/jumbo v2, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->onAETavSessionExportError(Ljava/lang/String;JLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v1}, Lcom/tencent/aelight/camera/ae/report/b;->E(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mMissionStatus:Ljava/util/Map;

    .line 53
    .line 54
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->missionID:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mListenerList:Ljava/util/List;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    :cond_3
    const-string/jumbo v2, "[onAETavSessionExportCompleted] mListenerList is null"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mListenerList:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/tencent/aelight/camera/api/IAEEditorGenerateResultListener;

    .line 92
    .line 93
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->missionID:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v2, v3, v1}, Lcom/tencent/aelight/camera/api/IAEEditorGenerateResultListener;->onAETavSessionExportCompleted(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->unBindPeakService()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public onAETavSessionExportError(Ljava/lang/String;JLjava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "AEEditorManagerForQzone"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "[onAETavSessionExportError] mission is null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mMissionStatus:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v7, p1

    .line 36
    invoke-static/range {v1 .. v7}, Lbr/b;->a(Ljava/util/ArrayList;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mMissionStatus:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isVideoReady:Z

    .line 48
    .line 49
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mListenerList:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/aelight/camera/api/IAEEditorGenerateResultListener;

    .line 66
    .line 67
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/tencent/aelight/camera/api/IAEEditorGenerateResultListener;->onAETavSessionExportError(Ljava/lang/String;JLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->unBindPeakService()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onAETavSessionExporting(Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->getLocalMediaInfo(Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "AEEditorManagerForQzone"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "[onAETavSessionExporting] localMediaInfo == null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mListenerList:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/aelight/camera/api/IAEEditorGenerateResultListener;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->missionID:Ljava/lang/String;

    .line 36
    .line 37
    iget v4, p1, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->progress:F

    .line 38
    .line 39
    iget v5, p1, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->predictTime:F

    .line 40
    .line 41
    invoke-interface {v2, v3, v4, v0, v5}, Lcom/tencent/aelight/camera/api/IAEEditorGenerateResultListener;->onAETavSessionExporting(Ljava/lang/String;FLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;F)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public removeAllListener()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AEEditorManagerForQzone"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[removeAllListener]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mListenerList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mUICallBackListener:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public removeCallbackListener(Lcom/tencent/aelight/camera/api/IAEEditorUICallbackListener;)V
    .locals 2
    .param p1    # Lcom/tencent/aelight/camera/api/IAEEditorUICallbackListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "AEEditorManagerForQzone"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[removeCallbackListener]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mUICallBackListener:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mUICallBackListener:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public removeListener(Lcom/tencent/aelight/camera/api/IAEEditorGenerateResultListener;)V
    .locals 2
    .param p1    # Lcom/tencent/aelight/camera/api/IAEEditorGenerateResultListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "AEEditorManagerForQzone"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[removeListener]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mListenerList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->mListenerList:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public retryMission(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "AEEditorManagerForQzone"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[retry]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-class v2, Lcom/tencent/aelight/camera/aebase/PeakService;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "ServiceAction"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "generate_mission"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/BaseApplicationImpl;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public retryQFSMission(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "AEEditorManagerForQzone"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[retry]retryQFSMission"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-class v2, Lcom/tencent/aelight/camera/aebase/PeakService;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "ServiceAction"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x7

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "generate_mission"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/BaseApplicationImpl;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->bindPeakService()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public saveMission(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "AEEditorManagerForQzone"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[save]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "AEEDITOR_ORDER_SAVE"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorManagerForQzone;->sendBroadCast(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

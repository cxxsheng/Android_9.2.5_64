.class public abstract Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/IRuntime;
.implements Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime$RuntimeMsgObserver;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseRuntime"


# instance fields
.field protected lastStayTime:J

.field protected mLifecycleListener:Lcom/tencent/qqmini/sdk/launcher/core/IRuntimeLifecycleListener;

.field private volatile mLoadingAdStatus:I

.field protected mManagerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mRewardedVideoAdStatus:I

.field protected mRuntimeObserver:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime$RuntimeMsgObserver;

.field protected onResumeTime:J

.field protected startTime:J


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->mManagerMap:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->mLoadingAdStatus:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->mRewardedVideoAdStatus:I

    .line 15
    .line 16
    return-void
.end method

.method private getSceneSn(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->uin:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->fromMiniAppId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    const-string/jumbo p1, ""

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object p1
.end method


# virtual methods
.method public canLaunchApp()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public captureImage(Lcom/tencent/qqmini/sdk/launcher/core/utils/ICaptureImageCallback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public dispatchEventToNativeView(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p1, ""

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method public getAdReportData()Lcom/tencent/qqmini/sdk/launcher/model/AdReportData;
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lcom/tencent/qqmini/sdk/launcher/model/AdReportData;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/tencent/qqmini/sdk/launcher/model/AdReportData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->onResumeTime:J

    .line 11
    .line 12
    iput-wide v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AdReportData;->lastOnResumeTime:J

    .line 13
    .line 14
    iget-wide v5, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->lastStayTime:J

    .line 15
    .line 16
    sub-long/2addr v0, v3

    .line 17
    add-long/2addr v5, v0

    .line 18
    iput-wide v5, v2, Lcom/tencent/qqmini/sdk/launcher/model/AdReportData;->stayTime:J

    .line 19
    .line 20
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->startTime:J

    .line 21
    .line 22
    iput-wide v0, v2, Lcom/tencent/qqmini/sdk/launcher/model/AdReportData;->startTime:J

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getBaseLibVersion()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, v2, Lcom/tencent/qqmini/sdk/launcher/model/AdReportData;->baseLibVersion:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 41
    .line 42
    iput v1, v2, Lcom/tencent/qqmini/sdk/launcher/model/AdReportData;->scene:I

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getSceneSn(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, v2, Lcom/tencent/qqmini/sdk/launcher/model/AdReportData;->sceneSn:Ljava/lang/String;

    .line 49
    .line 50
    :cond_0
    return-object v2
.end method

.method public getCrashRtInfoHolder()Lcom/tencent/qqmini/sdk/launcher/model/CrashRtInfoHolder;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getCurrentDrawCount()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public abstract getJsPluginEngine()Lcom/tencent/qqmini/sdk/launcher/core/plugins/engine/IJsPluginEngine;
.end method

.method public abstract getJsService()Lcom/tencent/qqmini/sdk/launcher/core/IJsService;
.end method

.method public getLaunchAppScene()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getLoadingAdStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->mLoadingAdStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getManager(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->mManagerMap:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->mManagerMap:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->mManagerMap:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Class;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->mManagerMap:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_3
    return-object v0
.end method

.method public abstract getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;
.end method

.method public getPage(I)Lcom/tencent/qqmini/sdk/launcher/core/IPage;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getRecordShareState()Lcom/tencent/qqmini/sdk/launcher/model/ShareState;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getScreenRecordMgr()Lcom/tencent/qqmini/sdk/launcher/core/IScreenRecord;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getScreenshot(Lcom/tencent/qqmini/sdk/launcher/core/action/GetScreenshot$Callback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract getShareState()Lcom/tencent/qqmini/sdk/launcher/model/ShareState;
.end method

.method public handleFocusGain()V
    .locals 0

    .line 1
    return-void
.end method

.method public handleFocusLoss()V
    .locals 0

    .line 1
    return-void
.end method

.method public isContainer()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract isForeground()Z
.end method

.method public isLoadingAdShowing()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->mLoadingAdStatus:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isRewardedVideoAdShowing()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->mRewardedVideoAdStatus:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public abstract loadMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
.end method

.method public notifyRuntimeMsgObserver(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->mRuntimeObserver:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime$RuntimeMsgObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime$RuntimeMsgObserver;->onRuntimeMessage(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onGeneralNativeEvent(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsService()Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "onGeneralNativeEvent jsService is null\uff0cevent is "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "BaseRuntime"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "event"

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p2, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    :goto_0
    const-string/jumbo p1, "data"

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    new-instance p1, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo p2, "onGeneralNativeEvent"

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, p2, p1, p3}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public abstract onLoadMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLjava/lang/String;)V
.end method

.method public onLoadingAdStatusChanged(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->mLoadingAdStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public onRewardedVideoAdStatusChanged(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->mRewardedVideoAdStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public abstract onRuntimeAttachActivity(Landroid/app/Activity;Landroid/view/ViewGroup;)V
.end method

.method public abstract onRuntimeCreate()V
.end method

.method public abstract onRuntimeDetachActivity(Landroid/app/Activity;)V
.end method

.method public abstract onRuntimePause()V
.end method

.method public abstract onRuntimeResume()V
.end method

.method public abstract onRuntimeStart()V
.end method

.method public abstract onRuntimeStop()V
.end method

.method public onUpdateMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "miniInfo: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "BaseRuntime"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/core/action/Action;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public setRuntimeLifecycleListener(Lcom/tencent/qqmini/sdk/launcher/core/IRuntimeLifecycleListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->mLifecycleListener:Lcom/tencent/qqmini/sdk/launcher/core/IRuntimeLifecycleListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRuntimeMsgObserver(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime$RuntimeMsgObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->mRuntimeObserver:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime$RuntimeMsgObserver;

    .line 2
    .line 3
    return-void
.end method

.method public setScreenShotState(Z)V
    .locals 0

    .line 1
    return-void
.end method

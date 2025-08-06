.class public Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;
.super Lcom/tencent/mtt/hippy/views/image/HippyImageView;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDSkinHandler$HippyQBCommonSkin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnStopPlayEvent;,
        Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnStartPlayEvent;,
        Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnErrorEvent;,
        Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnLoadEvent;,
        Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnLoadStartEvent;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "HippyGifImage"


# instance fields
.field private mClipInfoMap:Lcom/tencent/mtt/hippy/common/HippyMap;

.field private mEnableNoPicMode:Z

.field mGIFUrl:Ljava/lang/String;

.field private mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

.field protected mHippyEngineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field private mOnErrorEvent:Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnErrorEvent;

.field private mOnLoadEvent:Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnLoadEvent;

.field private mOnLoadStartEvent:Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnLoadStartEvent;

.field private mOnStartPlayEvent:Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnStartPlayEvent;

.field private mOnStopPlayEvent:Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnStopPlayEvent;

.field private mReportData:Lcom/tencent/mtt/hippy/common/HippyMap;

.field mUserRequestPlay:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mReportData:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mClipInfoMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mEnableNoPicMode:Z

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mGIFUrl:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mUserRequestPlay:Z

    .line 15
    .line 16
    instance-of v1, p1, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mHippyEngineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 27
    .line 28
    return-void
.end method

.method private getOnErrorEvent()Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnErrorEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mOnErrorEvent:Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnErrorEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnErrorEvent;

    .line 6
    .line 7
    const-string/jumbo v1, "onError"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnErrorEvent;-><init>(Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mOnErrorEvent:Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnErrorEvent;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mOnErrorEvent:Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnErrorEvent;

    .line 16
    .line 17
    return-object v0
.end method

.method private getOnLoadEvent()Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnLoadEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mOnLoadEvent:Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnLoadEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnLoadEvent;

    .line 6
    .line 7
    const-string/jumbo v1, "onLoad"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnLoadEvent;-><init>(Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mOnLoadEvent:Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnLoadEvent;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mOnLoadEvent:Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnLoadEvent;

    .line 16
    .line 17
    return-object v0
.end method

.method private getOnLoadStartEvent()Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnLoadStartEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mOnLoadStartEvent:Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnLoadStartEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnLoadStartEvent;

    .line 6
    .line 7
    const-string/jumbo v1, "onLoadStart"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnLoadStartEvent;-><init>(Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mOnLoadStartEvent:Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnLoadStartEvent;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mOnLoadStartEvent:Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnLoadStartEvent;

    .line 16
    .line 17
    return-object v0
.end method

.method private getOnStartPlayEvent()Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnStartPlayEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mOnStartPlayEvent:Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnStartPlayEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnStartPlayEvent;

    .line 6
    .line 7
    const-string/jumbo v1, "onStartPlay"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnStartPlayEvent;-><init>(Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mOnStartPlayEvent:Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnStartPlayEvent;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mOnStartPlayEvent:Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnStartPlayEvent;

    .line 16
    .line 17
    return-object v0
.end method

.method private getOnStopPlayEvent()Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnStopPlayEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mOnStopPlayEvent:Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnStopPlayEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnStopPlayEvent;

    .line 6
    .line 7
    const-string/jumbo v1, "onStopPlay"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnStopPlayEvent;-><init>(Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mOnStopPlayEvent:Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnStopPlayEvent;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mOnStopPlayEvent:Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView$OnStopPlayEvent;

    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public getClipInfo()Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mClipInfoMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGestureDispatcher()Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReportData()Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mReportData:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleNoPicModeChange()V
    .locals 0

    .line 1
    return-void
.end method

.method public hippySwitchSkin()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mUserRequestPlay:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    or-int/2addr v0, p1

    .line 14
    :cond_0
    return v0
.end method

.method public setClipInfo(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mClipInfoMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    return-void
.end method

.method public setGestureDispatcher(Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 2
    .line 3
    return-void
.end method

.method public setGifUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setNoPicModeOption(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setReportData(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDGifImageView;->mReportData:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    return-void
.end method

.method public setSustainedPlay(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public stopPlay()V
    .locals 0

    .line 1
    return-void
.end method

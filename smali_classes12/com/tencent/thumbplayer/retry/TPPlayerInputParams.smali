.class public Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectProgramAsyncArguments;,
        Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$DeselectTrackAsyncArguments;,
        Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectTrackAsyncArguments;,
        Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;,
        Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$AudioTrackArguments;,
        Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SubtitleArguments;
    }
.end annotation


# static fields
.field public static final SET_LOOPBACK_METHOD_TYPE_LOOPBACK:I = 0x0

.field public static final SET_LOOPBACK_METHOD_TYPE_LOOPBACK_WITH_POSITION_MS:I = 0x1

.field private static final TAG:Ljava/lang/String; = "TPPlayerInputParams"


# instance fields
.field private mAudioNormalizeVolumeParams:Ljava/lang/String;

.field private mAudioTrackArgumentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$AudioTrackArguments;",
            ">;"
        }
    .end annotation
.end field

.field private mAudioVolume:F

.field private mIsAudioMute:Z

.field private mLoopbackArguments:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;

.field private mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

.field private mOptionalParamList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;>;"
        }
    .end annotation
.end field

.field private mPlaySpeedRatio:F

.field private final mSelectAndDeselectTrackArgumentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mSelectProgramAsyncArguments:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectProgramAsyncArguments;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mSubtitleArgumentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SubtitleArguments;",
            ">;"
        }
    .end annotation
.end field

.field private mSurfaceObj:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mSubtitleArgumentList:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mAudioTrackArgumentList:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mOptionalParamList:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mSelectAndDeselectTrackArgumentList:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->onReset()V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public getAudioNormalizeVolumeParams()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mAudioNormalizeVolumeParams:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioTrackArgumentList()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$AudioTrackArguments;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mAudioTrackArgumentList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioVolume()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mAudioVolume:F

    .line 2
    .line 3
    return v0
.end method

.method public getLoopbackArguments()Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mLoopbackArguments:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMediaAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOptionalParam(Ljava/lang/String;)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mOptionalParamList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getKey()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public getOptionalParamList()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mOptionalParamList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlaySpeedRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mPlaySpeedRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public getSelectAndDeselectTrackArgumentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mSelectAndDeselectTrackArgumentList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelectProgramAsyncArguments()Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectProgramAsyncArguments;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mSelectProgramAsyncArguments:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectProgramAsyncArguments;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubtitleArgumentList()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SubtitleArguments;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mSubtitleArgumentList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSurfaceObj()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mSurfaceObj:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAudioMute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mIsAudioMute:Z

    .line 2
    .line 3
    return v0
.end method

.method public onAddAudioTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$AudioTrackArguments;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$AudioTrackArguments;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$AudioTrackArguments;->setMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$AudioTrackArguments;->setName(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mAudioTrackArgumentList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onAddOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V
    .locals 1
    .param p1    # Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mOptionalParamList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAddSubtitleTrackSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SubtitleArguments;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SubtitleArguments;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SubtitleArguments;->setMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SubtitleArguments;->setName(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mSubtitleArgumentList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDeselectTrackAsync(ILjava/lang/String;J)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$DeselectTrackAsyncArguments;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$DeselectTrackAsyncArguments;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$DeselectTrackAsyncArguments;->setMediaType(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$DeselectTrackAsyncArguments;->setTrackName(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3, p4}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$DeselectTrackAsyncArguments;->setUniqueID(J)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mSelectAndDeselectTrackArgumentList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onRelease()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->onReset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRemoveAudioTrack(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mAudioTrackArgumentList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$AudioTrackArguments;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$AudioTrackArguments;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onRemoveSubtitleTrack(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mSubtitleArgumentList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SubtitleArguments;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SubtitleArguments;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onReset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mSubtitleArgumentList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mAudioTrackArgumentList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mSelectAndDeselectTrackArgumentList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mIsAudioMute:Z

    .line 18
    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mAudioVolume:F

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mAudioNormalizeVolumeParams:Ljava/lang/String;

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mPlaySpeedRatio:F

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mSurfaceObj:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mOptionalParamList:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mLoopbackArguments:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mSelectProgramAsyncArguments:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectProgramAsyncArguments;

    .line 40
    .line 41
    return-void
.end method

.method public onSelectProgramAsync(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mSelectProgramAsyncArguments:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectProgramAsyncArguments;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectProgramAsyncArguments;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectProgramAsyncArguments;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mSelectProgramAsyncArguments:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectProgramAsyncArguments;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mSelectProgramAsyncArguments:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectProgramAsyncArguments;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectProgramAsyncArguments;->setProgramIndex(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mSelectProgramAsyncArguments:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectProgramAsyncArguments;

    .line 18
    .line 19
    invoke-virtual {p1, p2, p3}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectProgramAsyncArguments;->setOpaque(J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onSelectTrackAsync(ILjava/lang/String;J)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectTrackAsyncArguments;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectTrackAsyncArguments;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectTrackAsyncArguments;->setMediaType(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectTrackAsyncArguments;->setTrackName(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3, p4}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$SelectTrackAsyncArguments;->setUniqueID(J)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mSelectAndDeselectTrackArgumentList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onSetAudioMute(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mIsAudioMute:Z

    .line 2
    .line 3
    return-void
.end method

.method public onSetAudioNormalizeVolumeParams(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mAudioNormalizeVolumeParams:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public onSetAudioVolume(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mAudioVolume:F

    .line 2
    .line 3
    return-void
.end method

.method public onSetDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 2
    .line 3
    return-void
.end method

.method public onSetLoopback(ZJJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mLoopbackArguments:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mLoopbackArguments:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mLoopbackArguments:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;->setLoopback(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mLoopbackArguments:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;

    .line 18
    .line 19
    invoke-virtual {p1, p2, p3}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;->setStartPositionMs(J)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mLoopbackArguments:Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;

    .line 23
    .line 24
    invoke-virtual {p1, p4, p5}, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams$LoopbackArguments;->setEndPositionMs(J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onSetPlaySpeedRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mPlaySpeedRatio:F

    .line 2
    .line 3
    return-void
.end method

.method public onSetSurface(Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mSurfaceObj:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public onSetSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mSurfaceObj:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public onSwitchDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;IJ)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    return-void
.end method

.method public onSwitchDataSource(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/retry/TPPlayerInputParams;->mMediaAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    return-void
.end method

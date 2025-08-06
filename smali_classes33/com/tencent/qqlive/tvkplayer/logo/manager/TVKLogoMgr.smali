.class public Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKLogoMgr"


# instance fields
.field private mIsDynamicLogoOpen:Z

.field private mIsStaticLogoOpen:Z

.field private final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

.field private mLogoImpl:Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;

.field private final mLogoViewType:I

.field private mOriginalLogoInfo:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;

.field private mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

.field private mVideoH:I

.field private mVideoW:I

.field private final mViewGroup:Landroid/view/ViewGroup;

.field private mXYAxisType:I


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/view/ViewGroup;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 5
    .line 6
    const-string/jumbo v1, "TVKLogoMgr"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 14
    .line 15
    iput-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mLogoImpl:Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mXYAxisType:I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mIsDynamicLogoOpen:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mIsStaticLogoOpen:Z

    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mOriginalLogoInfo:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mViewGroup:Landroid/view/ViewGroup;

    .line 30
    .line 31
    iput p3, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mLogoViewType:I

    .line 32
    .line 33
    return-void
.end method

.method private changeLogoImplByLogoType(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mLogoImpl:Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mTVKContext:Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mViewGroup:Landroid/view/ViewGroup;

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mLogoViewType:I

    .line 13
    .line 14
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoImplFactory;->createLogoImpl(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/view/ViewGroup;II)Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mLogoImpl:Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mXYAxisType:I

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;->setXYaxis(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mLogoImpl:Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mVideoW:I

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mVideoH:I

    .line 30
    .line 31
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;->setVideoSize(II)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mLogoImpl:Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mOriginalLogoInfo:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;->updateLogoInfo(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private getLogoTypeFromLogoInfo(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;->vodDynamicLogoActionUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-object v1, p1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;->liveDynamicLogoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKDynamicsLogoInfo;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;->logoInfoList:Ljava/util/List;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_2
    return v0

    .line 25
    :cond_3
    :goto_0
    const/4 p1, 0x2

    .line 26
    return p1
.end method

.method private resetAllParams()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mVideoW:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mVideoH:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mIsDynamicLogoOpen:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mIsStaticLogoOpen:Z

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mXYAxisType:I

    .line 12
    .line 13
    return-void
.end method

.method private resetLogo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mLogoImpl:Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mLogoImpl:Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public draw()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mLogoImpl:Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;->draw()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v2, "logoImpl is null, can\'t draw"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0
.end method

.method public isLogoEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mIsDynamicLogoOpen:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mIsStaticLogoOpen:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public reset()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->resetLogo()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->resetAllParams()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public resetStartTime()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mLogoImpl:Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;->resetStartTime()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setDynamicLogoOpen(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "setDynamicLogoOpen "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mIsDynamicLogoOpen:Z

    .line 28
    .line 29
    if-ne v0, p1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mOriginalLogoInfo:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;

    .line 36
    .line 37
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->getLogoTypeFromLogoInfo(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ne v1, v0, :cond_1

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->changeLogoImplByLogoType(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mLogoImpl:Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;->getCurrentLogoType()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ne v1, v0, :cond_2

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->resetLogo()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mIsDynamicLogoOpen:Z

    .line 61
    .line 62
    return-void
.end method

.method public setStaticLogoOpen(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "setStaticLogoOpen "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mIsStaticLogoOpen:Z

    .line 28
    .line 29
    if-ne v0, p1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mOriginalLogoInfo:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;

    .line 36
    .line 37
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->getLogoTypeFromLogoInfo(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ne v1, v0, :cond_1

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->changeLogoImplByLogoType(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mLogoImpl:Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;->getCurrentLogoType()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ne v1, v0, :cond_2

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->resetLogo()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mIsStaticLogoOpen:Z

    .line 61
    .line 62
    return-void
.end method

.method public setVideoSize(II)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mVideoW:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mVideoH:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mLogoImpl:Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;->setVideoSize(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setXYAxis(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mXYAxisType:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mLogoImpl:Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;->setXYaxis(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public updateLogoInfo(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;)V
    .locals 5
    .param p1    # Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 5
    .line 6
    const-string/jumbo v1, "originalLogoInfo is null"

    .line 7
    .line 8
    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mOriginalLogoInfo:Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->getLogoTypeFromLogoInfo(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "isDynamicLogoOpen="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mIsDynamicLogoOpen:Z

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, ", isStaticLogoOpen="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v4, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mIsStaticLogoOpen:Z

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-array v4, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    if-ne v1, v2, :cond_1

    .line 63
    .line 64
    iget-boolean v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mIsDynamicLogoOpen:Z

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    :cond_1
    const/4 v2, 0x1

    .line 69
    if-ne v1, v2, :cond_2

    .line 70
    .line 71
    iget-boolean v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mIsStaticLogoOpen:Z

    .line 72
    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mLogoImpl:Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-interface {v2}, Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;->getCurrentLogoType()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-ne v2, v1, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mLogoImpl:Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;

    .line 87
    .line 88
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;->updateLogoInfo(Lcom/tencent/qqlive/tvkplayer/logo/impl/TVKLogoCommonDefine$TVKOriginalLogoInfo;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->changeLogoImplByLogoType(I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "updateLogoInfo done, mLogoImpl: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mLogoImpl:Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-array v0, v0, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-interface {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->resetLogo()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public updatePlayerPositionMs(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;->mLogoImpl:Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logo/impl/ITVKLogoImpl;->updatePlayerPositionMs(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.class public Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mCurrentVideo:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

.field private mForceRender:Z

.field private final mFromType:I

.field private mIsJumpTrigger:Z

.field private mIsMultiLevel:Z

.field private mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

.field private mPreloadOriginData:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

.field private mPreloadVideo:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

.field private mProcessOrder:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mSceneId:I

.field private mSourceType:Ljava/lang/String;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mProcessOrder:Ljava/util/LinkedList;

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mSceneId:I

    .line 12
    .line 13
    iput p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mFromType:I

    .line 14
    .line 15
    return-void
.end method

.method private updateOptionPreloadSource()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mSourceType:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mSourceType:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setPreloadSourceType(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentVideo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mCurrentVideo:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFromType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mFromType:I

    .line 2
    .line 3
    return v0
.end method

.method public getPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreloadOriginData()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mPreloadOriginData:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreloadVideo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mPreloadVideo:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProcessOrder()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mProcessOrder:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSceneId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mSceneId:I

    .line 2
    .line 3
    return v0
.end method

.method public getSourceType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mSourceType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isForceRender()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mForceRender:Z

    .line 2
    .line 3
    return v0
.end method

.method public isJumpTrigger()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mIsJumpTrigger:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMultiLevel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mIsMultiLevel:Z

    .line 2
    .line 3
    return v0
.end method

.method public setActivity(Landroid/app/Activity;)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCurrentPlayVideo(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mCurrentVideo:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsJumpTrigger(Z)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mIsJumpTrigger:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mForceRender:Z

    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public setMultiLevel(Z)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mIsMultiLevel:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlayerOptions(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->updateOptionPreloadSource()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setPreloadOriginData(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mPreloadOriginData:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPreloadVideo(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mPreloadVideo:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setProcessOrder(Ljava/util/LinkedList;)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mProcessOrder:Ljava/util/LinkedList;

    .line 5
    .line 6
    return-object p0
.end method

.method public setSourceType(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mSourceType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->updateOptionPreloadSource()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string/jumbo v1, "QFSPlayerPreRenderBean{"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "mFromType="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mFromType:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, " mForceRender="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mForceRender:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", mActivity="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mActivity:Landroid/app/Activity;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ", mIsMultiLevel="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mIsMultiLevel:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ", mPlayerOptions="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ", mSourceType="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->mSourceType:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    const/16 v1, 0x7d

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method

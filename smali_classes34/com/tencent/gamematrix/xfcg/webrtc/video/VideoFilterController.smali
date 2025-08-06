.class public final Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController$Singleton;
    }
.end annotation


# static fields
.field static ecbsr_lr_height:I

.field static ecbsr_lr_width:I


# instance fields
.field private final TAG:Ljava/lang/String;

.field public mEnableCloudGameFullScreenVideo:Z

.field public mHasLoadLibJingle:Z

.field public mIsSrSolutionMutex:Z

.field public mScreenDisplayHeight:I

.field public mScreenDisplayWidth:I

.field public mVideoFilterType:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "VideoFilter: "

    .line 3
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mIsSrSolutionMutex:Z

    const/16 v1, 0x438

    .line 6
    iput v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mScreenDisplayWidth:I

    const/16 v1, 0x89e

    .line 7
    iput v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mScreenDisplayHeight:I

    .line 8
    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mEnableCloudGameFullScreenVideo:Z

    .line 9
    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mHasLoadLibJingle:Z

    .line 10
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->checkAndloadLibJingle()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;-><init>()V

    return-void
.end method

.method private checkAndloadLibJingle()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mHasLoadLibJingle:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mHasLoadLibJingle:Z

    .line 7
    .line 8
    :try_start_0
    new-instance v0, Lorg/tencwebrtc/NativeLibrary$DefaultLoader;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/tencwebrtc/NativeLibrary$DefaultLoader;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "jingle_peerconnection_so_tenc"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lorg/tencwebrtc/NativeLibrary;->initialize(Lorg/tencwebrtc/NativeLibraryLoader;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "VideoFilter: loadLibrary jingle finished!"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->v(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mHasLoadLibJingle:Z

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "VideoFilter: loadLibrary jingle failed! "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->e(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    return-void
.end method

.method public static get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController$Singleton;->access$100()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static setEcbsrVideoSize(II)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->ecbsr_lr_width:I

    .line 2
    .line 3
    sput p1, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->ecbsr_lr_height:I

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public getScreenDisplayHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mScreenDisplayHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getScreenDisplayWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mScreenDisplayWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getSrErrCount()I
    .locals 1

    .line 1
    sget v0, Lorg/tencwebrtc/VideoSR;->predictErrCount_:I

    .line 2
    .line 3
    return v0
.end method

.method public getSrServiceVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->srServiceVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getTvsrSharpFactor()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->getSharpFactor()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public getVideoFilterAvgTime()S
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->avgCostTimeMs_:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    int-to-short v0, v0

    .line 5
    return v0
.end method

.method public getVideoFilterType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoSrAvgTime()S
    .locals 2

    .line 1
    sget-wide v0, Lorg/tencwebrtc/VideoSR;->avgCostTimeMs_:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    int-to-short v0, v0

    .line 5
    return v0
.end method

.method public getVideoSrScale()I
    .locals 1

    .line 1
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->getScale()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public initSrService(Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->isInited()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "VideoFilter: initSrService already inited!"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "VideoFilter: initSrService params is null object"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    new-instance v3, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController$2;

    .line 28
    .line 29
    move-object/from16 v4, p0

    .line 30
    .line 31
    invoke-direct {v3, v4}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController$2;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lorg/tencwebrtc/VideoSR;->registerCGLogCallback(Lorg/tencwebrtc/VideoSR$CGLogCallback;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->getSrCallback()Lorg/tencwebrtc/VideoSR$Callback;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    const-string/jumbo v5, "VideoFilter: srServiceInit callback is null"

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-static {v3}, Lorg/tencwebrtc/VideoSR;->registerSrClientCallback(Lorg/tencwebrtc/VideoSR$Callback;)Z

    .line 50
    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "VideoFilter: srServiceInit lr_width="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_lrWidth:I

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, " lr_height="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_lrHeight:I

    .line 75
    .line 76
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, " scale="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_scale:I

    .line 86
    .line 87
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    const/4 v6, 0x0

    .line 99
    iget-object v7, v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_strBaseDir:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v8, v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_strConfig:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v9, v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_strCacheDir:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v10, v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_strGameId:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v11, v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_strDspLibPath:Ljava/lang/String;

    .line 108
    .line 109
    iget v12, v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_lrHeight:I

    .line 110
    .line 111
    iget v13, v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_lrWidth:I

    .line 112
    .line 113
    iget v14, v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_scale:I

    .line 114
    .line 115
    iget-wide v1, v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_glContext:J

    .line 116
    .line 117
    iget-wide v3, v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_glDisplay:J

    .line 118
    .line 119
    move-wide v15, v1

    .line 120
    move-wide/from16 v17, v3

    .line 121
    .line 122
    invoke-static/range {v5 .. v18}, Lorg/tencwebrtc/VideoSR;->srServiceEnable(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJ)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_3

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    const/4 v2, 0x0

    .line 131
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, "VideoFilter: srServiceInit res="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, " errCode="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return v2
.end method

.method public isEnableCloudGameFullScreenVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mEnableCloudGameFullScreenVideo:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOpenFsr()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->isOpenFsr()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isOpenTvesr()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->isOpenTvesr()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isOpenVideoSr()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->isInited()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isUseFilterDrawer()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public isUseShareEglContext()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    return v0
.end method

.method public isUseTegSRDrawer()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "@@@8 : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 25
    .line 26
    and-int/lit8 v0, v0, 0x8

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public loadYuvFileToFsrEnabled(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->inputYuvFileToDumpFsrEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public releaseVideoFilter()V
    .locals 1

    const-string/jumbo v0, "VideoFilter releaseVideoFilter()"

    .line 18
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 19
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->releaseVideoFilter(I)V

    return-void
.end method

.method public releaseVideoFilter(I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_1

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    and-int/lit8 v1, v0, -0x5

    .line 2
    iput v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 3
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->srServiceRelease()I

    :cond_1
    and-int/lit8 v1, p1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 4
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    and-int/lit8 v1, v1, -0x3

    .line 5
    iput v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 6
    invoke-static {v2, v2}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->setOpenFsr(ZI)V

    .line 7
    invoke-static {}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->release()V

    :cond_2
    and-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_3

    .line 8
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_3

    and-int/lit8 v1, v1, -0x2

    .line 9
    iput v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 10
    invoke-static {v2}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->setOpenTvesr(Z)V

    .line 11
    invoke-static {}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->release()V

    .line 12
    :cond_3
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    if-eqz v1, :cond_4

    const-string/jumbo v1, "VideoFilter: clear video filter!"

    .line 13
    invoke-static {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->e(Ljava/lang/String;)V

    .line 14
    iput v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 15
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "VideoFilter: VideoFilterController release videofilter type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " current type="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " after release the videofilter is "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 16
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->getVideoFilterDesc(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->w(Ljava/lang/String;)V

    return-void
.end method

.method public setDrawerRotate(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->setDrawerRotate(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setEnableCloudGameFullScreenVideo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mEnableCloudGameFullScreenVideo:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOpenFsr(ZILcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "VideoFilter: setOpenFsr enable="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " mode="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mIsSrSolutionMutex:Z

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 39
    .line 40
    if-eq v1, v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->releaseVideoFilter(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    if-nez p3, :cond_1

    .line 46
    .line 47
    const-string/jumbo v1, "VideoFilter: VideoFiler callback is null"

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController$1;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController$1;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->registerCGLogCallback(Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$CGLogCallback;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p3}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->registerFilterClientCallback(Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;)Z

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->setOpenFsr(ZI)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->isOpenFsr()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 74
    .line 75
    or-int/2addr p1, v0

    .line 76
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, "VideoFilter: VideoFilterController set current videofilter type="

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, " ("

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 101
    .line 102
    invoke-static {p2}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->getVideoFilterDesc(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p2, ")"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-static {}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->unregisterFilterClientCallback()V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->unregisterCGLogCallback()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->releaseVideoFilter(I)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_0
    return-void
.end method

.method public setOpenTegAiSr()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "VideoFilter: setOpenTegAiSr type="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " ("

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->getVideoFilterDesc(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ")"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public setOpenTvesr(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mIsSrSolutionMutex:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->releaseVideoFilter(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {v0}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->setOpenTvesr(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->isOpenTvesr()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 25
    .line 26
    or-int/2addr p1, v0

    .line 27
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "VideoFilter: VideoFilterController set current videofilter type="

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, " ("

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->getVideoFilterDesc(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, ")"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->releaseVideoFilter(I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method public setOpenVideoSr(ZLcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mIsSrSolutionMutex:Z

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->releaseVideoFilter(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 18
    .line 19
    and-int/2addr p1, v0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->isInited()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->initSrService(Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 36
    .line 37
    or-int/2addr p1, v0

    .line 38
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "VideoFilter: VideoFilterController set current videofilter type="

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, " ("

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 63
    .line 64
    invoke-static {p2}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->getVideoFilterDesc(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, ")"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->uninitSrService()V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    return-void
.end method

.method public setSGSRDeltaLimit(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->setSGSRDeltaLimit(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSGSREdgeSharpness(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->setSGSREdgeSharpness(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSGSREdgeThreshold(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->setSGSREdgeThreshold(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setScreenDisplayWH(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mScreenDisplayWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mScreenDisplayHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public setTvsrSharpFactor(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->mVideoFilterType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->setSharpFactor(F)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public srServicePause()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->srServicePause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public srServiceResume()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->srServiceResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public srServiceSendCallback(IIIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lorg/tencwebrtc/VideoSR;->srServiceSendCallback(IIIILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public uninitSrService()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->unregisterSrClientCallback()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/tencwebrtc/VideoSR;->unregisterCGLogCallback()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->releaseVideoFilter(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public videoFilterSendCallback(IIIILjava/lang/String;Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "videoFilterSendCallback: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->e(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p6}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->registerFilterClientCallback(Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;)Z

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->videoFilterSendCallback(IIIILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->unregisterFilterClientCallback()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

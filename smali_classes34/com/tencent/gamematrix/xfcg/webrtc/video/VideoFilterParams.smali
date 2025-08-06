.class public Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoFilterParams"

.field public static final VIDEO_FILTER_FSR10_MODE_ENGINE_OPT:I = 0x4

.field public static final VIDEO_FILTER_FSR10_MODE_HSSM:I = 0x3

.field public static final VIDEO_FILTER_FSR10_MODE_NONE:I = 0x0

.field public static final VIDEO_FILTER_FSR10_MODE_ON:I = 0x1

.field public static final VIDEO_FILTER_FSR10_MODE_SGSR:I = 0x5

.field public static final VIDEO_FILTER_FSR10_MODE_TEST:I = 0x2

.field public static final VIDEO_FILTER_TYPE_INDEX_FSR10:I = 0x2

.field public static final VIDEO_FILTER_TYPE_INDEX_NONE:I = 0x0

.field public static final VIDEO_FILTER_TYPE_INDEX_RAISR:I = 0x1

.field public static final VIDEO_FILTER_TYPE_INDEX_TEGSR:I = 0x8

.field public static final VIDEO_FILTER_TYPE_INDEX_TNN:I = 0x4


# instance fields
.field private m_callback:Lorg/tencwebrtc/VideoSR$Callback;

.field private m_fsr_type:I

.field public m_glContext:J

.field public m_glDisplay:J

.field private m_isHwDecode:Z

.field private m_isLoadYuvToFsr:Z

.field private m_isOnlyHwDecode:Z

.field private m_isOnlyOne:Z

.field public m_lrHeight:I

.field public m_lrWidth:I

.field public m_scale:I

.field public m_solution:I

.field public m_strBaseDir:Ljava/lang/String;

.field public m_strBuildBrand:Ljava/lang/String;

.field public m_strBuildModel:Ljava/lang/String;

.field public m_strBuildSoc:Ljava/lang/String;

.field public m_strCacheDir:Ljava/lang/String;

.field public m_strConfig:Ljava/lang/String;

.field public m_strDeviceId:Ljava/lang/String;

.field public m_strDspLibPath:Ljava/lang/String;

.field public m_strGameId:Ljava/lang/String;

.field public m_strModelConfigName:Ljava/lang/String;

.field public m_strSessionId:Ljava/lang/String;

.field public m_strSrResultHost:Ljava/lang/String;

.field public m_strSrResultKey:Ljava/lang/String;

.field private m_videoFilterCallback:Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;

.field private m_videoFilterType:I


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "1"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_strSessionId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_strDeviceId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_strBuildSoc:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_strBuildBrand:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_strBuildModel:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_strModelConfigName:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_videoFilterType:I

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_fsr_type:I

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_isLoadYuvToFsr:Z

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iput-boolean v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_isOnlyHwDecode:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_isHwDecode:Z

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_solution:I

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_strBaseDir:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_strConfig:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_strCacheDir:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_strGameId:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_strDspLibPath:Ljava/lang/String;

    .line 42
    .line 43
    iput v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_lrWidth:I

    .line 44
    .line 45
    iput v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_lrHeight:I

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_scale:I

    .line 49
    .line 50
    const-wide/16 v0, 0x0

    .line 51
    .line 52
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_glContext:J

    .line 53
    .line 54
    iput-wide v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_glDisplay:J

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_callback:Lorg/tencwebrtc/VideoSR$Callback;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_videoFilterCallback:Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;

    .line 60
    .line 61
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_isOnlyOne:Z

    .line 62
    .line 63
    return-void
.end method

.method public static getVideoFilterDesc(I)Ljava/lang/String;
    .locals 7

    .line 1
    const-string/jumbo v0, "no filter"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    const/4 v3, 0x4

    .line 7
    if-ge v1, v3, :cond_8

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    shl-int v5, v4, v1

    .line 11
    .line 12
    and-int/2addr v5, p0

    .line 13
    if-ne v5, v4, :cond_1

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "VIDEO_FILTER_TYPE_INDEX_RAISR"

    .line 18
    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, " | VIDEO_FILTER_TYPE_INDEX_RAISR"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    :goto_1
    const/4 v6, 0x2

    .line 41
    if-ne v5, v6, :cond_3

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    const-string/jumbo v0, "VIDEO_FILTER_TYPE_INDEX_FSR10"

    .line 46
    .line 47
    .line 48
    move v2, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, " | VIDEO_FILTER_TYPE_INDEX_FSR10"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_3
    :goto_2
    if-ne v5, v3, :cond_5

    .line 69
    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    const-string/jumbo v0, "VIDEO_FILTER_TYPE_INDEX_TNN"

    .line 73
    .line 74
    .line 75
    move v2, v4

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, " | VIDEO_FILTER_TYPE_INDEX_TNN"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_5
    :goto_3
    const/16 v3, 0x8

    .line 96
    .line 97
    if-ne v5, v3, :cond_7

    .line 98
    .line 99
    if-nez v2, :cond_6

    .line 100
    .line 101
    const-string/jumbo v0, "VIDEO_FILTER_TYPE_INDEX_TEGSR"

    .line 102
    .line 103
    .line 104
    move v2, v4

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, " | VIDEO_FILTER_TYPE_INDEX_TEGSR"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_7
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_8
    return-object v0
.end method


# virtual methods
.method public getFsrType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_fsr_type:I

    .line 2
    .line 3
    return v0
.end method

.method public getSrCallback()Lorg/tencwebrtc/VideoSR$Callback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_callback:Lorg/tencwebrtc/VideoSR$Callback;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoFilterCallback()Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_videoFilterCallback:Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoFilterType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_videoFilterType:I

    .line 2
    .line 3
    return v0
.end method

.method public isEnableFsr()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_videoFilterType:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isEnableTegAiSr()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_videoFilterType:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isEnableTnnSr()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_videoFilterType:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isHwDecode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_isHwDecode:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLoadYuvToFsr()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_isLoadYuvToFsr:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOnlyHwDecode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_isOnlyHwDecode:Z

    .line 2
    .line 3
    return v0
.end method

.method public setFsrType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_fsr_type:I

    .line 2
    .line 3
    return-void
.end method

.method public setHwDecode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_isHwDecode:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLoadYuvToFsr(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_isLoadYuvToFsr:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnlyHwDecode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_isOnlyHwDecode:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSrCallback(Lorg/tencwebrtc/VideoSR$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_callback:Lorg/tencwebrtc/VideoSR$Callback;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoFilterCallback(Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_videoFilterCallback:Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoFilterType(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_isOnlyOne:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_videoFilterType:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_videoFilterType:I

    .line 9
    .line 10
    or-int/2addr v0, p1

    .line 11
    iput v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_videoFilterType:I

    .line 12
    .line 13
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "isOnlyOne="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_isOnlyOne:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " videofilter type="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, " current type="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_videoFilterType:I

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, " ("

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->m_videoFilterType:I

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterParams;->getVideoFilterDesc(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, ")"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v0, "VideoFilterParams"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    return-void
.end method

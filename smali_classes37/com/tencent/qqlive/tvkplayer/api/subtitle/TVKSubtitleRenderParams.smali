.class public Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams$TVKSubtitleBackgroundParams;
    }
.end annotation


# static fields
.field public static final DEFAULT_CANVAS_HEIGHT:I = 0x2d0

.field public static final DEFAULT_CANVAS_WIDTH:I = 0x500

.field public static final DEFAULT_END_MARGIN:F = 0.05f

.field public static final DEFAULT_FONT_COLOR:I = -0x1

.field public static final DEFAULT_FONT_SCALE:F = 1.0f

.field public static final DEFAULT_FONT_SIZE:F = 36.0f

.field public static final DEFAULT_LINE_SPACE:F = 1.0f

.field public static final DEFAULT_OUTLINE_COLOR:I = -0x1000000

.field public static final DEFAULT_OUTLINE_WIDTH:F = 1.0f

.field public static final DEFAULT_START_MARGIN:F = 0.05f

.field public static final DEFAULT_VERTICAL_MARGIN:F = 0.05f

.field public static final SUBTITLE_PARAM_FLAG_CANVAS_HEIGHT:J = 0x2L

.field public static final SUBTITLE_PARAM_FLAG_CANVAS_WIDTH:J = 0x1L

.field public static final SUBTITLE_PARAM_FLAG_END_MARGIN:J = 0x100L

.field public static final SUBTITLE_PARAM_FLAG_FONT_COLOR:J = 0x8L

.field public static final SUBTITLE_PARAM_FLAG_FONT_SCALE:J = 0x800L

.field public static final SUBTITLE_PARAM_FLAG_FONT_SIZE:J = 0x4L

.field public static final SUBTITLE_PARAM_FLAG_FONT_STYLE_BOLD:J = 0x400L

.field public static final SUBTITLE_PARAM_FLAG_LINE_SPACE:J = 0x40L

.field public static final SUBTITLE_PARAM_FLAG_OUTLINE_COLOR:J = 0x20L

.field public static final SUBTITLE_PARAM_FLAG_OUTLINE_WIDTH:J = 0x10L

.field public static final SUBTITLE_PARAM_FLAG_START_MARGIN:J = 0x80L

.field public static final SUBTITLE_PARAM_FLAG_UNKNOWN:J = 0x0L

.field public static final SUBTITLE_PARAM_FLAG_VERTICAL_MARGIN:J = 0x200L


# instance fields
.field private mBackgroundParams:Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams$TVKSubtitleBackgroundParams;

.field private mCanvasHeight:I

.field private mCanvasWidth:I

.field private mEndMargin:F

.field private mFontColor:I

.field private mFontScale:F

.field private mFontSize:F

.field private mLineSpace:F

.field private mOutlineColor:I

.field private mOutlineWidth:F

.field private mParamFlags:J

.field private mParamPriorityFlags:J

.field private mStartMargin:F

.field private mVerticalMargin:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x500

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mCanvasWidth:I

    .line 7
    .line 8
    const/16 v0, 0x2d0

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mCanvasHeight:I

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mFontScale:F

    .line 15
    .line 16
    const/high16 v1, 0x42100000    # 36.0f

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mFontSize:F

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    iput v1, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mFontColor:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mOutlineWidth:F

    .line 24
    .line 25
    const/high16 v1, -0x1000000

    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mOutlineColor:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mLineSpace:F

    .line 30
    .line 31
    const v0, 0x3d4ccccd    # 0.05f

    .line 32
    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mStartMargin:F

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mEndMargin:F

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mVerticalMargin:F

    .line 39
    .line 40
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mParamFlags:J

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mParamPriorityFlags:J

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public getBackgroundParams()Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams$TVKSubtitleBackgroundParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mBackgroundParams:Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams$TVKSubtitleBackgroundParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCanvasHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mCanvasHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getCanvasWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mCanvasWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getEndMargin()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mEndMargin:F

    .line 2
    .line 3
    return v0
.end method

.method public getFontColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mFontColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getFontScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mFontScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getFontSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mFontSize:F

    .line 2
    .line 3
    return v0
.end method

.method public getLineSpace()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mLineSpace:F

    .line 2
    .line 3
    return v0
.end method

.method public getOutlineColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mOutlineColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getOutlineWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mOutlineWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public getParamFlags()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mParamFlags:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getParamPriorityFlags()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mParamPriorityFlags:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStartMargin()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mStartMargin:F

    .line 2
    .line 3
    return v0
.end method

.method public getVerticalMargin()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mVerticalMargin:F

    .line 2
    .line 3
    return v0
.end method

.method public setBackgroundParams(Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams$TVKSubtitleBackgroundParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mBackgroundParams:Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams$TVKSubtitleBackgroundParams;

    .line 2
    .line 3
    return-void
.end method

.method public setCanvasHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mCanvasHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setCanvasWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mCanvasWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setEndMargin(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mEndMargin:F

    .line 2
    .line 3
    return-void
.end method

.method public setFontColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mFontColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setFontScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mFontScale:F

    .line 2
    .line 3
    return-void
.end method

.method public setFontSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mFontSize:F

    .line 2
    .line 3
    return-void
.end method

.method public setLineSpace(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mLineSpace:F

    .line 2
    .line 3
    return-void
.end method

.method public setOutlineColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mOutlineColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setOutlineWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mOutlineWidth:F

    .line 2
    .line 3
    return-void
.end method

.method public setParamFlags(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mParamFlags:J

    .line 2
    .line 3
    return-void
.end method

.method public setParamPriorityFlags(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mParamPriorityFlags:J

    .line 2
    .line 3
    return-void
.end method

.method public setStartMargin(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mStartMargin:F

    .line 2
    .line 3
    return-void
.end method

.method public setVerticalMargin(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mVerticalMargin:F

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TVKSubtitleRenderParams, fontScale="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mFontScale:F

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", fontSize="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mFontSize:F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", fontColor="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mFontColor:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", canvasWidth="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mCanvasWidth:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", canvasHeight="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mCanvasHeight:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", outlineColor="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mOutlineColor:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", outlineWidth="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mOutlineWidth:F

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", lineSpace="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mLineSpace:F

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", startMargin="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mStartMargin:F

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", endMargin="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mEndMargin:F

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ", verticalMargin="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mVerticalMargin:F

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ", paramFlags="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-wide v1, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mParamFlags:J

    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ", paramPriorityFlags="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-wide v1, p0, Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;->mParamPriorityFlags:J

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0
.end method

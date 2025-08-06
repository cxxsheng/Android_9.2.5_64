.class public Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RFWFirstFrameBufferReportParam"
.end annotation


# instance fields
.field public isPreparedSuccess:Z

.field public mDrawFrames:I

.field public mFileId:Ljava/lang/String;

.field public mPlayFileLength:J

.field public mPlayFileTimeCost:I

.field public mPlayUrl:Ljava/lang/String;

.field public mPlayerBufferTime:I

.field public mPlayerDurationTime:I

.field public mPlayerErrorCode:I

.field public mPlayerScene:I

.field public mPlayerState:I

.field public mPrepareFileLength:J

.field public mReportObj:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

.field public mStartPreparedTime:I

.field public mTriggerScene:I

.field public mVid:Ljava/lang/String;

.field public mVideoPlayerId:J

.field public mVideoRate:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mTriggerScene:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mStartPreparedTime:I

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mFileId:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->isPreparedSuccess:Z

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayerBufferTime:I

    .line 18
    .line 19
    iput v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayerDurationTime:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayerState:I

    .line 22
    .line 23
    iput v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayerErrorCode:I

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mVideoRate:I

    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mDrawFrames:I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mReportObj:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    iput-wide v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mVideoPlayerId:J

    .line 35
    .line 36
    iput-wide v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayFileLength:J

    .line 37
    .line 38
    iput v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayFileTimeCost:I

    .line 39
    .line 40
    iput-wide v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPrepareFileLength:J

    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayUrl:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mVid:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public setFileId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayFileLength(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayFileLength:J

    .line 2
    .line 3
    return-void
.end method

.method public setPlayFileTimeCost(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayFileTimeCost:I

    .line 2
    .line 3
    return-void
.end method

.method public setPlayUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayerBufferTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayerBufferTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setPlayerDurationTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayerDurationTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setPlayerErrorCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayerErrorCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setPlayerScene(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayerScene:I

    .line 2
    .line 3
    return-void
.end method

.method public setPlayerState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayerState:I

    .line 2
    .line 3
    return-void
.end method

.method public setPrepareFileLength(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPrepareFileLength:J

    .line 2
    .line 3
    return-void
.end method

.method public setPreparedSuccess(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->isPreparedSuccess:Z

    .line 2
    .line 3
    return-void
.end method

.method public setReportFeed(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mReportObj:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setStartPreparedTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mStartPreparedTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setTriggerScene(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mTriggerScene:I

    .line 2
    .line 3
    return-void
.end method

.method public setVid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mVid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoPlayerId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mVideoPlayerId:J

    .line 2
    .line 3
    return-void
.end method

.method public setVideoRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mVideoRate:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "RFWFirstFrameBufferReportParam{mTriggerScene="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mTriggerScene:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mStartPreparedTime="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mStartPreparedTime:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mFileId=\'"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mFileId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x27

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ", mPlayerScene="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayerScene:I

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ", isPreparedSuccess="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->isPreparedSuccess:Z

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, ", mPlayerBufferTime="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayerBufferTime:I

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ", mPlayerDurationTime="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayerDurationTime:I

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, ", mPlayerState="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayerState:I

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, ", mPlayerErrorCode="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayerErrorCode:I

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, ", mVideoRate="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mVideoRate:I

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, ", mDrawFrames="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mDrawFrames:I

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, ", mVideoPlayerId="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-wide v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mVideoPlayerId:J

    .line 139
    .line 140
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, ", mPlayFileLength="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-wide v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayFileLength:J

    .line 150
    .line 151
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, ", mPlayFileTimeCost="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayFileTimeCost:I

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, ", mPrepareFileLength="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-wide v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPrepareFileLength:J

    .line 172
    .line 173
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, ", mPlayUrl=\'"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayUrl:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v2, ", mVid=\'"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mVid:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const/16 v1, 0x7d

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0
.end method

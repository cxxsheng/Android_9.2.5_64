.class public Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "s"
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final b:I

.field final c:I

.field final d:J

.field final e:J


# direct methods
.method constructor <init>(Ljava/lang/String;IIJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$s;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$s;->b:I

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$s;->d:J

    .line 9
    .line 10
    iput-wide p6, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$s;->e:J

    .line 11
    .line 12
    if-lez p3, :cond_0

    .line 13
    .line 14
    iput p3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$s;->c:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0x1e

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$s;->c:I

    .line 20
    .line 21
    :goto_0
    return-void
.end method


# virtual methods
.method public getEncodeConfig(II)Lcom/tencent/richmedia/videocompress/VideoConverterConfig;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    if-gt p1, p2, :cond_0

    .line 7
    .line 8
    move p1, p2

    .line 9
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$s;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->output:Ljava/lang/String;

    .line 12
    .line 13
    const/16 p2, 0x500

    .line 14
    .line 15
    if-lt p1, p2, :cond_1

    .line 16
    .line 17
    const-string/jumbo v1, "720p"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 p2, 0x3c0

    .line 22
    .line 23
    if-lt p1, p2, :cond_2

    .line 24
    .line 25
    const-string/jumbo v1, "540p"

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 p2, 0x280

    .line 30
    .line 31
    const-string/jumbo v1, "480p"

    .line 32
    .line 33
    .line 34
    :goto_0
    const v2, 0xc8000

    .line 35
    .line 36
    .line 37
    if-ge p1, p2, :cond_3

    .line 38
    .line 39
    int-to-double v2, v2

    .line 40
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 41
    .line 42
    mul-double/2addr v2, v4

    .line 43
    int-to-double v4, p2

    .line 44
    div-double/2addr v2, v4

    .line 45
    int-to-double v4, p1

    .line 46
    mul-double/2addr v2, v4

    .line 47
    double-to-int v2, v2

    .line 48
    iput v2, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoBitRate:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iput v2, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoBitRate:I

    .line 52
    .line 53
    :goto_1
    int-to-float v2, p2

    .line 54
    int-to-float p1, p1

    .line 55
    div-float/2addr v2, p1

    .line 56
    iput v2, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->scaleRate:F

    .line 57
    .line 58
    iget p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$s;->c:I

    .line 59
    .line 60
    const/16 v2, 0x1e

    .line 61
    .line 62
    if-gt p1, v2, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move p1, v2

    .line 66
    :goto_2
    iput p1, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoFrameRate:I

    .line 67
    .line 68
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$s;->d:J

    .line 69
    .line 70
    iput-wide v2, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->beginTime:J

    .line 71
    .line 72
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$s;->e:J

    .line 73
    .line 74
    iput-wide v2, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->endTime:J

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "CompressTask, step: getEncodeConfig() config.setRotation = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-boolean v2, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->setRotation:Z

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, ", scaleRate="

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget v2, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->scaleRate:F

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, ", videoBitRate="

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget v2, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoBitRate:I

    .line 116
    .line 117
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, ", videoFrameRate="

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget v2, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->videoFrameRate:I

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, ", beginTime="

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-wide v2, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->beginTime:J

    .line 138
    .line 139
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, ", endTime="

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-wide v2, v0, Lcom/tencent/richmedia/videocompress/VideoConverterConfig;->endTime:J

    .line 149
    .line 150
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, ",quality:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, ",videoLongestEdge="

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const-string/jumbo p2, "VideoCompressTask"

    .line 176
    .line 177
    .line 178
    const/4 v1, 0x2

    .line 179
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    return-object v0
.end method

.method public onCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFail(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CompressTask, step: HWCompressProcessor onFailed:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "VideoCompressTask"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onProgress(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess()V
    .locals 0

    .line 1
    return-void
.end method

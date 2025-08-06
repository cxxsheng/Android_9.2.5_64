.class Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/video/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$o;->a:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/video/b;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ShortVideoPreviewActivity"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "mMediaPlayer onPrepared: mDuration="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$o;->a:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;

    .line 23
    .line 24
    iget-wide v3, v3, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mDuration:J

    .line 25
    .line 26
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$o;->a:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSurfaceView:Landroid/view/SurfaceView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$o;->a:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;

    .line 58
    .line 59
    iget-object v4, v3, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSurfaceView:Landroid/view/SurfaceView;

    .line 60
    .line 61
    iget v5, v3, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSurfaceViewWidth:I

    .line 62
    .line 63
    iget v6, v3, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mSurfaceViewHeight:I

    .line 64
    .line 65
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mMediaPlayer:Lcom/tencent/mobileqq/video/b;

    .line 66
    .line 67
    invoke-interface {v3}, Lcom/tencent/mobileqq/video/b;->getVideoWidth()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$o;->a:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;

    .line 72
    .line 73
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mMediaPlayer:Lcom/tencent/mobileqq/video/b;

    .line 74
    .line 75
    invoke-interface {v7}, Lcom/tencent/mobileqq/video/b;->getVideoHeight()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-static {v4, v5, v6, v3, v7}, Lcom/tencent/mobileqq/util/ct;->a(Landroid/view/SurfaceView;IIII)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$o;->a:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;

    .line 83
    .line 84
    iget v3, v3, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->mDestType:I

    .line 85
    .line 86
    const/16 v4, 0xa

    .line 87
    .line 88
    if-ne v3, v4, :cond_3

    .line 89
    .line 90
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/video/b;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$o;->a:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;

    .line 94
    .line 95
    invoke-interface {p1}, Lcom/tencent/mobileqq/video/b;->getDuration()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->duration:I

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$o;->a:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;

    .line 102
    .line 103
    iget p1, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->duration:I

    .line 104
    .line 105
    if-lez p1, :cond_3

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "\u6b64\u65f6\u7684\u65f6\u957f\u4e3a"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$o;->a:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;

    .line 125
    .line 126
    iget v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->duration:I

    .line 127
    .line 128
    int-to-long v3, v0

    .line 129
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->stringForTime(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$o;->a:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;

    .line 144
    .line 145
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->totalTimeMp:Landroid/widget/TextView;

    .line 146
    .line 147
    iget p1, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->duration:I

    .line 148
    .line 149
    int-to-long v1, p1

    .line 150
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->stringForTime(J)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity$o;->a:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;

    .line 158
    .line 159
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->seekBarMp:Landroid/widget/SeekBar;

    .line 160
    .line 161
    iget p1, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;->duration:I

    .line 162
    .line 163
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 164
    .line 165
    .line 166
    :cond_3
    return-void

    .line 167
    :cond_4
    :goto_0
    const p1, 0x7f120b4a

    .line 168
    .line 169
    .line 170
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

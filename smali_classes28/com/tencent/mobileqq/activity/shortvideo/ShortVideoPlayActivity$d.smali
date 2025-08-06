.class Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$d;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onProgressChanged: progress = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ",fromUser="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "ShortVideoPlayActivity"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$d;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->hasSeeked:Z

    .line 45
    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    iget p3, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSeekTimes:I

    .line 49
    .line 50
    add-int/2addr p3, v0

    .line 51
    iput p3, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSeekTimes:I

    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->g3(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$d;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->b3(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$d;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 62
    .line 63
    int-to-long p2, p2

    .line 64
    iget-wide v0, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mDuration:J

    .line 65
    .line 66
    mul-long/2addr p2, v0

    .line 67
    const-wide/16 v0, 0x2710

    .line 68
    .line 69
    div-long/2addr p2, v0

    .line 70
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->setProgressTime(J)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$d;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSeekBar:Landroid/widget/SeekBar;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$d;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->g3(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "onStartTrackingTouch: progress = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "ShortVideoPlayActivity"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouchBefore(Landroid/widget/SeekBar;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$d;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->showAnimation()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$d;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 14
    .line 15
    iget v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNewSeekTimes:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    add-int/2addr v1, v2

    .line 19
    iput v1, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mNewSeekTimes:I

    .line 20
    .line 21
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->seekFlagForCacheProgress:Z

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mSeekBar:Landroid/widget/SeekBar;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-long v1, v0

    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$d;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 31
    .line 32
    iget-wide v3, v3, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mDuration:J

    .line 33
    .line 34
    mul-long/2addr v1, v3

    .line 35
    const-wide/16 v3, 0x2710

    .line 36
    .line 37
    div-long/2addr v1, v3

    .line 38
    long-to-int v1, v1

    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "onStopTrackingTouch: seekProgress = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, ", mCacheProgress= "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$d;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 67
    .line 68
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->U2(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, ", timestamp = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string/jumbo v4, "ShortVideoPlayActivity"

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$d;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 95
    .line 96
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 97
    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    iget v4, v2, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->mPlayState:I

    .line 101
    .line 102
    if-ne v4, v3, :cond_1

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->resume()Z

    .line 105
    .line 106
    .line 107
    :cond_1
    const/16 v2, 0x2710

    .line 108
    .line 109
    if-eq v0, v2, :cond_2

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$d;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 112
    .line 113
    int-to-long v1, v1

    .line 114
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->play(J)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$d;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->pause()V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$d;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->g3(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;Z)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

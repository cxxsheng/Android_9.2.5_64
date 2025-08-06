.class Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:I

.field private e:I

.field final synthetic f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->a(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->a(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2, p3}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->e:I

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->d:I

    .line 32
    .line 33
    if-lt p1, v0, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->canSeekForward()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->canSeekBackward()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    if-nez p3, :cond_4

    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->getDuration()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-lez p1, :cond_5

    .line 69
    .line 70
    iget-object p3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 71
    .line 72
    iput p1, p3, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->N:I

    .line 73
    .line 74
    :cond_5
    int-to-long v0, p1

    .line 75
    int-to-long p1, p2

    .line 76
    mul-long/2addr v0, p1

    .line 77
    const-wide/16 p1, 0x3e8

    .line 78
    .line 79
    div-long/2addr v0, p1

    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;)Landroid/widget/TextView;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;)Landroid/widget/TextView;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 95
    .line 96
    iget-object p2, p2, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 97
    .line 98
    long-to-int p3, v0

    .line 99
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->time2str(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lcom/tencent/oskplayer/PlayerConfig;->getCallbacks()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :cond_7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_8

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Lcom/tencent/oskplayer/model/PlayerCallBack;

    .line 131
    .line 132
    if-eqz p2, :cond_7

    .line 133
    .line 134
    sget p3, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_SEEK_BAR_ON_SEEK:I

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    invoke-virtual {p2, p2, p3, v0, v0}, Lcom/tencent/oskplayer/model/PlayerCallBack;->onMediaEvent(Lcom/tencent/oskplayer/model/PlayerCallBack;ILjava/lang/String;Lcom/tencent/oskplayer/model/VideoInfo;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_8
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->a(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->a(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->d:I

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->getVideoUriWithUuid()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getVideoUuidFromVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 60
    .line 61
    invoke-interface {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->getCurrentPosition()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    int-to-long v2, v2

    .line 66
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 67
    .line 68
    iget-object v4, v4, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 69
    .line 70
    invoke-interface {v4}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->isPlaying()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-interface {v1, p1, v2, v3, v4}, Lcom/tencent/oskplayer/report/IVideoReporter;->progressBarSeekingBegin(Ljava/lang/String;JZ)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-wide/16 v1, -0x1

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/tencent/oskplayer/report/IVideoReporter;->progressBarSeekingBegin(Ljava/lang/String;JZ)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/tencent/oskplayer/PlayerConfig;->getCallbacks()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/tencent/oskplayer/model/PlayerCallBack;

    .line 117
    .line 118
    sget v2, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_SEEK_BAR_START_SEEK:I

    .line 119
    .line 120
    invoke-virtual {v1, v1, v2, v0, v0}, Lcom/tencent/oskplayer/model/PlayerCallBack;->onMediaEvent(Lcom/tencent/oskplayer/model/PlayerCallBack;ILjava/lang/String;Lcom/tencent/oskplayer/model/VideoInfo;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 125
    .line 126
    const v0, 0x36ee80

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->u(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 133
    .line 134
    const/4 v0, 0x1

    .line 135
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->c(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;Z)Z

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->K:Landroid/os/Handler;

    .line 141
    .line 142
    const/4 v0, 0x2

    .line 143
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 7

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->a(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->a(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->c(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;Z)Z

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->e:I

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->d:I

    .line 34
    .line 35
    const-string/jumbo v3, "IndividualAutoVideoControlView"

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x5

    .line 39
    if-lt v0, v2, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->canSeekForward()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->h:Landroid/widget/ProgressBar;

    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->d:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "seekforward is not possible"

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v3, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 71
    .line 72
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->canSeekBackward()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->h:Landroid/widget/ProgressBar;

    .line 81
    .line 82
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->d:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "seekbackward is not possible"

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v3, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 98
    .line 99
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->getDuration()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-lez v0, :cond_3

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 106
    .line 107
    iput v0, v2, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->N:I

    .line 108
    .line 109
    :cond_3
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-lez v3, :cond_4

    .line 128
    .line 129
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 130
    .line 131
    iget-object v3, v3, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 132
    .line 133
    invoke-interface {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->getVideoUriWithUuid()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->getVideoUuidFromVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    mul-int v5, v0, v2

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    div-int/2addr v5, v6

    .line 156
    int-to-long v5, v5

    .line 157
    invoke-interface {v4, v3, v5, v6}, Lcom/tencent/oskplayer/report/IVideoReporter;->progressBarSeekingEnd(Ljava/lang/String;J)V

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-ne v2, v3, :cond_6

    .line 165
    .line 166
    if-lez v0, :cond_5

    .line 167
    .line 168
    add-int/lit16 v2, v0, -0x1f4

    .line 169
    .line 170
    int-to-long v2, v2

    .line 171
    long-to-float v4, v2

    .line 172
    int-to-float v0, v0

    .line 173
    div-float/2addr v4, v0

    .line 174
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    int-to-float v0, v0

    .line 179
    mul-float/2addr v4, v0

    .line 180
    float-to-int v0, v4

    .line 181
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 182
    .line 183
    iget-object v4, v4, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->h:Landroid/widget/ProgressBar;

    .line 184
    .line 185
    if-eqz v4, :cond_7

    .line 186
    .line 187
    invoke-virtual {v4, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_5
    int-to-long v2, v0

    .line 192
    goto :goto_0

    .line 193
    :cond_6
    int-to-long v3, v0

    .line 194
    int-to-long v5, v2

    .line 195
    mul-long/2addr v3, v5

    .line 196
    const-wide/16 v5, 0x3e8

    .line 197
    .line 198
    div-long v2, v3, v5

    .line 199
    .line 200
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->e(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-ltz v0, :cond_8

    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->e(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    int-to-long v4, v0

    .line 215
    cmp-long v0, v2, v4

    .line 216
    .line 217
    if-ltz v0, :cond_8

    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 220
    .line 221
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 222
    .line 223
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->seekTo(I)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 227
    .line 228
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 229
    .line 230
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->pause()V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 235
    .line 236
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 237
    .line 238
    long-to-int v1, v2

    .line 239
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->seekTo(I)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 243
    .line 244
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;)Landroid/widget/TextView;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_9

    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 251
    .line 252
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d(Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;)Landroid/widget/TextView;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 257
    .line 258
    iget-object v2, v2, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->d:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;

    .line 259
    .line 260
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$e;->time2str(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->r()I

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->x()V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 278
    .line 279
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->U:I

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->u(I)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 285
    .line 286
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->K:Landroid/os/Handler;

    .line 287
    .line 288
    const/4 v1, 0x2

    .line 289
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView$d;->f:Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;

    .line 293
    .line 294
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/IndividualAutoVideoControlView;->K:Landroid/os/Handler;

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 297
    .line 298
    .line 299
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->getCallbacks()Ljava/util/Set;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_a

    .line 308
    .line 309
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_a

    .line 318
    .line 319
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lcom/tencent/oskplayer/model/PlayerCallBack;

    .line 324
    .line 325
    sget v2, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_SEEK_BAR_STOP_SEEK:I

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    invoke-virtual {v1, v1, v2, v3, v3}, Lcom/tencent/oskplayer/model/PlayerCallBack;->onMediaEvent(Lcom/tencent/oskplayer/model/PlayerCallBack;ILjava/lang/String;Lcom/tencent/oskplayer/model/VideoInfo;)V

    .line 329
    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_a
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 337
    .line 338
    .line 339
    return-void
.end method

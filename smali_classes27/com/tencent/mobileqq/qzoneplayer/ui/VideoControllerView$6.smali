.class Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mDestProgress:I

.field private mStartProgress:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->access$200(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->access$200(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, p1, p2, p3}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mPlayer:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->mDestProgress:I

    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->mStartProgress:I

    .line 69
    .line 70
    if-lt p1, v0, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mPlayer:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;->canSeekForward()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mPlayer:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 86
    .line 87
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;->canSeekBackward()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    if-nez p3, :cond_5

    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mPlayer:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 100
    .line 101
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;->getDuration()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-lez p1, :cond_6

    .line 106
    .line 107
    iget-object p3, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 108
    .line 109
    iput p1, p3, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mVideoDuration:I

    .line 110
    .line 111
    :cond_6
    int-to-long v0, p1

    .line 112
    int-to-long p1, p2

    .line 113
    mul-long/2addr v0, p1

    .line 114
    const-wide/16 p1, 0x3e8

    .line 115
    .line 116
    div-long/2addr v0, p1

    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->access$100(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;)Landroid/widget/TextView;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->access$100(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;)Landroid/widget/TextView;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 132
    .line 133
    iget-object p2, p2, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mPlayer:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 134
    .line 135
    long-to-int p3, v0

    .line 136
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;->time2str(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lcom/tencent/oskplayer/PlayerConfig;->getCallbacks()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :cond_8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_9

    .line 162
    .line 163
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Lcom/tencent/oskplayer/model/PlayerCallBack;

    .line 168
    .line 169
    if-eqz p2, :cond_8

    .line 170
    .line 171
    sget p3, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_SEEK_BAR_ON_SEEK:I

    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    invoke-virtual {p2, p2, p3, v0, v0}, Lcom/tencent/oskplayer/model/PlayerCallBack;->onMediaEvent(Lcom/tencent/oskplayer/model/PlayerCallBack;ILjava/lang/String;Lcom/tencent/oskplayer/model/VideoInfo;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_9
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->access$200(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->access$200(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->mStartProgress:I

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v0, 0x0

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mPlayer:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;->getVideoUriWithUuid()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getVideoUuidFromVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mPlayer:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 75
    .line 76
    invoke-interface {v3}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;->getCurrentPosition()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-long v3, v3

    .line 81
    iget-object v5, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 82
    .line 83
    iget-object v5, v5, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mPlayer:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 84
    .line 85
    invoke-interface {v5}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;->isPlaying()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-interface {v2, p1, v3, v4, v5}, Lcom/tencent/oskplayer/report/IVideoReporter;->progressBarSeekingBegin(Ljava/lang/String;JZ)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-wide/16 v2, -0x1

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-interface {p1, v0, v2, v3, v4}, Lcom/tencent/oskplayer/report/IVideoReporter;->progressBarSeekingBegin(Ljava/lang/String;JZ)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/tencent/oskplayer/PlayerConfig;->getCallbacks()Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lcom/tencent/oskplayer/model/PlayerCallBack;

    .line 132
    .line 133
    sget v3, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_SEEK_BAR_START_SEEK:I

    .line 134
    .line 135
    invoke-virtual {v2, v2, v3, v0, v0}, Lcom/tencent/oskplayer/model/PlayerCallBack;->onMediaEvent(Lcom/tencent/oskplayer/model/PlayerCallBack;ILjava/lang/String;Lcom/tencent/oskplayer/model/VideoInfo;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 140
    .line 141
    const v0, 0x36ee80

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->show(I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 148
    .line 149
    const/4 v0, 0x1

    .line 150
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->access$302(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;Z)Z

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 154
    .line 155
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mHandler:Landroid/os/Handler;

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 158
    .line 159
    .line 160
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
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->access$200(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->access$200(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->isShowing()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 52
    .line 53
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mPlayer:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_3
    const/4 v1, 0x0

    .line 60
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->access$302(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;Z)Z

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->mDestProgress:I

    .line 64
    .line 65
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->mStartProgress:I

    .line 66
    .line 67
    const-string/jumbo v3, "VideoControllerView"

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x5

    .line 71
    if-lt v0, v2, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mPlayer:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;->canSeekForward()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mProgress:Landroid/widget/ProgressBar;

    .line 86
    .line 87
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->mStartProgress:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "seekforward is not possible"

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v3, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mPlayer:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 103
    .line 104
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;->canSeekBackward()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mProgress:Landroid/widget/ProgressBar;

    .line 113
    .line 114
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->mStartProgress:I

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "seekbackward is not possible"

    .line 120
    .line 121
    .line 122
    invoke-static {v4, v3, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mPlayer:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 130
    .line 131
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;->getDuration()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-lez v0, :cond_6

    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 138
    .line 139
    iput v0, v2, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mVideoDuration:I

    .line 140
    .line 141
    :cond_6
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-eqz v3, :cond_7

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-lez v3, :cond_7

    .line 160
    .line 161
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 162
    .line 163
    iget-object v3, v3, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mPlayer:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 164
    .line 165
    invoke-interface {v3}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;->getVideoUriWithUuid()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->getVideoUuidFromVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    mul-int v5, v0, v2

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    div-int/2addr v5, v6

    .line 188
    int-to-long v5, v5

    .line 189
    invoke-interface {v4, v3, v5, v6}, Lcom/tencent/oskplayer/report/IVideoReporter;->progressBarSeekingEnd(Ljava/lang/String;J)V

    .line 190
    .line 191
    .line 192
    :cond_7
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-ne v2, v3, :cond_9

    .line 197
    .line 198
    if-lez v0, :cond_8

    .line 199
    .line 200
    add-int/lit16 v2, v0, -0x1f4

    .line 201
    .line 202
    int-to-long v2, v2

    .line 203
    long-to-float v4, v2

    .line 204
    int-to-float v0, v0

    .line 205
    div-float/2addr v4, v0

    .line 206
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    int-to-float v0, v0

    .line 211
    mul-float/2addr v4, v0

    .line 212
    float-to-int v0, v4

    .line 213
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 214
    .line 215
    iget-object v4, v4, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mProgress:Landroid/widget/ProgressBar;

    .line 216
    .line 217
    if-eqz v4, :cond_a

    .line 218
    .line 219
    invoke-virtual {v4, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_8
    int-to-long v2, v0

    .line 224
    goto :goto_0

    .line 225
    :cond_9
    int-to-long v3, v0

    .line 226
    int-to-long v5, v2

    .line 227
    mul-long/2addr v3, v5

    .line 228
    const-wide/16 v5, 0x3e8

    .line 229
    .line 230
    div-long v2, v3, v5

    .line 231
    .line 232
    :cond_a
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 233
    .line 234
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->access$400(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-ltz v0, :cond_b

    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 241
    .line 242
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->access$400(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    int-to-long v4, v0

    .line 247
    cmp-long v0, v2, v4

    .line 248
    .line 249
    if-ltz v0, :cond_b

    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 252
    .line 253
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mPlayer:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 254
    .line 255
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;->seekTo(I)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 259
    .line 260
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mPlayer:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 261
    .line 262
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;->pause()V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 267
    .line 268
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mPlayer:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 269
    .line 270
    long-to-int v1, v2

    .line 271
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;->seekTo(I)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 275
    .line 276
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->access$100(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;)Landroid/widget/TextView;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eqz v0, :cond_c

    .line 281
    .line 282
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 283
    .line 284
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->access$100(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;)Landroid/widget/TextView;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 289
    .line 290
    iget-object v2, v2, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mPlayer:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;

    .line 291
    .line 292
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$MediaPlayerControl;->time2str(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    :cond_c
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->postSetProgress()V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->updatePausePlay()V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 310
    .line 311
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->sDefaultTimeout:I

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->show(I)V

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 317
    .line 318
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mHandler:Landroid/os/Handler;

    .line 319
    .line 320
    const/4 v1, 0x2

    .line 321
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 322
    .line 323
    .line 324
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$6;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 325
    .line 326
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->mHandler:Landroid/os/Handler;

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 329
    .line 330
    .line 331
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->getCallbacks()Ljava/util/Set;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_d

    .line 340
    .line 341
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_d

    .line 350
    .line 351
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Lcom/tencent/oskplayer/model/PlayerCallBack;

    .line 356
    .line 357
    sget v2, Lcom/tencent/oskplayer/model/PlayerCallBack;->EVENT_SEEK_BAR_STOP_SEEK:I

    .line 358
    .line 359
    const/4 v3, 0x0

    .line 360
    invoke-virtual {v1, v1, v2, v3, v3}, Lcom/tencent/oskplayer/model/PlayerCallBack;->onMediaEvent(Lcom/tencent/oskplayer/model/PlayerCallBack;ILjava/lang/String;Lcom/tencent/oskplayer/model/VideoInfo;)V

    .line 361
    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_d
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 369
    .line 370
    .line 371
    return-void
.end method

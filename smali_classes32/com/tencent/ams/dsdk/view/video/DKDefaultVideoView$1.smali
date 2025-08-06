.class Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->setVideoPlayListener(Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;

.field final synthetic val$onVideoPlayListener:Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1;->this$0:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1;->val$onVideoPlayListener:Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onPrepared, isMute: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1;->this$0:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->access$000(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", isLoop: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1;->this$0:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->access$100(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "DKDefaultVideoView"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1;->this$0:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;

    .line 62
    .line 63
    iput-object p1, v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "videoWidth: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1;->this$0:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, ", videoHeight: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1;->this$0:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1;->this$0:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->access$000(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_1

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 124
    .line 125
    :goto_0
    invoke-static {v0, v2}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->access$200(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;F)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1;->this$0:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1;->this$0:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->access$300(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    const-string/jumbo v2, "prepared handler error."

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1;->val$onVideoPlayListener:Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;

    .line 150
    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;->onReady()V

    .line 154
    .line 155
    .line 156
    :cond_3
    if-eqz p1, :cond_4

    .line 157
    .line 158
    new-instance v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1$1;

    .line 159
    .line 160
    invoke-direct {v0, p0}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1$1;-><init>(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    if-eqz p1, :cond_5

    .line 167
    .line 168
    new-instance v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1$2;

    .line 169
    .line 170
    invoke-direct {v0, p0}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1$2;-><init>(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$1;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    return-void
.end method

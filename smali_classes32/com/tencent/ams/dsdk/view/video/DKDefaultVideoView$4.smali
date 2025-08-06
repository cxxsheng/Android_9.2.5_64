.class Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$OnVolumeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->registerVolumeReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$4;->this$0:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onVolumeChanged(I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "DKDefaultVideoView"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$4;->this$0:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->access$800(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;)Landroid/media/AudioManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$4;->this$0:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->access$500(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;)Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$4;->this$0:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->access$900(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$4;->this$0:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->access$800(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;)Landroid/media/AudioManager;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    const/4 v2, 0x0

    .line 56
    cmpl-float v3, v1, v2

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    int-to-float v2, p1

    .line 62
    div-float/2addr v2, v1

    .line 63
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "onVolumeChanged, volume: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, ", max: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, ", v: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    int-to-float p1, p1

    .line 103
    cmpl-float p1, v2, p1

    .line 104
    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$4;->this$0:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->access$500(Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;)Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1, v2}, Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;->onVolumeChange(F)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView$4;->this$0:Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Lcom/tencent/ams/dsdk/view/video/DKDefaultVideoView;->setVolume(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    const-string/jumbo v1, "notify volume changed error."

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_1
    return-void
.end method

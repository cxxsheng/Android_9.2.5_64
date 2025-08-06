.class Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->addSubtitleSource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

.field final synthetic val$name:Ljava/lang/String;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$5;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$5;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$5;->val$name:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    monitor-enter p0

    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$5;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$100(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$5;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$100(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$5;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v2, "mMediaPlayer.addSubtitleSource()"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$5;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$100(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$5;->val$url:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$5;->val$name:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v0, v1, v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->addSubtitleSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$5;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$100(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :cond_2
    const/4 v1, 0x0

    .line 83
    :goto_0
    array-length v2, v0

    .line 84
    if-ge v1, v2, :cond_4

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$5;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "mMediaPlayer.addSubtitleSource(), tpTrackInfo[i].getName() = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    aget-object v4, v0, v1

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const/4 v4, 0x1

    .line 117
    invoke-static {v2, v4, v3}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    aget-object v2, v0, v1

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v3, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$5;->val$name:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$5;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 135
    .line 136
    invoke-static {v2}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$100(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-wide/16 v3, 0x64

    .line 141
    .line 142
    invoke-interface {v2, v1, v3, v4}, Lcom/tencent/superplayer/api/ISuperPlayer;->selectTrack(IJ)V

    .line 143
    .line 144
    .line 145
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    monitor-exit p0

    .line 149
    return-void

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    throw v0
.end method

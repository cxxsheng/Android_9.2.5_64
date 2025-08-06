.class Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->release(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

.field final synthetic val$recordPos:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$2;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$2;->val$recordPos:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$2;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$2;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "release,run"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$2;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$100(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_5

    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$2;->val$recordPos:Z

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$2;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$100(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    long-to-int v2, v2

    .line 60
    int-to-long v2, v2

    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$2;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "releasePlayer,record play pos = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v4, v1, v5}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$2;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 95
    .line 96
    invoke-static {v4}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$200(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$2;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 103
    .line 104
    invoke-static {v4}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$200(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iput-wide v2, v4, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mLastPlayPosMs:J

    .line 109
    .line 110
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$2;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 111
    .line 112
    iget-object v2, v2, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/16 v3, 0x9

    .line 119
    .line 120
    if-ne v2, v3, :cond_5

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$2;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->getLogTag()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string/jumbo v3, "release,mPlayer.stop() & mPlayer.release()"

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/videoplatform/util/LogUtil;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$2;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$100(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$2;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 150
    .line 151
    invoke-static {v1}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$100(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->release()V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$2;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$102(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;Lcom/tencent/superplayer/api/ISuperPlayer;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 162
    .line 163
    .line 164
    :cond_5
    monitor-exit v0

    .line 165
    return-void

    .line 166
    :catchall_0
    move-exception v1

    .line 167
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    throw v1
.end method

.class Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$PlayStartVideoRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PlayStartVideoRunnable"
.end annotation


# instance fields
.field private final d:Lcom/tencent/biz/pubaccount/weishi/player/e;

.field private final e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

.field private final f:Z

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$PlayStartVideoRunnable;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$PlayStartVideoRunnable;->d:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$PlayStartVideoRunnable;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$PlayStartVideoRunnable;->f:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-string/jumbo v0, "[WSPlayerManager.java][PlayStartVideoRunnable.run] post thread"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WS_VIDEO_PLAYER"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$PlayStartVideoRunnable;->f:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$PlayStartVideoRunnable;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$PlayStartVideoRunnable;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->I(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$PlayStartVideoRunnable;->d:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 26
    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$PlayStartVideoRunnable;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 30
    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$PlayStartVideoRunnable;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->d(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$PlayStartVideoRunnable;->f:Z

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$PlayStartVideoRunnable;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 49
    .line 50
    invoke-static {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->C(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$PlayStartVideoRunnable;->d:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 54
    .line 55
    iget-wide v6, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->h:J

    .line 56
    .line 57
    const-wide/16 v3, 0x0

    .line 58
    .line 59
    cmp-long v0, v6, v3

    .line 60
    .line 61
    if-lez v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$PlayStartVideoRunnable;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 64
    .line 65
    invoke-static {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->x(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Z)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$PlayStartVideoRunnable;->d:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/player/l;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$PlayStartVideoRunnable;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$PlayStartVideoRunnable;->d:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$PlayStartVideoRunnable;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 86
    .line 87
    invoke-static {v0, v3, v4}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->U(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$PlayStartVideoRunnable;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->u(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$PlayStartVideoRunnable;->d:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 99
    .line 100
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 101
    .line 102
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/weishi/player/l;->f:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->n(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    const/4 v2, 0x0

    .line 112
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, "[WSPlayerManager.java][PlayStartVideoRunnable.run] goto playerStartByUrl!! isPreDownload:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, ", videoUrl:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$PlayStartVideoRunnable;->d:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 133
    .line 134
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 135
    .line 136
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/weishi/player/l;->f:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$PlayStartVideoRunnable;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->s0(Z)V

    .line 151
    .line 152
    .line 153
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$PlayStartVideoRunnable;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$PlayStartVideoRunnable;->d:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 156
    .line 157
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 158
    .line 159
    const/16 v5, 0x65

    .line 160
    .line 161
    iget-boolean v8, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$PlayStartVideoRunnable;->f:Z

    .line 162
    .line 163
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->h0(Lcom/tencent/biz/pubaccount/weishi/player/l;IJZ)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_6

    .line 168
    .line 169
    const-string/jumbo v0, "[WSPlayerManager.java][PlayStartVideoRunnable.run] playerStartByUrl failed, sendMsg retry."

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$PlayStartVideoRunnable;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->s(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Landroid/os/Handler;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const/4 v1, -0x4

    .line 182
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 183
    .line 184
    .line 185
    :cond_6
    :goto_1
    return-void
.end method

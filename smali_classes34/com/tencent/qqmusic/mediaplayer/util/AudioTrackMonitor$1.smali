.class Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor$1;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor$1;->this$0:Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-string/jumbo v0, "AudioTrackMonitor"

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 5
    .line 6
    .line 7
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor$1;->this$0:Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;->access$000(Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor$1;->this$0:Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;->access$100(Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-long v1, v1

    .line 25
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    :try_start_1
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor$1;->this$0:Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;->access$200(Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;)Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor$1;->this$0:Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;->access$200(Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;)Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor$1;->this$0:Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;->access$200(Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;)Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroid/media/AudioTrack;

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    int-to-long v2, v2

    .line 72
    iget-object v4, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor$1;->this$0:Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;

    .line 73
    .line 74
    invoke-static {v4}, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;->access$300(Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    sub-long v4, v2, v4

    .line 79
    .line 80
    iget-object v6, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor$1;->this$0:Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;

    .line 81
    .line 82
    invoke-static {v6, v2, v3}, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;->access$302(Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;J)J

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    iget-object v6, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor$1;->this$0:Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;

    .line 90
    .line 91
    invoke-static {v6}, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;->access$400(Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    sub-long/2addr v2, v6

    .line 96
    iget-object v6, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor$1;->this$0:Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    invoke-static {v6, v7, v8}, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;->access$402(Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;J)J

    .line 103
    .line 104
    .line 105
    iget-object v6, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor$1;->this$0:Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;

    .line 106
    .line 107
    invoke-static {v6}, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;->access$500(Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const-string/jumbo v7, "play-speedTime-"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, ",play-speedPosition-"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor$1;->this$0:Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;

    .line 130
    .line 131
    invoke-static {v2}, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;->access$500(Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string/jumbo v3, ",playstate-"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor$1;->this$0:Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;->access$500(Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor$1;->this$0:Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;

    .line 162
    .line 163
    invoke-static {v1}, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;->access$500(Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor$1;->this$0:Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;

    .line 168
    .line 169
    invoke-static {v2}, Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;->access$500(Lcom/tencent/qqmusic/mediaplayer/util/AudioTrackMonitor;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    const/4 v3, 0x0

    .line 178
    invoke-virtual {v1, v3, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :catchall_1
    move-exception v1

    .line 184
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_1
    return-void
.end method

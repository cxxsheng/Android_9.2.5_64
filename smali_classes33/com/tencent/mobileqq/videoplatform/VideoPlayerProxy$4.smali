.class Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->startPlayer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$4;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$4;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$400(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/mobileqq/videoplatform/QAReport;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$4;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$400(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/mobileqq/videoplatform/QAReport;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$4;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$100(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$4;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$400(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/mobileqq/videoplatform/QAReport;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x1

    .line 46
    iput-boolean v2, v1, Lcom/tencent/mobileqq/videoplatform/QAReport;->hasStarted:Z

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$4;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$100(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getMediaInfo()Lcom/tencent/superplayer/player/MediaInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$4;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$400(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/mobileqq/videoplatform/QAReport;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1}, Lcom/tencent/superplayer/player/MediaInfo;->getDurationMs()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    iput-wide v3, v2, Lcom/tencent/mobileqq/videoplatform/QAReport;->videoDuration:J

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$4;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$400(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/mobileqq/videoplatform/QAReport;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoWidth()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    iput v3, v2, Lcom/tencent/mobileqq/videoplatform/QAReport;->videoWidth:I

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$4;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$400(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/mobileqq/videoplatform/QAReport;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoHeight()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    iput v3, v2, Lcom/tencent/mobileqq/videoplatform/QAReport;->videoHeight:I

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$4;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$400(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/mobileqq/videoplatform/QAReport;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoBitRate()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    iput-wide v3, v2, Lcom/tencent/mobileqq/videoplatform/QAReport;->videoBitRate:J

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$4;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$400(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/mobileqq/videoplatform/QAReport;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoCodec()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iput-object v3, v2, Lcom/tencent/mobileqq/videoplatform/QAReport;->videoCodec:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$4;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 121
    .line 122
    invoke-static {v2}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$400(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/mobileqq/videoplatform/QAReport;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoProfile()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iput-object v3, v2, Lcom/tencent/mobileqq/videoplatform/QAReport;->videoProfile:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$4;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 133
    .line 134
    invoke-static {v2}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$400(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/mobileqq/videoplatform/QAReport;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v1}, Lcom/tencent/superplayer/player/MediaInfo;->getAudioBitRate()J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    iput-wide v3, v2, Lcom/tencent/mobileqq/videoplatform/QAReport;->audioBitRate:J

    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$4;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 145
    .line 146
    invoke-static {v2}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$400(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/mobileqq/videoplatform/QAReport;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v1}, Lcom/tencent/superplayer/player/MediaInfo;->getChannels()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    iput v3, v2, Lcom/tencent/mobileqq/videoplatform/QAReport;->audioChannels:I

    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$4;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 157
    .line 158
    invoke-static {v2}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$400(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/mobileqq/videoplatform/QAReport;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v1}, Lcom/tencent/superplayer/player/MediaInfo;->getAudioCodec()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iput-object v3, v2, Lcom/tencent/mobileqq/videoplatform/QAReport;->audioCodec:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$4;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 169
    .line 170
    invoke-static {v2}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$400(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/mobileqq/videoplatform/QAReport;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v1}, Lcom/tencent/superplayer/player/MediaInfo;->getAudioProfile()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iput-object v3, v2, Lcom/tencent/mobileqq/videoplatform/QAReport;->audioProfile:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$4;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 181
    .line 182
    invoke-static {v2}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$400(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/mobileqq/videoplatform/QAReport;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v1}, Lcom/tencent/superplayer/player/MediaInfo;->getSampleRate()J

    .line 187
    .line 188
    .line 189
    move-result-wide v3

    .line 190
    iput-wide v3, v2, Lcom/tencent/mobileqq/videoplatform/QAReport;->audioSampleRate:J

    .line 191
    .line 192
    iget-object v2, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$4;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 193
    .line 194
    invoke-static {v2}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$400(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/mobileqq/videoplatform/QAReport;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v1}, Lcom/tencent/superplayer/player/MediaInfo;->getContainerFormat()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iput-object v1, v2, Lcom/tencent/mobileqq/videoplatform/QAReport;->containerFormat:Ljava/lang/String;

    .line 203
    .line 204
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy$4;->this$0:Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;

    .line 205
    .line 206
    invoke-static {v1}, Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;->access$400(Lcom/tencent/mobileqq/videoplatform/VideoPlayerProxy;)Lcom/tencent/mobileqq/videoplatform/QAReport;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    iput-wide v2, v1, Lcom/tencent/mobileqq/videoplatform/QAReport;->startPlayTime:J

    .line 215
    .line 216
    :cond_2
    monitor-exit v0

    .line 217
    return-void

    .line 218
    :catchall_0
    move-exception v1

    .line 219
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    throw v1
.end method

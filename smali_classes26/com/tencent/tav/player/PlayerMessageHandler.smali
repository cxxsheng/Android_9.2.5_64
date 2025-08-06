.class Lcom/tencent/tav/player/PlayerMessageHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field private static final TAG:Ljava/lang/String; = "PlayerMessageHandler"


# instance fields
.field private aDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

.field private final codecPerfReportSession:Lcom/tencent/tav/report/CodecPerfReportSession;

.field private decoderConsumerTimeUs:J

.field frameDuration:Lcom/tencent/tav/coremedia/CMTime;

.field private volatile lastSyncMessageId:J

.field private loop:Z

.field private mAudioThread:Lcom/tencent/tav/player/PlayerThreadAudio;

.field private final mMainHandler:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mPause:Z

.field private mPlayerItem:Lcom/tencent/tav/player/PlayerItem;

.field mPosition:Lcom/tencent/tav/coremedia/CMTime;

.field private mStartTime:J

.field private mStatus:I

.field private final mWeakPlayer:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/tav/player/Player;",
            ">;"
        }
    .end annotation
.end field

.field private onGetTavExtraListener:Lcom/tencent/tav/player/OnGetTavExtraListener;

.field private final playerRenderer:Lcom/tencent/tav/player/PlayerRenderer;

.field private final playerThread:Lcom/tencent/tav/player/PlayerThread;

.field private rate:F

.field private final reportSession:Lcom/tencent/tav/report/PreviewReportSession;

.field private startTimeUsMark:J

.field private vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;


# direct methods
.method constructor <init>(Lcom/tencent/tav/player/PlayerThread;Lcom/tencent/tav/decoder/IDecoderTrack;Lcom/tencent/tav/decoder/IDecoderTrack;Lcom/tencent/tav/player/Player;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/tav/player/PlayerRenderer;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/tav/player/PlayerRenderer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerRenderer:Lcom/tencent/tav/player/PlayerRenderer;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->rate:F

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/tav/report/PreviewReportSession;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/tav/report/PreviewReportSession;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->reportSession:Lcom/tencent/tav/report/PreviewReportSession;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/tav/report/CodecPerfReportSession;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/tav/report/CodecPerfReportSession;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->codecPerfReportSession:Lcom/tencent/tav/report/CodecPerfReportSession;

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->decoderConsumerTimeUs:J

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/tav/Utils;->getCurrentUsTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->startTimeUsMark:J

    .line 38
    .line 39
    iput-wide v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->lastSyncMessageId:J

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mPosition:Lcom/tencent/tav/coremedia/CMTime;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 46
    .line 47
    const-wide/16 v1, 0x1

    .line 48
    .line 49
    const/16 v3, 0x1e

    .line 50
    .line 51
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    iput v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mStatus:I

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerThread:Lcom/tencent/tav/player/PlayerThread;

    .line 60
    .line 61
    iput-object p2, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 62
    .line 63
    iput-object p3, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->aDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 64
    .line 65
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mWeakPlayer:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    invoke-virtual {p4}, Lcom/tencent/tav/player/Player;->getCurrentItem()Lcom/tencent/tav/player/PlayerItem;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mPlayerItem:Lcom/tencent/tav/player/PlayerItem;

    .line 77
    .line 78
    iget-object p1, p4, Lcom/tencent/tav/player/Player;->mMainHandler:Landroid/os/Handler;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mMainHandler:Landroid/os/Handler;

    .line 81
    .line 82
    if-eqz p2, :cond_0

    .line 83
    .line 84
    invoke-interface {p2}, Lcom/tencent/tav/decoder/IDecoderTrack;->getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 89
    .line 90
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tav/player/PlayerMessageHandler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->loop:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/tav/player/PlayerMessageHandler;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tav/player/PlayerMessageHandler;->syncAudioOtherMsg(ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkNotifyProgressChange(ZZ)V
    .locals 1

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerThread:Lcom/tencent/tav/player/PlayerThread;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/tav/player/PlayerThread;->mPlayHandler:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mWeakPlayer:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mWeakPlayer:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/tav/player/Player;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/tav/player/Player;->isIgnorePreparePosition()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerMessageHandler;->notifyProgressChange()V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method private dispatchMessage(Landroid/os/Message;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_a

    .line 7
    .line 8
    const/16 v1, 0x65

    .line 9
    .line 10
    if-eq v0, v1, :cond_9

    .line 11
    .line 12
    const/16 v1, 0xe7

    .line 13
    .line 14
    if-eq v0, v1, :cond_8

    .line 15
    .line 16
    const/16 v1, 0x352

    .line 17
    .line 18
    if-eq v0, v1, :cond_7

    .line 19
    .line 20
    const/16 v1, 0xb

    .line 21
    .line 22
    if-eq v0, v1, :cond_6

    .line 23
    .line 24
    const/16 v1, 0xc

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eq v0, v1, :cond_4

    .line 28
    .line 29
    const/16 v1, 0x15

    .line 30
    .line 31
    if-eq v0, v1, :cond_3

    .line 32
    .line 33
    const/16 v1, 0x16

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    packed-switch v0, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    packed-switch v0, :pswitch_data_1

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :pswitch_0
    const/16 p1, 0x1a

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/tav/player/PlayerMessageHandler;->play(I)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :pswitch_1
    instance-of p1, p2, Lcom/tencent/tav/player/OnGetTavExtraListener;

    .line 53
    .line 54
    if-eqz p1, :cond_b

    .line 55
    .line 56
    check-cast p2, Lcom/tencent/tav/player/OnGetTavExtraListener;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->onGetTavExtraListener:Lcom/tencent/tav/player/OnGetTavExtraListener;

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :pswitch_2
    instance-of p1, p2, Lcom/tencent/tav/player/OnReadSnapShootListener;

    .line 63
    .line 64
    if-eqz p1, :cond_b

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerRenderer:Lcom/tencent/tav/player/PlayerRenderer;

    .line 67
    .line 68
    check-cast p2, Lcom/tencent/tav/player/OnReadSnapShootListener;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/tencent/tav/player/PlayerRenderer;->setOnReadSnapShootListener(Lcom/tencent/tav/player/OnReadSnapShootListener;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/tencent/tav/player/PlayerMessageHandler;->release(Landroid/os/Message;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :pswitch_4
    instance-of p1, p3, Lcom/tencent/tav/player/Callback;

    .line 81
    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    check-cast p2, Lcom/tencent/tav/coremedia/CMTime;

    .line 85
    .line 86
    check-cast p3, Lcom/tencent/tav/player/Callback;

    .line 87
    .line 88
    invoke-direct {p0, p2, p3}, Lcom/tencent/tav/player/PlayerMessageHandler;->seek(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/player/Callback;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_0
    check-cast p2, Lcom/tencent/tav/coremedia/CMTime;

    .line 94
    .line 95
    invoke-direct {p0, p2}, Lcom/tencent/tav/player/PlayerMessageHandler;->seek(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :pswitch_5
    if-nez p2, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    check-cast p2, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_0
    invoke-direct {p0, v3}, Lcom/tencent/tav/player/PlayerMessageHandler;->stop(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :pswitch_6
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerMessageHandler;->pause()V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_7
    const/4 p1, 0x2

    .line 118
    invoke-direct {p0, p1}, Lcom/tencent/tav/player/PlayerMessageHandler;->play(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :pswitch_8
    invoke-direct {p0, p2}, Lcom/tencent/tav/player/PlayerMessageHandler;->prepare(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerMessageHandler;->updateAudioClipsProperties()V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    instance-of p1, p2, Lcom/tencent/tav/coremedia/CGSize;

    .line 131
    .line 132
    if-eqz p1, :cond_b

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerRenderer:Lcom/tencent/tav/player/PlayerRenderer;

    .line 135
    .line 136
    check-cast p2, Lcom/tencent/tav/coremedia/CGSize;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lcom/tencent/tav/player/PlayerRenderer;->setSurfaceSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerRenderer:Lcom/tencent/tav/player/PlayerRenderer;

    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mMainHandler:Landroid/os/Handler;

    .line 144
    .line 145
    invoke-virtual {p1, p2, v2}, Lcom/tencent/tav/player/PlayerRenderer;->initViewport(Landroid/os/Handler;Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    if-nez p2, :cond_5

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    check-cast p2, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    :goto_1
    invoke-direct {p0, v3}, Lcom/tencent/tav/player/PlayerMessageHandler;->readSample(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    check-cast p2, Lcom/tencent/tav/player/UpdateCompositionMessage;

    .line 163
    .line 164
    invoke-direct {p0, v2, v2}, Lcom/tencent/tav/player/PlayerMessageHandler;->stop(ZZ)V

    .line 165
    .line 166
    .line 167
    if-eqz p2, :cond_b

    .line 168
    .line 169
    iget-object p1, p2, Lcom/tencent/tav/player/UpdateCompositionMessage;->position:Lcom/tencent/tav/coremedia/CMTime;

    .line 170
    .line 171
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mPosition:Lcom/tencent/tav/coremedia/CMTime;

    .line 172
    .line 173
    iget-object p1, p2, Lcom/tencent/tav/player/UpdateCompositionMessage;->playerItem:Lcom/tencent/tav/player/PlayerItem;

    .line 174
    .line 175
    invoke-direct {p0, p1}, Lcom/tencent/tav/player/PlayerMessageHandler;->updateComposition(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p2, Lcom/tencent/tav/player/UpdateCompositionMessage;->updateListener:Lcom/tencent/tav/player/OnCompositionUpdateListener;

    .line 179
    .line 180
    invoke-direct {p0, p1}, Lcom/tencent/tav/player/PlayerMessageHandler;->prepare(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerMessageHandler;->quit()V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_8
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerMessageHandler;->readCurrentSample()V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_9
    instance-of p1, p2, Ljava/lang/Runnable;

    .line 193
    .line 194
    if-eqz p1, :cond_b

    .line 195
    .line 196
    check-cast p2, Ljava/lang/Runnable;

    .line 197
    .line 198
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_a
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerMessageHandler;->seekPreSample()V

    .line 203
    .line 204
    .line 205
    :cond_b
    :goto_2
    return v2

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :pswitch_data_1
    .packed-switch 0x18
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private doReadSample(ILcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleState;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerRenderer:Lcom/tencent/tav/player/PlayerRenderer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/player/PlayerRenderer;->makeCurrent()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tav/player/PlayerMessageHandler;->readSampleBuffer(ILcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mWeakPlayer:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerRenderer:Lcom/tencent/tav/player/PlayerRenderer;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mWeakPlayer:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/tav/player/Player;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/tav/player/Player;->getBgColor()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->onGetTavExtraListener:Lcom/tencent/tav/player/OnGetTavExtraListener;

    .line 37
    .line 38
    invoke-virtual {v0, p2, v1, v2}, Lcom/tencent/tav/player/PlayerRenderer;->renderSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleBuffer;ILcom/tencent/tav/player/OnGetTavExtraListener;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance p2, Lcom/tencent/tav/coremedia/CMTime;

    .line 42
    .line 43
    invoke-virtual {p3}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v0, v0, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    .line 48
    .line 49
    const-wide/16 v1, 0x1

    .line 50
    .line 51
    invoke-direct {p2, v1, v2, v0}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p2}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/4 v0, 0x5

    .line 63
    if-eq p1, v0, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 66
    .line 67
    invoke-interface {p1, p2}, Lcom/tencent/tav/decoder/IDecoderTrack;->asyncReadNextSample(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-static {}, Lcom/tencent/tav/Utils;->getCurrentUsTime()J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    iget-wide v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->startTimeUsMark:J

    .line 75
    .line 76
    sub-long/2addr p1, v0

    .line 77
    iput-wide p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->decoderConsumerTimeUs:J

    .line 78
    .line 79
    return-object p3
.end method

.method private fixFrameDuration()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/tav/Utils;->getCurrentUsTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->startTimeUsMark:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 9
    .line 10
    iget v3, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->rate:F

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lcom/tencent/tav/coremedia/CMTime;->divide(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    sub-long/2addr v2, v0

    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    cmp-long v0, v2, v0

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    const-wide/16 v0, 0x3e8

    .line 28
    .line 29
    div-long/2addr v2, v0

    .line 30
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    const-string/jumbo v1, "PlayerMessageHandler"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "readSample: "

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    return-void
.end method

.method private fixSampleState(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMSampleState;ZZ)Lcom/tencent/tav/coremedia/CMSampleState;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mPosition:Lcom/tencent/tav/coremedia/CMTime;

    .line 16
    .line 17
    invoke-direct {p0, p3, p4}, Lcom/tencent/tav/player/PlayerMessageHandler;->checkNotifyProgressChange(ZZ)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p3, 0x1

    .line 22
    new-array p4, p3, [J

    .line 23
    .line 24
    const-wide/16 v0, -0x64

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput-wide v0, p4, v2

    .line 28
    .line 29
    invoke-virtual {p2, p4}, Lcom/tencent/tav/coremedia/CMSampleState;->stateMatchingTo([J)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 36
    .line 37
    sget-object p4, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 38
    .line 39
    invoke-interface {p2, p4, v2, p3}, Lcom/tencent/tav/decoder/IDecoderTrack;->seekTo(Lcom/tencent/tav/coremedia/CMTime;ZZ)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 40
    .line 41
    .line 42
    :cond_1
    new-instance p2, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-object p2
.end method

.method private getLastSeekPosAndRemoveOther()Lcom/tencent/tav/coremedia/CMTime;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerThread:Lcom/tencent/tav/player/PlayerThread;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/tav/player/PlayerThread;->mPlayHandler:Landroid/os/Handler;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    const-class v2, Lcom/tencent/tav/player/PlayerMessage;

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/Utils;->getContinuesMessage(ILjava/lang/Class;Landroid/os/Handler;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/lit8 v2, v2, -0x1

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/os/Message;

    .line 32
    .line 33
    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34
    .line 35
    instance-of v3, v2, Lcom/tencent/tav/player/PlayerMessage;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    check-cast v2, Lcom/tencent/tav/player/PlayerMessage;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/tav/player/PlayerMessage;->bizMsg1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lcom/tencent/tav/coremedia/CMTime;

    .line 45
    .line 46
    if-ne v2, v1, :cond_2

    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroid/os/Message;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerThread:Lcom/tencent/tav/player/PlayerThread;

    .line 66
    .line 67
    iget-object v3, v3, Lcom/tencent/tav/player/PlayerThread;->mPlayHandler:Landroid/os/Handler;

    .line 68
    .line 69
    iget v4, v1, Landroid/os/Message;->what:I

    .line 70
    .line 71
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v3, v4, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    return-object v2
.end method

.method private getWaitTime(Lcom/tencent/tav/coremedia/CMTime;ZZ)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    long-to-float p1, v0

    .line 16
    iget p2, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->rate:F

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    div-float/2addr p1, p2

    .line 23
    float-to-long p1, p1

    .line 24
    iget-wide v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->decoderConsumerTimeUs:J

    .line 25
    .line 26
    sub-long/2addr p1, v0

    .line 27
    return-wide p1

    .line 28
    :cond_1
    :goto_0
    const-wide/16 p1, 0x0

    .line 29
    .line 30
    return-wide p1
.end method

.method private initDecoderTrack(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerRenderer:Lcom/tencent/tav/player/PlayerRenderer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/player/PlayerRenderer;->initRenderContext()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mPlayerItem:Lcom/tencent/tav/player/PlayerItem;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/tav/player/PlayerItem;->getVideoComposition()Lcom/tencent/tav/core/composition/VideoComposition;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerRenderer:Lcom/tencent/tav/player/PlayerRenderer;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/tav/player/PlayerRenderer;->initRenderSize(Lcom/tencent/tav/core/composition/VideoComposition;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerRenderer:Lcom/tencent/tav/player/PlayerRenderer;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mMainHandler:Landroid/os/Handler;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tav/player/PlayerRenderer;->initViewport(Landroid/os/Handler;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mPosition:Lcom/tencent/tav/coremedia/CMTime;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/tav/player/PlayerMessageHandler;->updateProgressPreNextAction(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->aDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->start()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mAudioThread:Lcom/tencent/tav/player/PlayerThreadAudio;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->aDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/tav/player/PlayerThreadAudio;->update(Lcom/tencent/tav/decoder/IDecoderTrack;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->aDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mPosition:Lcom/tencent/tav/coremedia/CMTime;

    .line 47
    .line 48
    invoke-interface {v0, v1, v2, v2}, Lcom/tencent/tav/decoder/IDecoderTrack;->seekTo(Lcom/tencent/tav/coremedia/CMTime;ZZ)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/tav/player/PlayerMessageHandler;->tryInitVideoDecoder(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-direct {p0, p1, v2}, Lcom/tencent/tav/player/PlayerMessageHandler;->onCompositionUpdate(Ljava/lang/Object;Z)V

    .line 60
    .line 61
    .line 62
    :goto_0
    const/4 p1, 0x2

    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/tav/player/PlayerMessageHandler;->updateStatus(I)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerMessageHandler;->synAudioComposition()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private initVideoDecoder(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    iget v2, v1, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    div-long/2addr v2, v4

    .line 13
    long-to-int v1, v2

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/tav/decoder/IDecoderTrack;->setFrameRate(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerRenderer:Lcom/tencent/tav/player/PlayerRenderer;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/tav/player/PlayerRenderer;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/tav/decoder/IDecoderTrack;->start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->loop:Z

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mPosition:Lcom/tencent/tav/coremedia/CMTime;

    .line 34
    .line 35
    sget-object v2, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    .line 36
    .line 37
    if-ne v0, v2, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mPosition:Lcom/tencent/tav/coremedia/CMTime;

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mPosition:Lcom/tencent/tav/coremedia/CMTime;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/tav/decoder/IDecoderTrack;->seekTo(Lcom/tencent/tav/coremedia/CMTime;ZZ)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v1}, Lcom/tencent/tav/player/PlayerMessageHandler;->readSample(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/tencent/tav/player/PlayerMessageHandler;->onCompositionUpdate(Ljava/lang/Object;Z)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "prepare: init codec-->"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "--vDecoderTrack-->"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v0, "PlayerMessageHandler"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private notifyProgressChange()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerThread:Lcom/tencent/tav/player/PlayerThread;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/tav/player/PlayerThread;->mPlayHandler:Landroid/os/Handler;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mMainHandler:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object v2, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mPosition:Lcom/tencent/tav/coremedia/CMTime;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private notifyStatus(Lcom/tencent/tav/player/IPlayer$PlayerStatus;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/tav/player/PlayerStatusMsg;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lcom/tencent/tav/player/PlayerStatusMsg;-><init>(Lcom/tencent/tav/player/IPlayer$PlayerStatus;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {v0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private onCompositionUpdate(Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/tav/player/OnCompositionUpdateListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mWeakPlayer:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/tav/player/OnCompositionUpdateListener;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mWeakPlayer:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/tav/player/Player;

    .line 22
    .line 23
    invoke-interface {p1, v0, p2}, Lcom/tencent/tav/player/OnCompositionUpdateListener;->onUpdated(Lcom/tencent/tav/player/Player;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private onPlayFinish()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mPosition:Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mPosition:Lcom/tencent/tav/coremedia/CMTime;

    .line 22
    .line 23
    invoke-interface {v0, v3, v2, v1}, Lcom/tencent/tav/decoder/IDecoderTrack;->seekTo(Lcom/tencent/tav/coremedia/CMTime;ZZ)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 28
    .line 29
    sget-object v3, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 30
    .line 31
    invoke-interface {v0, v3, v2, v1}, Lcom/tencent/tav/decoder/IDecoderTrack;->seekTo(Lcom/tencent/tav/coremedia/CMTime;ZZ)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x2

    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/tav/player/PlayerMessageHandler;->updateStatus(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/tav/decoder/SeekTimeStore;->clean()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private pause()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->loop:Z

    .line 3
    .line 4
    const-string/jumbo v1, "PlayerMessageHandler"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "pause: mLooper set to false"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mPause:Z

    .line 15
    .line 16
    new-array v1, v1, [I

    .line 17
    .line 18
    const/16 v2, 0xc

    .line 19
    .line 20
    aput v2, v1, v0

    .line 21
    .line 22
    invoke-direct {p0, v1}, Lcom/tencent/tav/player/PlayerMessageHandler;->removePendingMessage([I)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->PAUSED:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 26
    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/player/PlayerMessageHandler;->notifyStatus(Lcom/tencent/tav/player/IPlayer$PlayerStatus;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/tav/decoder/SeekTimeStore;->clean()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private play(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mStatus:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->aDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerThread:Lcom/tencent/tav/player/PlayerThread;

    .line 15
    .line 16
    const-string/jumbo v0, "not can play"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lcom/tencent/tav/player/PlayerThread;->sendMessage(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerThread:Lcom/tencent/tav/player/PlayerThread;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-virtual {p1, v1, v0}, Lcom/tencent/tav/player/PlayerThread;->sendMessage(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    const/4 v2, 0x3

    .line 30
    if-ne v0, v2, :cond_3

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerMessageHandler;->onPlayFinish()V

    .line 33
    .line 34
    .line 35
    :cond_3
    new-array v0, v1, [I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/16 v3, 0xc

    .line 39
    .line 40
    aput v3, v0, v2

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/tav/player/PlayerMessageHandler;->removePendingMessage([I)V

    .line 43
    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->loop:Z

    .line 46
    .line 47
    const-string/jumbo v0, "play: mLooper set to true"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "PlayerMessageHandler"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerThread:Lcom/tencent/tav/player/PlayerThread;

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v2, "play"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3, p1, v2}, Lcom/tencent/tav/player/PlayerThread;->sendMessage(ILjava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->PLAYING:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 69
    .line 70
    const-string/jumbo v0, ""

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, v0}, Lcom/tencent/tav/player/PlayerMessageHandler;->notifyStatus(Lcom/tencent/tav/player/IPlayer$PlayerStatus;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "playm() called start play-->"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mStatus:I

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v1, p1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/tav/decoder/SeekTimeStore;->clean()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private playerFinish()V
    .locals 4

    .line 1
    const-string/jumbo v0, "PlayerMessageHandler"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "playFinish"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mWeakPlayer:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/tav/coremedia/CMTime;-><init>()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mWeakPlayer:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/tav/player/Player;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->duration()Lcom/tencent/tav/coremedia/CMTime;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/tav/decoder/IDecoderTrack;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/tav/player/PlayerMessageHandler;->updateProgressPreNextAction(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerMessageHandler;->notifyProgressChange()V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-direct {p0, v0}, Lcom/tencent/tav/player/PlayerMessageHandler;->updateStatus(I)V

    .line 52
    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/player/PlayerMessageHandler;->syncAudioOtherMsg(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    sget-object v2, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/tav/decoder/IDecoderTrack;->seekTo(Lcom/tencent/tav/coremedia/CMTime;ZZ)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 68
    .line 69
    .line 70
    :cond_2
    const-wide/16 v2, 0x0

    .line 71
    .line 72
    iput-wide v2, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mStartTime:J

    .line 73
    .line 74
    iput-boolean v1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->loop:Z

    .line 75
    .line 76
    sget-object v0, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->FINISHED:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    .line 77
    .line 78
    const-string/jumbo v1, ""

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/player/PlayerMessageHandler;->notifyStatus(Lcom/tencent/tav/player/IPlayer$PlayerStatus;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private prepare(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mStatus:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/tav/player/PlayerMessageHandler;->initDecoderTrack(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerThread:Lcom/tencent/tav/player/PlayerThread;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    const-string/jumbo v4, "prepare"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/tav/player/PlayerThread;->sendMessage(ILjava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerThread:Lcom/tencent/tav/player/PlayerThread;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1, v4}, Lcom/tencent/tav/player/PlayerThread;->sendMessage(ILjava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private quit()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "quit: PlayerThreadMain "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "PlayerMessageHandler"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/tav/player/PlayerMessageHandler;->removePendingMessage([I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerThread:Lcom/tencent/tav/player/PlayerThread;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/tav/player/PlayerThread;->quitThread()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->release()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->aDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->release()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerRenderer:Lcom/tencent/tav/player/PlayerRenderer;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/tav/player/PlayerRenderer;->releaseRenderContext()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->aDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerThread:Lcom/tencent/tav/player/PlayerThread;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/tav/player/PlayerThread;->mPlayHandler:Landroid/os/Handler;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private readCurrentSample()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->readCurrentSample()Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mWeakPlayer:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerRenderer:Lcom/tencent/tav/player/PlayerRenderer;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mWeakPlayer:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/tav/player/Player;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/tav/player/Player;->getBgColor()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->onGetTavExtraListener:Lcom/tencent/tav/player/OnGetTavExtraListener;

    .line 32
    .line 33
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/tav/player/PlayerRenderer;->renderSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleBuffer;ILcom/tencent/tav/player/OnGetTavExtraListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private readSample(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mAudioThread:Lcom/tencent/tav/player/PlayerThreadAudio;

    iget-wide v0, v0, Lcom/tencent/tav/player/PlayerThreadAudio;->lastSyncMessgeId:J

    iget-wide v2, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->lastSyncMessageId:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mAudioThread:Lcom/tencent/tav/player/PlayerThreadAudio;

    invoke-virtual {v0}, Lcom/tencent/tav/player/PlayerThreadAudio;->getCurrentPlayingState()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    .line 3
    :goto_1
    invoke-direct {p0, p1, v0}, Lcom/tencent/tav/player/PlayerMessageHandler;->readSample(ILcom/tencent/tav/coremedia/CMTime;)V

    return-void
.end method

.method private readSample(ILcom/tencent/tav/coremedia/CMTime;)V
    .locals 6

    const-string/jumbo v0, "PlayerMessageHandler"

    .line 4
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    if-nez v1, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerMessageHandler;->syncAudioProgress()V

    return-void

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p1, v1, :cond_1

    const/16 v3, 0x1a

    if-ne p1, v3, :cond_2

    .line 6
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->loop:Z

    .line 7
    :cond_2
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerMessageHandler;->fixFrameDuration()V

    .line 8
    iget-object v3, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    invoke-interface {v3}, Lcom/tencent/tav/decoder/IDecoderTrack;->getCurrentSampleTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v3

    .line 9
    invoke-direct {p0, p1, p2, v3}, Lcom/tencent/tav/player/PlayerMessageHandler;->syncAudioPosition(ILcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 10
    invoke-static {}, Lcom/tencent/tav/Utils;->getCurrentUsTime()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->startTimeUsMark:J

    .line 11
    new-instance v4, Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-direct {v4}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>()V

    .line 12
    :try_start_0
    invoke-direct {p0, p1, p2, v3}, Lcom/tencent/tav/player/PlayerMessageHandler;->doReadSample(ILcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleState;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string/jumbo v5, "readSample: "

    .line 13
    invoke-static {v0, v5, p2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    instance-of p2, p2, Ljava/lang/IllegalStateException;

    if-eqz p2, :cond_3

    .line 15
    sget-object p1, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->ERROR:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    const-string/jumbo p2, "\u89e3\u7801\u5f02\u5e38"

    invoke-direct {p0, p1, p2}, Lcom/tencent/tav/player/PlayerMessageHandler;->notifyStatus(Lcom/tencent/tav/player/IPlayer$PlayerStatus;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    new-array p2, v1, [J

    .line 16
    fill-array-data p2, :array_0

    invoke-virtual {v4, p2}, Lcom/tencent/tav/coremedia/CMSampleState;->stateMatchingTo([J)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    const-string/jumbo p1, "readSample() called with: finish"

    .line 17
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    new-array p1, v2, [J

    const-wide/16 v2, -0x3

    aput-wide v2, p1, v1

    .line 18
    invoke-virtual {v4, p1}, Lcom/tencent/tav/coremedia/CMSampleState;->stateMatchingTo([J)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 19
    iget-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->reportSession:Lcom/tencent/tav/report/PreviewReportSession;

    invoke-virtual {p1}, Lcom/tencent/tav/report/PreviewReportSession;->onReadSampleError()V

    .line 20
    :cond_4
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerMessageHandler;->playerFinish()V

    return-void

    :cond_5
    const/4 p2, 0x5

    if-ne p2, p1, :cond_6

    move p2, v2

    goto :goto_1

    :cond_6
    move p2, v1

    :goto_1
    if-ne v2, p1, :cond_7

    goto :goto_2

    :cond_7
    move v2, v1

    .line 21
    :goto_2
    invoke-direct {p0, v3, v4, p2, v2}, Lcom/tencent/tav/player/PlayerMessageHandler;->fixSampleState(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMSampleState;ZZ)Lcom/tencent/tav/coremedia/CMSampleState;

    move-result-object p1

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/tencent/tav/player/PlayerMessageHandler;->scheduleNextWork(Lcom/tencent/tav/coremedia/CMSampleState;Z)V

    .line 23
    invoke-static {}, Lcom/tencent/tav/Utils;->getCurrentUsTime()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->startTimeUsMark:J

    sub-long/2addr p1, v0

    .line 24
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->codecPerfReportSession:Lcom/tencent/tav/report/CodecPerfReportSession;

    const-wide/16 v1, 0x3e8

    div-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Lcom/tencent/tav/report/CodecPerfReportSession;->tickFrameTimeConsume(J)V

    return-void

    nop

    :array_0
    .array-data 8
        -0x1
        -0x3
    .end array-data
.end method

.method private readSampleBuffer(ILcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 6
    .line 7
    invoke-interface {p1, p2, v1, v1}, Lcom/tencent/tav/decoder/IDecoderTrack;->seekTo(Lcom/tencent/tav/coremedia/CMTime;ZZ)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->rate:F

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;->multi(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mWeakPlayer:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mWeakPlayer:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/tav/player/Player;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/tav/player/Player;->getEnableSync()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_0
    if-nez v1, :cond_2

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 47
    .line 48
    invoke-virtual {p3, p1}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p2, p1}, Lcom/tencent/tav/decoder/IDecoderTrack;->readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_2
    const/high16 v0, 0x40400000    # 3.0f

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;->multi(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p2, v0}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p3, v0}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object p3, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lcom/tencent/tav/coremedia/CMTime;->divide(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2, p1}, Lcom/tencent/tav/coremedia/CMTime;->multi(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p3, p1}, Lcom/tencent/tav/decoder/IDecoderTrack;->readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_3
    sget-boolean v0, Lcom/tencent/tav/player/PlayerDefaultConfigs;->enableVideoSyncOpt:Z

    .line 89
    .line 90
    const-string/jumbo v1, "PlayerMessageHandler"

    .line 91
    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p3, v0}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 106
    .line 107
    invoke-virtual {p2, v0}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    iget-object p2, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mAudioThread:Lcom/tencent/tav/player/PlayerThreadAudio;

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/tencent/tav/player/PlayerThreadAudio;->isFinished()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_4

    .line 120
    .line 121
    new-instance p2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "readSampleBuffer: sampleTime = /// "

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, p1}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v1, p1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 147
    .line 148
    invoke-interface {p1, p3}, Lcom/tencent/tav/decoder/IDecoderTrack;->readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "readSampleBuffer: sampleTime = "

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, p1}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {v1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 179
    .line 180
    invoke-virtual {p3, p1}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-interface {p2, p1}, Lcom/tencent/tav/decoder/IDecoderTrack;->readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    return-object p1
.end method

.method private release(Landroid/os/Message;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "release player - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "PlayerMessageHandler"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerRenderer:Lcom/tencent/tav/player/PlayerRenderer;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/tav/player/PlayerRenderer;->makeCurrent()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 31
    .line 32
    instance-of v1, v0, Lcom/tencent/tav/player/PlayerMessage;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    check-cast v0, Lcom/tencent/tav/player/PlayerMessage;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/tav/player/PlayerMessage;->bizMsg1:Ljava/lang/Object;

    .line 39
    .line 40
    instance-of v1, v0, Ljava/lang/Runnable;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Runnable;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 47
    .line 48
    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    new-array v0, v0, [I

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/tav/player/PlayerMessageHandler;->removePendingMessage([I)V

    .line 53
    .line 54
    .line 55
    iget v0, p1, Landroid/os/Message;->what:I

    .line 56
    .line 57
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-direct {p0, v0, p1}, Lcom/tencent/tav/player/PlayerMessageHandler;->releaseAudioThread(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/tav/player/PlayerMessageHandler;->updateStatus(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->reportSession:Lcom/tencent/tav/report/PreviewReportSession;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/tav/report/PreviewReportSession;->flush()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->codecPerfReportSession:Lcom/tencent/tav/report/CodecPerfReportSession;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/tav/report/CodecPerfReportSession;->flush()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private releaseAudioThread(ILjava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->lastSyncMessageId:J

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "releaseAudioThread SyncMessageId = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->lastSyncMessageId:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "  action = "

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
    const-string/jumbo v1, "  obj =  "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "PlayerMessageHandler"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mAudioThread:Lcom/tencent/tav/player/PlayerThreadAudio;

    .line 55
    .line 56
    const-string/jumbo v5, "syncAudioStatus"

    .line 57
    .line 58
    .line 59
    iget-wide v6, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->lastSyncMessageId:J

    .line 60
    .line 61
    move v3, p1

    .line 62
    move-object v4, p2

    .line 63
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/tav/player/PlayerThreadAudio;->sendMessage(ILjava/lang/Object;Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method private releaseComposition()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mPlayerItem:Lcom/tencent/tav/player/PlayerItem;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/tav/player/PlayerItem;->getCustomVideoCompositor()Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mPlayerItem:Lcom/tencent/tav/player/PlayerItem;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/tav/player/PlayerItem;->getCustomVideoCompositor()Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/tencent/tav/core/compositing/VideoCompositing;->release()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->release()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->aDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->release()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private varargs removePendingMessage([I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "PlayerMessageHandler"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "handleMessage() called with: removeInt = ["

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    array-length v2, p1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-string/jumbo v2, "null"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    aget v2, p1, v3

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    array-length v0, p1

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    array-length v0, p1

    .line 49
    :goto_1
    if-ge v3, v0, :cond_1

    .line 50
    .line 51
    aget v1, p1, v3

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerThread:Lcom/tencent/tav/player/PlayerThread;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tencent/tav/player/PlayerThread;->mPlayHandler:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    return-void

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerThread:Lcom/tencent/tav/player/PlayerThread;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/tav/player/PlayerThread;->mPlayHandler:Landroid/os/Handler;

    .line 67
    .line 68
    monitor-enter p1

    .line 69
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerThread:Lcom/tencent/tav/player/PlayerThread;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/tav/player/PlayerThread;->mPlayHandler:Landroid/os/Handler;

    .line 72
    .line 73
    const/16 v1, 0x352

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v2, 0x0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerThread:Lcom/tencent/tav/player/PlayerThread;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/tav/player/PlayerThread;->mPlayHandler:Landroid/os/Handler;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerThread:Lcom/tencent/tav/player/PlayerThread;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/tav/player/PlayerThread;->mPlayHandler:Landroid/os/Handler;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerThread:Lcom/tencent/tav/player/PlayerThread;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/tencent/tav/player/PlayerThread;->mPlayHandler:Landroid/os/Handler;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 102
    .line 103
    .line 104
    :goto_2
    monitor-exit p1

    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    throw v0
.end method

.method private varargs removePendingMessageUnless([I)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/tav/player/PlayerThread;->msgMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {p1, v2}, Ljava/util/Arrays;->binarySearch([II)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-gez v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerThread:Lcom/tencent/tav/player/PlayerThread;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/tencent/tav/player/PlayerThread;->mPlayHandler:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    const-string/jumbo v0, "PlayerMessageHandler"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "removePendingMessageUnless: "

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private scheduleNextWork(J)V
    .locals 4

    const-wide/16 v0, 0x3e8

    .line 7
    div-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const-string/jumbo v1, "schedule next"

    const/16 v2, 0xc

    if-lez v0, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "waitTime"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "scheduleNextWork"

    invoke-static {v3, v0}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerThread:Lcom/tencent/tav/player/PlayerThread;

    invoke-virtual {v0, v2, p1, p2, v1}, Lcom/tencent/tav/player/PlayerThread;->sendMessageDelay(IJLjava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerThread:Lcom/tencent/tav/player/PlayerThread;

    invoke-virtual {p1, v2, v1}, Lcom/tencent/tav/player/PlayerThread;->sendMessage(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method private scheduleNextWork(Lcom/tencent/tav/coremedia/CMSampleState;Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->loop:Z

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mPause:Z

    .line 3
    invoke-static {}, Lcom/tencent/tav/Utils;->getCurrentUsTime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->startTimeUsMark:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x1388

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->decoderConsumerTimeUs:J

    .line 4
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tav/player/PlayerMessageHandler;->getWaitTime(Lcom/tencent/tav/coremedia/CMTime;ZZ)J

    move-result-wide p1

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/tav/player/PlayerMessageHandler;->scheduleNextWork(J)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mPause:Z

    :cond_0
    return-void
.end method

.method private seek(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/tav/player/PlayerMessageHandler;->seek(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/player/Callback;)V

    return-void
.end method

.method private seek(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/player/Callback;)V
    .locals 6
    .param p2    # Lcom/tencent/tav/player/Callback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iget v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerMessageHandler;->getLastSeekPosAndRemoveOther()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string/jumbo v3, "PlayerMessageHandler"

    const-string/jumbo v4, "seek: "

    .line 5
    invoke-static {v3, v4, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getValue()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    move-object p1, v0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    const/4 v2, 0x5

    if-eqz v0, :cond_3

    new-array v0, v1, [I

    const/4 v1, 0x0

    const/16 v3, 0xc

    aput v3, v0, v1

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/tav/player/PlayerMessageHandler;->removePendingMessage([I)V

    .line 9
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mPosition:Lcom/tencent/tav/coremedia/CMTime;

    .line 10
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerMessageHandler;->notifyProgressChange()V

    const/4 v0, 0x3

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/tencent/tav/player/PlayerMessageHandler;->syncAudioOtherMsg(ILjava/lang/Object;)V

    .line 12
    invoke-direct {p0, v2, p1}, Lcom/tencent/tav/player/PlayerMessageHandler;->syncAudioOtherMsg(ILjava/lang/Object;)V

    .line 13
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    move-result-wide v0

    invoke-static {}, Lcom/tencent/tav/decoder/SeekTimeStore;->getLastSeekTime()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-nez v0, :cond_2

    .line 14
    invoke-static {}, Lcom/tencent/tav/decoder/SeekTimeStore;->clean()V

    .line 15
    :cond_2
    invoke-direct {p0, v2, p1}, Lcom/tencent/tav/player/PlayerMessageHandler;->readSample(ILcom/tencent/tav/coremedia/CMTime;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerThread:Lcom/tencent/tav/player/PlayerThread;

    iget-object p1, p1, Lcom/tencent/tav/player/PlayerThread;->mPlayHandler:Landroid/os/Handler;

    new-instance v0, Lcom/tencent/tav/player/PlayerMessageHandler$1;

    invoke-direct {v0, p0}, Lcom/tencent/tav/player/PlayerMessageHandler$1;-><init>(Lcom/tencent/tav/player/PlayerMessageHandler;)V

    const-wide/16 v1, 0xa

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 17
    :cond_3
    invoke-direct {p0, v2, p1}, Lcom/tencent/tav/player/PlayerMessageHandler;->syncAudioOtherMsg(ILjava/lang/Object;)V

    :goto_1
    if-eqz p2, :cond_4

    .line 18
    invoke-interface {p2}, Lcom/tencent/tav/player/Callback;->call()V

    :cond_4
    return-void
.end method

.method private seekPreSample()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->getCurrentSampleTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/tav/player/PlayerMessageHandler;->seek(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private stop(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/tav/player/PlayerMessageHandler;->stop(ZZ)V

    return-void
.end method

.method private stop(ZZ)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerMessageHandler;->releaseComposition()V

    .line 3
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerRenderer:Lcom/tencent/tav/player/PlayerRenderer;

    invoke-virtual {v0}, Lcom/tencent/tav/player/PlayerRenderer;->releaseFilter()V

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mStartTime:J

    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/tav/player/PlayerMessageHandler;->updateStatus(I)V

    if-eqz p1, :cond_1

    .line 6
    sget-object p1, Lcom/tencent/tav/player/IPlayer$PlayerStatus;->STOPPED:Lcom/tencent/tav/player/IPlayer$PlayerStatus;

    const-string/jumbo v0, ""

    invoke-direct {p0, p1, v0}, Lcom/tencent/tav/player/PlayerMessageHandler;->notifyStatus(Lcom/tencent/tav/player/IPlayer$PlayerStatus;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    new-array p2, p2, [I

    .line 7
    fill-array-data p2, :array_0

    invoke-direct {p0, p2}, Lcom/tencent/tav/player/PlayerMessageHandler;->removePendingMessageUnless([I)V

    goto :goto_0

    :cond_0
    new-array p2, p1, [I

    .line 8
    invoke-direct {p0, p2}, Lcom/tencent/tav/player/PlayerMessageHandler;->removePendingMessage([I)V

    .line 9
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->loop:Z

    const-string/jumbo p1, "PlayerMessageHandler"

    const-string/jumbo p2, "stop: mLooper set to false"

    .line 10
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x65
        0x352
    .end array-data
.end method

.method private synAudioComposition()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->aDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->lastSyncMessageId:J

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "synAudioComposition SyncMessageId = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->lastSyncMessageId:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "PlayerMessageHandler"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mAudioThread:Lcom/tencent/tav/player/PlayerThreadAudio;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    const-string/jumbo v5, "syncAudioStatus composition"

    .line 42
    .line 43
    .line 44
    iget-wide v6, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->lastSyncMessageId:J

    .line 45
    .line 46
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/tav/player/PlayerThreadAudio;->sendMessage(ILjava/lang/Object;Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private syncAudioOtherMsg(ILjava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->lastSyncMessageId:J

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "syncAudioOtherMsg SyncMessageId = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-wide v1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->lastSyncMessageId:J

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "  action = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "  obj = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "PlayerMessageHandler"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mAudioThread:Lcom/tencent/tav/player/PlayerThreadAudio;

    .line 73
    .line 74
    const-string/jumbo v5, "syncAudioStatus"

    .line 75
    .line 76
    .line 77
    iget-wide v6, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->lastSyncMessageId:J

    .line 78
    .line 79
    move v3, p1

    .line 80
    move-object v4, p2

    .line 81
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/tav/player/PlayerThreadAudio;->sendMessage(ILjava/lang/Object;Ljava/lang/String;J)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method private syncAudioPosition(ILcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 1

    .line 1
    const/4 p2, 0x2

    .line 2
    if-eq p1, p2, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x1a

    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mAudioThread:Lcom/tencent/tav/player/PlayerThreadAudio;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/tav/player/PlayerThreadAudio;->currentPlayingState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleState;->isInvalid()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/tav/player/PlayerMessageHandler;->syncAudioOtherMsg(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private syncAudioProgress()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->aDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mPosition:Lcom/tencent/tav/coremedia/CMTime;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->getCurrentSampleTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v1, v0}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->aDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->getCurrentSampleTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mPosition:Lcom/tencent/tav/coremedia/CMTime;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerMessageHandler;->notifyProgressChange()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mAudioThread:Lcom/tencent/tav/player/PlayerThreadAudio;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/tav/player/PlayerThreadAudio;->isFinished()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "PlayerMessageHandler"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "processFrame() called with: finish"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/tav/player/PlayerMessageHandler;->playerFinish()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->loop:Z

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const-wide/16 v0, 0x1e

    .line 55
    .line 56
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/player/PlayerMessageHandler;->scheduleNextWork(J)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mPause:Z

    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method private tryInitVideoDecoder(Ljava/lang/Object;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/tav/player/PlayerMessageHandler;->initVideoDecoder(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    const-string/jumbo v1, "PlayerMessageHandler"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "init composition cause exception: "

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->release()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, p1, v0}, Lcom/tencent/tav/player/PlayerMessageHandler;->onCompositionUpdate(Ljava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private updateAudioClipsProperties()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->aDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mPlayerItem:Lcom/tencent/tav/player/PlayerItem;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/tav/player/PlayerItem;->initAudioCompositionDecoderTrack()Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->aDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->start()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mAudioThread:Lcom/tencent/tav/player/PlayerThreadAudio;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->aDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/tav/player/PlayerThreadAudio;->update(Lcom/tencent/tav/decoder/IDecoderTrack;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->loop:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mPosition:Lcom/tencent/tav/coremedia/CMTime;

    .line 32
    .line 33
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/player/PlayerMessageHandler;->syncAudioOtherMsg(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private updateComposition(Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateComposition() called with: obj = ["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "PlayerMessageHandler"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    instance-of v0, p1, Lcom/tencent/tav/player/PlayerItem;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    check-cast p1, Lcom/tencent/tav/player/PlayerItem;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/tav/player/PlayerItem;->getRealDecoderTrack()Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/tav/player/PlayerItem;->getAudioCompositionDecoderTrack()Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->aDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mPlayerItem:Lcom/tencent/tav/player/PlayerItem;

    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/tencent/tav/decoder/IDecoderTrack;->getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method private updateProgressPreNextAction(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mPosition:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-void
.end method

.method private updateStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mStatus:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method bindSurface(Lcom/tencent/tav/decoder/IDecoderTrack;Lcom/tencent/tav/player/PlayerLayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerRenderer:Lcom/tencent/tav/player/PlayerRenderer;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/tav/player/PlayerRenderer;->bindSurface(Lcom/tencent/tav/player/PlayerLayer;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->vDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 7
    .line 8
    return-void
.end method

.method getGlViewportRect()Lcom/tencent/tav/coremedia/CGRect;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerRenderer:Lcom/tencent/tav/player/PlayerRenderer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/player/PlayerRenderer;->getGlViewportRect()Lcom/tencent/tav/coremedia/CGRect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method getRenderContextParams()Lcom/tencent/tav/decoder/RenderContextParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerRenderer:Lcom/tencent/tav/player/PlayerRenderer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/player/PlayerRenderer;->getRenderContextParams()Lcom/tencent/tav/decoder/RenderContextParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v2, v0

    .line 9
    check-cast v2, Lcom/tencent/tav/player/PlayerMessage;

    .line 10
    .line 11
    :goto_0
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v1, v2, Lcom/tencent/tav/player/PlayerMessage;->bizMsg1:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tencent/tav/player/PlayerMessage;->bizMsg2:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v2, v1

    .line 19
    :goto_1
    iget v3, p1, Landroid/os/Message;->what:I

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-eq v3, v4, :cond_2

    .line 23
    .line 24
    const/16 v4, 0x1a

    .line 25
    .line 26
    if-eq v3, v4, :cond_2

    .line 27
    .line 28
    invoke-direct {p0, v3, v0}, Lcom/tencent/tav/player/PlayerMessageHandler;->syncAudioOtherMsg(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerThread:Lcom/tencent/tav/player/PlayerThread;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/tav/player/PlayerThread;->mThread:Landroid/os/HandlerThread;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    return v3

    .line 39
    :cond_3
    :try_start_0
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/tav/player/PlayerMessageHandler;->dispatchMessage(Landroid/os/Message;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return p1

    .line 44
    :catch_0
    move-exception p1

    .line 45
    const-string/jumbo v0, "PlayerMessageHandler"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "player error:"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return v3
.end method

.method setAudioThread(Lcom/tencent/tav/player/PlayerThreadAudio;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mAudioThread:Lcom/tencent/tav/player/PlayerThreadAudio;

    .line 2
    .line 3
    return-void
.end method

.method setRate(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->rate:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->mAudioThread:Lcom/tencent/tav/player/PlayerThreadAudio;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/PlayerThreadAudio;->setRate(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method setRenderContextParams(Lcom/tencent/tav/decoder/RenderContextParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->playerRenderer:Lcom/tencent/tav/player/PlayerRenderer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/PlayerRenderer;->setRenderContextParams(Lcom/tencent/tav/decoder/RenderContextParams;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerMessageHandler;->codecPerfReportSession:Lcom/tencent/tav/report/CodecPerfReportSession;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/tav/report/CodecPerfReportSession;->setRenderContextParams(Lcom/tencent/tav/decoder/RenderContextParams;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.class Lcom/tencent/zplan/player/SuperMediaPlayer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnAudioFrameOutputListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/player/SuperMediaPlayer;->initPlayerListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/zplan/player/SuperMediaPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/player/SuperMediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$2;->this$0:Lcom/tencent/zplan/player/SuperMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAudioFrameOutput(Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;)V
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$2;->this$0:Lcom/tencent/zplan/player/SuperMediaPlayer;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/zplan/player/SuperMediaPlayer;->access$100(Lcom/tencent/zplan/player/SuperMediaPlayer;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;->getData()[[B

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;->getDataSize()[I

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;->getFormat()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;->getSampleRate()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;->getChannelLayout()J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;->getPtsMs()J

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;->getNbSamples()I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;->getChannels()I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    invoke-virtual/range {v0 .. v12}, Lcom/tencent/zplan/player/SuperMediaPlayer;->onAudioFrameOutput(J[[B[IIIJJII)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

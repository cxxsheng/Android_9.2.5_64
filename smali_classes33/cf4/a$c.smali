.class Lcf4/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAudioFrameOutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcf4/a;->setOnAudioFrameOutputListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnAudioFrameOutputListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/superplayer/api/ISuperPlayer$OnAudioFrameOutputListener;

.field final synthetic b:Lcf4/a;


# direct methods
.method constructor <init>(Lcf4/a;Lcom/tencent/superplayer/api/ISuperPlayer$OnAudioFrameOutputListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcf4/a$c;->b:Lcf4/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcf4/a$c;->a:Lcom/tencent/superplayer/api/ISuperPlayer$OnAudioFrameOutputListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAudioFrameOut(Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcf4/a$c;->a:Lcom/tencent/superplayer/api/ISuperPlayer$OnAudioFrameOutputListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;->getData()[[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;->setData([[B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;->getDataSize()[I

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;->setDataSize([I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;->getSampleRate()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;->setSampleRate(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;->getChannelLayout()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;->setChannelLayout(J)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcf4/a$c;->a:Lcom/tencent/superplayer/api/ISuperPlayer$OnAudioFrameOutputListener;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lcom/tencent/superplayer/api/ISuperPlayer$OnAudioFrameOutputListener;->onAudioFrameOutput(Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

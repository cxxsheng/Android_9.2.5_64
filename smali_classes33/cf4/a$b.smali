.class Lcf4/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoFrameOutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcf4/a;->setOnVideoFrameOutputListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoFrameOutputListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoFrameOutputListener;

.field final synthetic b:Lcf4/a;


# direct methods
.method constructor <init>(Lcf4/a;Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoFrameOutputListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcf4/a$b;->b:Lcf4/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcf4/a$b;->a:Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoFrameOutputListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onVideoFrameOut(Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcf4/a$b;->a:Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoFrameOutputListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->getData()[[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->setData([[B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->getLineSize()[I

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->setLineSize([I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->setWidth(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->setHeight(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->getDisplayWidth()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->setDisplayWidth(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->getDisplayHeight()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->setDisplayHeight(I)V

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x25

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->setFormat(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;->getPtsMs()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->setPtsMs(J)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcf4/a$b;->a:Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoFrameOutputListener;

    .line 65
    .line 66
    invoke-interface {p1, v0}, Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoFrameOutputListener;->onVideoFrameOutput(Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

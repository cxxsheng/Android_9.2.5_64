.class Lcom/tencent/luggage/wxa/mm/m$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/mm/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Lcom/tencent/luggage/wxa/mm/a$c;

.field final synthetic d:Lcom/tencent/luggage/wxa/mm/m;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mm/m;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mm/m$b;->d:Lcom/tencent/luggage/wxa/mm/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/mm/m$b;->a:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/luggage/wxa/mm/m$b;->b:I

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/mm/a$c;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mm/m;->f(Lcom/tencent/luggage/wxa/mm/m;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, v1, p1}, Lcom/tencent/luggage/wxa/mm/a$c;-><init>(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$b;->c:Lcom/tencent/luggage/wxa/mm/a$c;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getActualTime(J)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 2
    .line 3
    return-wide p1
.end method

.method public isEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$b;->d:Lcom/tencent/luggage/wxa/mm/m;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/m;->n(Lcom/tencent/luggage/wxa/mm/m;)Lcom/tencent/luggage/wxa/mm/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public isTerminal()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onPcm(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;Lcom/tencent/qqmusic/mediaplayer/BufferInfo;J)Z
    .locals 6

    .line 1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/mm/m$b;->d:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/mm/m;->n(Lcom/tencent/luggage/wxa/mm/m;)Lcom/tencent/luggage/wxa/mm/a;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/mm/m$b;->d:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/mm/m;->n(Lcom/tencent/luggage/wxa/mm/m;)Lcom/tencent/luggage/wxa/mm/a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/m$b;->c:Lcom/tencent/luggage/wxa/mm/a$c;

    iget v3, p0, Lcom/tencent/luggage/wxa/mm/m$b;->a:I

    iget v4, p0, Lcom/tencent/luggage/wxa/mm/m$b;->b:I

    iget-object v5, p1, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->byteBuffer:[B

    const/4 v2, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/mm/a;->a(Lcom/tencent/luggage/wxa/mm/a$c;III[B)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onPcm(Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;J)Z
    .locals 6

    .line 3
    iget-object p2, p0, Lcom/tencent/luggage/wxa/mm/m$b;->d:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/mm/m;->n(Lcom/tencent/luggage/wxa/mm/m;)Lcom/tencent/luggage/wxa/mm/a;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/mm/m$b;->d:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/mm/m;->n(Lcom/tencent/luggage/wxa/mm/m;)Lcom/tencent/luggage/wxa/mm/a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/m$b;->c:Lcom/tencent/luggage/wxa/mm/a$c;

    iget v3, p0, Lcom/tencent/luggage/wxa/mm/m$b;->a:I

    iget v4, p0, Lcom/tencent/luggage/wxa/mm/m$b;->b:I

    iget-object v5, p1, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->floatBuffer:[F

    const/4 v2, 0x3

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/mm/a;->a(Lcom/tencent/luggage/wxa/mm/a$c;III[F)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onPlayerReady(ILcom/tencent/qqmusic/mediaplayer/AudioInformation;J)J
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getChannels()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/tencent/luggage/wxa/mm/m$b;->a:I

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getSampleRate()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    long-to-int p1, p1

    .line 12
    iput p1, p0, Lcom/tencent/luggage/wxa/mm/m$b;->b:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mm/m$b;->d:Lcom/tencent/luggage/wxa/mm/m;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mm/m;->n(Lcom/tencent/luggage/wxa/mm/m;)Lcom/tencent/luggage/wxa/mm/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mm/m$b;->d:Lcom/tencent/luggage/wxa/mm/m;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mm/m;->n(Lcom/tencent/luggage/wxa/mm/m;)Lcom/tencent/luggage/wxa/mm/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lcom/tencent/luggage/wxa/mm/m$b;->c:Lcom/tencent/luggage/wxa/mm/a$c;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/mm/a;->c(Lcom/tencent/luggage/wxa/mm/a$c;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const-wide/16 p1, 0x0

    .line 34
    .line 35
    return-wide p1
.end method

.method public onPlayerSeekComplete(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayerStopped()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$b;->d:Lcom/tencent/luggage/wxa/mm/m;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/m;->n(Lcom/tencent/luggage/wxa/mm/m;)Lcom/tencent/luggage/wxa/mm/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$b;->d:Lcom/tencent/luggage/wxa/mm/m;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/m;->n(Lcom/tencent/luggage/wxa/mm/m;)Lcom/tencent/luggage/wxa/mm/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/m$b;->c:Lcom/tencent/luggage/wxa/mm/a$c;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mm/a;->d(Lcom/tencent/luggage/wxa/mm/a$c;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$b;->d:Lcom/tencent/luggage/wxa/mm/m;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->removeAudioListener(Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

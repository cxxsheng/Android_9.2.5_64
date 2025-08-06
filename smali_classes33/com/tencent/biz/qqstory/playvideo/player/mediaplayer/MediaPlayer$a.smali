.class Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$a;->a:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/c;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$a;->a:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->p:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$PlaybackThread;->f()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$a;->a:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 14
    .line 15
    iget-boolean v0, p1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->K:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/32 v2, 0x1e8480

    .line 26
    .line 27
    .line 28
    cmp-long p1, v0, v2

    .line 29
    .line 30
    if-gez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$a;->a:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->J:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/a;->h()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$a;->a:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->K:Z

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer;->w:Lcom/tencent/biz/qqstory/playvideo/player/mediaplayer/MediaPlayer$b;

    .line 48
    .line 49
    const/16 v0, 0x2bd

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const/16 v2, 0xc8

    .line 53
    .line 54
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

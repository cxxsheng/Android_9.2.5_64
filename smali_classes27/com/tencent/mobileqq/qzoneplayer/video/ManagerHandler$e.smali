.class Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyt2/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->S0(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$k;

.field final synthetic b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$e;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$e;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$e;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->I:Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$e;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->I:Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;->getInternalMediaPlayer()Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$e;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "[initMediaPlayer] real player="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-static {v1, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$e;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/e;->a()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$e;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/e;->a()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hideHudView()V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$e;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 79
    .line 80
    const/16 v0, 0x96

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$e;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$k;

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$k;->a()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$e;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo v0, "[initMediaPlayer] callback == null."

    .line 100
    .line 101
    .line 102
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    return-void
.end method

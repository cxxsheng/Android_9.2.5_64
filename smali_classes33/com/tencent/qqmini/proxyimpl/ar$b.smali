.class Lcom/tencent/qqmini/proxyimpl/ar$b;
.super Lcom/tencent/mobileqq/music/c$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/proxyimpl/ar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/proxyimpl/ar;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/ar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ar$b;->d:Lcom/tencent/qqmini/proxyimpl/ar;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/music/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPlaySongChanged(Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ar$b;->d:Lcom/tencent/qqmini/proxyimpl/ar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/ar;->b(Lcom/tencent/qqmini/proxyimpl/ar;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy$MusicPlayerListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->album:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->C:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->coverUrl:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->D:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->detailUrl:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->L:J

    .line 27
    .line 28
    iput-wide v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->duration:J

    .line 29
    .line 30
    iget-boolean v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->J:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->fromMini:Z

    .line 33
    .line 34
    iget-wide v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 35
    .line 36
    iput-wide v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->id:J

    .line 37
    .line 38
    iget-object v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->e:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->mid:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->singer:Ljava/lang/String;

    .line 45
    .line 46
    iget-wide v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->G:J

    .line 47
    .line 48
    iput-wide v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->singerId:J

    .line 49
    .line 50
    iget v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->H:I

    .line 51
    .line 52
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->startTime:I

    .line 53
    .line 54
    iget-object v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->m:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->summary:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->title:Ljava/lang/String;

    .line 61
    .line 62
    iget v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 63
    .line 64
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->type:I

    .line 65
    .line 66
    iget-wide v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->f:J

    .line 67
    .line 68
    iput-wide v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->uin:J

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;->url:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ar$b;->d:Lcom/tencent/qqmini/proxyimpl/ar;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/ar;->b(Lcom/tencent/qqmini/proxyimpl/ar;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy$MusicPlayerListener;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy$MusicPlayerListener;->onPlaySongChanged(Lcom/tencent/qqmini/sdk/launcher/core/model/SongInfo;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public onPlayStateChanged(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ar$b;->d:Lcom/tencent/qqmini/proxyimpl/ar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/ar;->c(Lcom/tencent/qqmini/proxyimpl/ar;)Lcom/tencent/mobileqq/music/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ar$b;->d:Lcom/tencent/qqmini/proxyimpl/ar;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/ar;->c(Lcom/tencent/qqmini/proxyimpl/ar;)Lcom/tencent/mobileqq/music/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->getToken()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ar$b;->d:Lcom/tencent/qqmini/proxyimpl/ar;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/ar;->c(Lcom/tencent/qqmini/proxyimpl/ar;)Lcom/tencent/mobileqq/music/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->getToken()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/ar$b;->d:Lcom/tencent/qqmini/proxyimpl/ar;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/qqmini/proxyimpl/ar;->e(Lcom/tencent/qqmini/proxyimpl/ar;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ar$b;->d:Lcom/tencent/qqmini/proxyimpl/ar;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/ar;->b(Lcom/tencent/qqmini/proxyimpl/ar;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy$MusicPlayerListener;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ar$b;->d:Lcom/tencent/qqmini/proxyimpl/ar;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/ar;->b(Lcom/tencent/qqmini/proxyimpl/ar;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy$MusicPlayerListener;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MusicPlayerProxy$MusicPlayerListener;->onPlayStateChanged(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

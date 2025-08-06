.class Lcom/qzone/personalize/music/business/QQMusicWrap$a;
.super Lcom/tencent/mobileqq/music/c$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/personalize/music/business/QQMusicWrap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/personalize/music/business/QQMusicWrap;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/music/business/QQMusicWrap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/business/QQMusicWrap$a;->d:Lcom/qzone/personalize/music/business/QQMusicWrap;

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
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onReceive onPlaySongChanged SongInfo:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QQMusicWrap"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap$a;->d:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->c(Lcom/qzone/personalize/music/business/QQMusicWrap;)Lcom/qzone/personalize/music/business/QusicService;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/qzone/personalize/music/business/QusicService;->V()Lcooperation/qzone/thread/BaseHandler;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap$a;->d:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->c(Lcom/qzone/personalize/music/business/QQMusicWrap;)Lcom/qzone/personalize/music/business/QusicService;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/qzone/personalize/music/business/QusicService;->V()Lcooperation/qzone/thread/BaseHandler;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QQMusicWrap$a;->d:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/qzone/personalize/music/business/QQMusicWrap;->c(Lcom/qzone/personalize/music/business/QQMusicWrap;)Lcom/qzone/personalize/music/business/QusicService;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/qzone/personalize/music/business/QusicService;->V()Lcooperation/qzone/thread/BaseHandler;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-wide/16 v1, 0x32

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onPlayStateChanged(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onReceive onPlayStateChanged playState:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QQMusicWrap"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap$a;->d:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->c(Lcom/qzone/personalize/music/business/QQMusicWrap;)Lcom/qzone/personalize/music/business/QusicService;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/qzone/personalize/music/business/QusicService;->V()Lcooperation/qzone/thread/BaseHandler;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap$a;->d:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->c(Lcom/qzone/personalize/music/business/QQMusicWrap;)Lcom/qzone/personalize/music/business/QusicService;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/qzone/personalize/music/business/QusicService;->V()Lcooperation/qzone/thread/BaseHandler;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 61
    .line 62
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QQMusicWrap$a;->d:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/qzone/personalize/music/business/QQMusicWrap;->c(Lcom/qzone/personalize/music/business/QQMusicWrap;)Lcom/qzone/personalize/music/business/QusicService;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/qzone/personalize/music/business/QusicService;->V()Lcooperation/qzone/thread/BaseHandler;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-wide/16 v1, 0x32

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method

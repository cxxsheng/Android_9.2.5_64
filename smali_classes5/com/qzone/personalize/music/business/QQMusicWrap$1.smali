.class Lcom/qzone/personalize/music/business/QQMusicWrap$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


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
    iput-object p1, p0, Lcom/qzone/personalize/music/business/QQMusicWrap$1;->d:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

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
    const-string/jumbo v1, " onServiceConnected service:"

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
    move-result-object p1

    .line 25
    const-string/jumbo v0, "QQMusicWrap"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lcom/qzone/personalize/music/business/QQMusicWrap$1$1;

    .line 37
    .line 38
    invoke-direct {v0, p0, p2}, Lcom/qzone/personalize/music/business/QQMusicWrap$1$1;-><init>(Lcom/qzone/personalize/music/business/QQMusicWrap$1;Landroid/os/IBinder;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/personalize/music/business/QQMusicWrap$1;->d:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->d(Lcom/qzone/personalize/music/business/QQMusicWrap;Lcom/tencent/mobileqq/music/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

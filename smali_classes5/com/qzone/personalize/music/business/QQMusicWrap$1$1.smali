.class Lcom/qzone/personalize/music/business/QQMusicWrap$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/music/business/QQMusicWrap$1;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/IBinder;

.field final synthetic e:Lcom/qzone/personalize/music/business/QQMusicWrap$1;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/music/business/QQMusicWrap$1;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/business/QQMusicWrap$1$1;->e:Lcom/qzone/personalize/music/business/QQMusicWrap$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/personalize/music/business/QQMusicWrap$1$1;->d:Landroid/os/IBinder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap$1$1;->e:Lcom/qzone/personalize/music/business/QQMusicWrap$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/personalize/music/business/QQMusicWrap$1;->d:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/personalize/music/business/QQMusicWrap$1$1;->d:Landroid/os/IBinder;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/music/e$a;->a(Landroid/os/IBinder;)Lcom/tencent/mobileqq/music/e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/qzone/personalize/music/business/QQMusicWrap;->d(Lcom/qzone/personalize/music/business/QQMusicWrap;Lcom/tencent/mobileqq/music/e;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QQMusicWrap$1$1;->e:Lcom/qzone/personalize/music/business/QQMusicWrap$1;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/qzone/personalize/music/business/QQMusicWrap$1;->d:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/personalize/music/business/QQMusicWrap;->b(Lcom/qzone/personalize/music/business/QQMusicWrap;)Lcom/tencent/mobileqq/music/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/qzone/personalize/music/business/QQMusicWrap$1$1;->e:Lcom/qzone/personalize/music/business/QQMusicWrap$1;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/qzone/personalize/music/business/QQMusicWrap$1;->d:Lcom/qzone/personalize/music/business/QQMusicWrap;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/qzone/personalize/music/business/QQMusicWrap;->a(Lcom/qzone/personalize/music/business/QQMusicWrap;)Lcom/tencent/mobileqq/music/c$a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/music/e;->t4(Lcom/tencent/mobileqq/music/c;)V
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
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

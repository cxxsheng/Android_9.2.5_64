.class Lcom/tencent/luggage/wxa/sm/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/sm/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/tencent/luggage/wxa/sm/f;


# direct methods
.method constructor <init>(Lcom/tencent/luggage/wxa/sm/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sm/f$b;->b:Lcom/tencent/luggage/wxa/sm/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/sm/f$b;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/sm/f;Lcom/tencent/luggage/wxa/sm/f$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/sm/f$b;-><init>(Lcom/tencent/luggage/wxa/sm/f;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/f$b;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/f$b;->a:Z

    .line 3
    .line 4
    const-string/jumbo v0, "music_play_progress_runnable"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/do/a;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/f$b;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "start run play progress task"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Music.QQMusicPlayer"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :catch_0
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/f$b;->a:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$b;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/f;->j(Lcom/tencent/luggage/wxa/sm/f;)Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$b;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sm/f;->i()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/f$b;->b:Lcom/tencent/luggage/wxa/sm/f;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sm/f;->z()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_1
    move-exception v0

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "PlayProgressTask run exception:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_1
    const-wide/16 v2, 0xc8

    .line 63
    .line 64
    :try_start_1
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-void
.end method

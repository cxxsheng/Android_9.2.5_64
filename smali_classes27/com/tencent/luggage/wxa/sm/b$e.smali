.class Lcom/tencent/luggage/wxa/sm/b$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/sm/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/tencent/luggage/wxa/sm/b;


# direct methods
.method constructor <init>(Lcom/tencent/luggage/wxa/sm/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sm/b$e;->b:Lcom/tencent/luggage/wxa/sm/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/sm/b$e;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/sm/b;Lcom/tencent/luggage/wxa/sm/b$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/sm/b$e;-><init>(Lcom/tencent/luggage/wxa/sm/b;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/b$e;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/b$e;->a:Z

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
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/b$e;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    const-string/jumbo v0, "start run play progress task"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Music.MMMediaPlayer"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/sm/b$e;->a:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/b$e;->b:Lcom/tencent/luggage/wxa/sm/b;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/luggage/wxa/sm/b;->b(Lcom/tencent/luggage/wxa/sm/b;)Landroid/media/MediaPlayer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/b$e;->b:Lcom/tencent/luggage/wxa/sm/b;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/luggage/wxa/sm/b;->b(Lcom/tencent/luggage/wxa/sm/b;)Landroid/media/MediaPlayer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sm/b$e;->b:Lcom/tencent/luggage/wxa/sm/b;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/luggage/wxa/sm/b;->b(Lcom/tencent/luggage/wxa/sm/b;)Landroid/media/MediaPlayer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Lcom/tencent/luggage/wxa/sm/b$e;->b:Lcom/tencent/luggage/wxa/sm/b;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/luggage/wxa/sm/b;->b(Lcom/tencent/luggage/wxa/sm/b;)Landroid/media/MediaPlayer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getDuration()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-lez v2, :cond_0

    .line 56
    .line 57
    if-lez v3, :cond_0

    .line 58
    .line 59
    mul-int/lit8 v2, v2, 0x64

    .line 60
    .line 61
    div-int/2addr v2, v3

    .line 62
    iget-object v3, p0, Lcom/tencent/luggage/wxa/sm/b$e;->b:Lcom/tencent/luggage/wxa/sm/b;

    .line 63
    .line 64
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/sm/b;->a(Lcom/tencent/luggage/wxa/sm/b;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception v2

    .line 69
    new-array v3, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string/jumbo v4, "onPlayUpdate"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    :goto_1
    const-wide/16 v2, 0xc8

    .line 78
    .line 79
    :try_start_1
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_1
    move-exception v2

    .line 84
    new-array v0, v0, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string/jumbo v3, "sleep"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    return-void
.end method

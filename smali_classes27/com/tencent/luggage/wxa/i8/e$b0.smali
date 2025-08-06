.class public Lcom/tencent/luggage/wxa/i8/e$b0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/a8/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i8/e;->registerAddOnVideoController()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/i8/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i8/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e$b0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$b0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/e;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onBackgroundPlaybackChange(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "MicroMsg.SameLayer.VideoPluginHandler"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onBackgroundPlaybackChange playInBackground:%b"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$b0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->B(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/j8/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$b0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->B(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/j8/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/j8/d;->onBackgroundPlaybackChange(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public pause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$b0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "pause"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$b0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/e;->pauseExternal()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$b0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->E(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/z7/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$b0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->E(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/z7/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a8/e;->a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/qh/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qh/a;->j()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$b0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "setPlayingWhenEnterBackground"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$b0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/i8/e;->setPlayingWhenEnterBackground(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$b0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "start"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$b0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/i8/e;->b(Lcom/tencent/luggage/wxa/i8/e;Z)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$b0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/e;->playExternal()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

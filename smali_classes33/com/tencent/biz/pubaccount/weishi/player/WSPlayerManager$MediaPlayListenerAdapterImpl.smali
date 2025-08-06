.class Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;
.super Lcom/tencent/biz/pubaccount/weishi/player/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MediaPlayListenerAdapterImpl"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->h(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->s(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$3;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$3;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0
.end method

.method private l(Lcom/tencent/biz/pubaccount/weishi/player/e;)Z
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->d:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, v0, Lcom/tencent/biz/pubaccount/weishi/player/l;->n:I

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->j0()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    cmp-long v0, v2, v4

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->s(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$4;

    .line 38
    .line 39
    invoke-direct {v2, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$4;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method private m(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "WS_VIDEO_PLAYER"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[WSPlayerManager.java][onInfo] \u64ad\u653e\u72b6\u6001\u56de\u8c03 PLAYER_INFO_ENDOF_BUFFERING"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->q(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->o()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->q(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->O(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->d0()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->q(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->o0()V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {p1}, Lu10/b;->d(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->s(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$6;

    .line 63
    .line 64
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$6;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private n(Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "WS_VIDEO_PLAYER"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[WSPlayerManager.java][onInfo] \u64ad\u653e\u72b6\u6001\u56de\u8c03 PLAYER_INFO_START_BUFFERING"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->q(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->o()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->q(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->O(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->d0()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->q(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->e:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->C0()V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {p1}, Lu10/b;->e(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->s(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$7;

    .line 63
    .line 64
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$7;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->q(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-boolean v0, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->i:Z

    .line 12
    .line 13
    return v0
.end method

.method private p(IIILjava/lang/String;Lcom/tencent/biz/pubaccount/weishi/player/e;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->s(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v7, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$5;

    .line 8
    .line 9
    move-object v1, v7

    .line 10
    move-object v2, p0

    .line 11
    move v3, p1

    .line 12
    move v4, p2

    .line 13
    move v5, p3

    .line 14
    move-object v6, p5

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$5;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;IIILcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 22
    .line 23
    invoke-static {p3, p5}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->N(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;)Lt00/a;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    invoke-interface {p3, p1, p2, p4}, Lt00/a;->onError(IILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->q(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->O(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->C0()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->s(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$1;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->r()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private r()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSPlayerManager.java][onDownloadFinish] \u9884\u64ad\u4efb\u52a1 prePlayTitle:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->q(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->P(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "WS_VIDEO_PRE_PLAY"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->q(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->u(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iget v0, v0, Lcom/tencent/biz/pubaccount/weishi/player/e;->g:I

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->l(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-le v0, v2, :cond_1

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v2, 0x0

    .line 65
    :goto_0
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPreDownloadManager;->w(IZ)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 69
    .line 70
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->E(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/c;->c(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->I(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const-string/jumbo v0, "WS_VIDEO_PLAYER"

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "[WSPlayerManager.java][onCompletion] checkIsPlayerPlaying false! playingVideoUrl:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->o(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->R(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "[WSPlayerManager.java][onCompletion] \u64ad\u653e\u72b6\u6001\u56de\u8c03 playingVideoUrl:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->o(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->R(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->k()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    const-string/jumbo p1, "[WSPlayerManager.java][onCompletion] checkPlayerLoop:true!"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->s(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Landroid/os/Handler;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$2;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl$2;-><init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->y(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Z)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public d(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;)V
    .locals 5
    .param p2    # Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/player/c;->d(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->o(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->N(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;)Lt00/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->o(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->M(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->o(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v2, v3}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->Q(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    int-to-long v3, v1

    .line 37
    invoke-static {v2, v3, v4}, Lcom/tencent/biz/pubaccount/weishi/player/i;->q(Ljava/lang/String;J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p2, v1}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;->O(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, p1, p2}, Lt00/a;->e(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public e(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;IIILjava/lang/String;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/tencent/biz/pubaccount/weishi/player/c;->e(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;IIILjava/lang/String;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "model : "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, " what : "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " extra : "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "detailInfo : "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, " obj : "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    if-eqz p6, :cond_0

    .line 52
    .line 53
    invoke-virtual {p6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p6

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string/jumbo p6, ""

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p6

    .line 68
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 69
    .line 70
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->I(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 78
    .line 79
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->q(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-static {p2, p3}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->O(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p2, p1, :cond_1

    .line 88
    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->C0()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->q(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-boolean v1, p1, Lcom/tencent/biz/pubaccount/weishi/player/e;->i:Z

    .line 101
    .line 102
    :cond_1
    return v1

    .line 103
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->o(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "[WSPlayerManager.java][onError] \u64ad\u653e\u72b6\u6001\u56de\u8c03 errorStr:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p6, ", playingVideoUrl:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    if-nez v7, :cond_3

    .line 130
    .line 131
    const-string/jumbo p6, "playingVideoParam is null."

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    iget-object p6, v7, Lcom/tencent/biz/pubaccount/weishi/player/e;->c:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 136
    .line 137
    if-eqz p6, :cond_4

    .line 138
    .line 139
    iget-object p6, p6, Lcom/tencent/biz/pubaccount/weishi/player/l;->f:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    const-string/jumbo p6, "videoInfo is null."

    .line 143
    .line 144
    .line 145
    :goto_1
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string/jumbo p6, "WS_VIDEO_PLAYER"

    .line 153
    .line 154
    .line 155
    invoke-static {p6, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, v7}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->l(Lcom/tencent/biz/pubaccount/weishi/player/e;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_5

    .line 163
    .line 164
    return v1

    .line 165
    :cond_5
    move-object v2, p0

    .line 166
    move v3, p2

    .line 167
    move v4, p3

    .line 168
    move v5, p4

    .line 169
    move-object v6, p5

    .line 170
    invoke-direct/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->p(IIILjava/lang/String;Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 171
    .line 172
    .line 173
    return v1
.end method

.method public f(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;ILjava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/player/c;->f(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2a

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p2, v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->I(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    const/16 p1, 0x27

    .line 18
    .line 19
    if-ne p2, p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->q(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->o()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->D(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "[WSPlayerManager.java][onInfo] \u64ad\u653e\u72b6\u6001\u56de\u8c03 PLAYER_INFO_HW_DECODE_FAILED mIsPrePlayHWDecodeFailed:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->k(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, "WS_VIDEO_PLAYER"

    .line 66
    .line 67
    .line 68
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return v1

    .line 72
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->o(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/16 v0, 0x70

    .line 79
    .line 80
    if-eq p2, v0, :cond_4

    .line 81
    .line 82
    const/16 v0, 0x71

    .line 83
    .line 84
    if-eq p2, v0, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->m(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->n(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 95
    .line 96
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->N(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;)Lt00/a;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-interface {p1, p2, p3}, Lt00/a;->a(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    return v1
.end method

.method public g(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;)V
    .locals 2
    .param p2    # Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/player/c;->g(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->o(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->N(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;)Lt00/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lt00/a;->b(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/i;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public h(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/c;->h(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->s(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, -0x2

    .line 11
    const-wide/16 v1, 0x1f4

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method i(III)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/player/c;->i(III)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->o(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->N(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;)Lt00/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p1, p2, p3}, Lt00/a;->j(III)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public j(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->o(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[WSPlayerManager.java][onVideoPrepared] \u89c6\u9891\u51c6\u5907\u5b8c\u6210\u72b6\u6001! mIsOpenedVideo:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->j(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", playingTitle:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 34
    .line 35
    invoke-static {v1, p2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->P(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "WS_VIDEO_PLAYER"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 53
    .line 54
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->I(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const-string/jumbo p2, "WS_VIDEO_PRE_PLAY"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "[WSPlayerManager.java][onVideoPrepared] prePlayVideo prepared!"

    .line 64
    .line 65
    .line 66
    invoke-static {p2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->q(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p2, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->O(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, p1, :cond_0

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->o()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->q()V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void

    .line 91
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->j(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    const-string/jumbo p1, "[WSPlayerManager.java][onVideoPrepared] mIsOpenedVideo is false. return!"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->C(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Z)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 113
    .line 114
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->N(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;)Lt00/a;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 121
    .line 122
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->N(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;)Lt00/a;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 127
    .line 128
    invoke-static {v0, p2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->O(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Lcom/tencent/biz/pubaccount/weishi/player/e;)Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-interface {p1, p2}, Lt00/a;->c(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    const-string/jumbo p1, "[WSPlayerManager.java][onVideoPrepared] startVideoAfterPrepared!"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->s()V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->s(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, -0x3

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->s(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, -0x4

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->f(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->X0()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager$MediaPlayListenerAdapterImpl;->a:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->B(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;Z)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

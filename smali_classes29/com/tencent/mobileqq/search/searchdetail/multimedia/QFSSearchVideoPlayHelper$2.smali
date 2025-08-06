.class Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$2;
.super Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSVideoTaskRunner$QFSVideoTask;
.source "P"


# instance fields
.field final synthetic C:Ljava/lang/Runnable;

.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;


# direct methods
.method public static synthetic h(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$2;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$2;->i(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic i(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->q(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->n(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->isRelease()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 23
    .line 24
    const-string/jumbo v1, "#stop: subThread"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->r(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->n(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->stop()V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->h(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->d()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->M()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 60
    .line 61
    const-string/jumbo v0, "#stop: not playing"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->r(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$2;->C:Ljava/lang/Runnable;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/search/searchdetail/multimedia/x;

    .line 6
    .line 7
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/x;-><init>(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$2;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->v(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

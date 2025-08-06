.class Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback$1;
.super Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSVideoTaskRunner$QFSVideoTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;->onVideoPrepared(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

.field final synthetic D:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback$1;->D:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback$1;->C:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSVideoTaskRunner$QFSVideoTask;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback$1;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback$1;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback$1;->k(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback$1;->D:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;->d:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->n(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback$1;->D:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;->d:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->e(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$a;->T()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->setOutPutMute(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback$1;->D:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;->d:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->n(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback$1;->D:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;->d:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 41
    .line 42
    const-string/jumbo v1, "#onVideoPrepared: video view is not shown"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->r(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback$1;->D:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;->d:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->n(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method private synthetic k(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback$1;->D:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;->d:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->c(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRealPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback$1;->D:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;->d:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 20
    .line 21
    const-string/jumbo v0, "#onVideoPrepared: superPlayer is null"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->r(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    invoke-interface {p1, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setXYaxis(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback$1;->D:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;->d:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 35
    .line 36
    const-string/jumbo v1, "#onVideoPrepared: start"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->r(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback$1;->D:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;->d:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->k(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$d;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback$1;->D:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;->d:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->k(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$d;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$d;->K0(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback$1;->D:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;->d:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->n(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->start()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback$1;->D:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;->d:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->n(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/af;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/af;-><init>(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback$1;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback$1;->D:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;->d:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 94
    .line 95
    const-string/jumbo v0, "#onVideoPrepared: can not play 1"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->r(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback$1;->D:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;->d:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->s(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback$1;->D:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback;->d:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback$1;->C:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/search/searchdetail/multimedia/ae;

    .line 8
    .line 9
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/ae;-><init>(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$VideoCallback$1;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->v(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

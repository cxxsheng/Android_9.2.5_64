.class public Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/view/View;

.field private volatile b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRspInfo;",
            ">;"
        }
    .end annotation
.end field

.field private c:J

.field private volatile d:Ljava/util/Timer;

.field private e:Ljava/util/TimerTask;

.field private f:Lcom/tencent/mobileqq/guild/media/widget/user/adapter/d;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/media/widget/user/adapter/d;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->f:Lcom/tencent/mobileqq/guild/media/widget/user/adapter/d;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-wide/16 p1, 0x1388

    .line 16
    .line 17
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->c:J

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;)Lcom/tencent/mobileqq/guild/media/widget/user/adapter/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->f:Lcom/tencent/mobileqq/guild/media/widget/user/adapter/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->c:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;Lmqq/app/AppRuntime;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->l(Lmqq/app/AppRuntime;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static j(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/media/core/data/p;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 24
    .line 25
    iget v2, v1, Lcom/tencent/mobileqq/guild/media/core/data/p;->f:I

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v2, v3, :cond_1

    .line 29
    .line 30
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/media/core/data/p;->K:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRobotStateInfo;

    .line 31
    .line 32
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRobotStateInfo;->getNoLoopInfo()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-object v0
.end method

.method public static k(JLjava/lang/String;)J
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/media/core/data/r;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p0, p2, Lcom/tencent/mobileqq/guild/media/core/data/p;->K:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRobotStateInfo;

    .line 16
    .line 17
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRobotStateInfo;->getBotTrtcId()J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    :cond_0
    return-wide p0
.end method

.method private l(Lmqq/app/AppRuntime;JJ)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->g(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->a:Landroid/view/View;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->d:Ljava/util/Timer;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->d:Ljava/util/Timer;

    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->e:Ljava/util/TimerTask;

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController$2;

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    move-object v3, p0

    .line 29
    move-object v4, p1

    .line 30
    move-wide v5, p2

    .line 31
    move-wide v7, p4

    .line 32
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController$2;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;Lmqq/app/AppRuntime;JJ)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->e:Ljava/util/TimerTask;

    .line 36
    .line 37
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->d:Ljava/util/Timer;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->d:Ljava/util/Timer;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->e:Ljava/util/TimerTask;

    .line 44
    .line 45
    iget-wide v5, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->c:J

    .line 46
    .line 47
    move-wide v3, v5

    .line 48
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->g(Z)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public g(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->a:Landroid/view/View;

    .line 5
    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->e:Ljava/util/TimerTask;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/TimerTask;->cancel()Z

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->e:Ljava/util/TimerTask;

    .line 14
    .line 15
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->d:Ljava/util/Timer;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->d:Ljava/util/Timer;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->d:Ljava/util/Timer;

    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public h(Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRspInfo;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->f:Lcom/tencent/mobileqq/guild/media/widget/user/adapter/d;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/widget/user/adapter/d;->u()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRspInfo;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRspInfo;->getBotId()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRspInfo;->getBotId()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    cmp-long v3, v3, v5

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRspInfo;->getStatusType()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRspInfo;->getStatusType()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ne v0, v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRspInfo;->getStatusText()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusRspInfo;->getStatusText()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    move p1, v1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 p1, 0x0

    .line 68
    :goto_0
    xor-int/2addr p1, v1

    .line 69
    return p1

    .line 70
    :cond_3
    return v1
.end method

.method public i(Lmqq/app/AppRuntime;JJ)V
    .locals 11

    .line 1
    move-object v7, p0

    .line 2
    iget-object v0, v7, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->a:Landroid/view/View;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/r;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->j(Ljava/util/List;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gtz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v7, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v0, v7, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->f:Lcom/tencent/mobileqq/guild/media/widget/user/adapter/d;

    .line 33
    .line 34
    iget-object v1, v7, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/media/widget/user/adapter/d;->c0(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {}, Lh82/f;->g()Lcom/tencent/qqnt/kernel/api/ad;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    if-nez v8, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    new-instance v9, Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusReq;

    .line 48
    .line 49
    move-object v1, v9

    .line 50
    move-wide v2, p2

    .line 51
    move-wide v4, p4

    .line 52
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusReq;-><init>(JJLjava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    new-instance v10, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController$a;

    .line 56
    .line 57
    move-object v0, v10

    .line 58
    move-object v1, p0

    .line 59
    move-object v2, p1

    .line 60
    move-wide v3, p2

    .line 61
    move-wide v5, p4

    .line 62
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController$a;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaFacesController;Lmqq/app/AppRuntime;JJ)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v8, v9, v10}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->getAudioLiveRobotStatus(Lcom/tencent/qqnt/kernel/nativeinterface/GProAudioLiveRobotStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGProAudioLiveRobotStatusCallback;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

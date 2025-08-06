.class public Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel$a;
    }
.end annotation


# instance fields
.field private a:Lf65/h;

.field private b:Lf65/c;

.field private c:J

.field private d:J

.field private e:Z

.field private f:Lxk4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxk4/a<",
            "Lf65/h;",
            ">;"
        }
    .end annotation
.end field

.field private g:I

.field private h:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel$a;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:I

.field private final m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->a:Lf65/h;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->b:Lf65/c;

    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->c:J

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->d:J

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->f:Lxk4/a;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->i:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->j:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->k:Z

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->l:I

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel$3;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel$3;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->m:Ljava/lang/Runnable;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic a(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->q(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;Lxk4/a;ZLcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->r(Lxk4/a;ZLcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;)Lxk4/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->f:Lxk4/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private f(Lf65/c;)Lf65/c;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p1, Lf65/c;->c:[Lf65/f;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    array-length v0, v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p1, Lf65/c;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p1, Lf65/c;->c:[Lf65/f;

    .line 23
    .line 24
    array-length v0, v0

    .line 25
    add-int/lit8 v2, v0, 0x1

    .line 26
    .line 27
    new-array v2, v2, [Lf65/f;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    new-array v2, v1, [Lf65/f;

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    :goto_1
    const/4 v3, 0x0

    .line 34
    if-lez v0, :cond_3

    .line 35
    .line 36
    array-length v4, v2

    .line 37
    if-le v4, v0, :cond_3

    .line 38
    .line 39
    iget-object v4, p1, Lf65/c;->c:[Lf65/f;

    .line 40
    .line 41
    invoke-static {v4, v3, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    :cond_3
    new-instance v0, Lf65/f;

    .line 45
    .line 46
    invoke-direct {v0}, Lf65/f;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter;->E:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter$a;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/base/BaseRankViewAdapter$a;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Lf65/f;->b:Ljava/lang/String;

    .line 56
    .line 57
    iput v3, v0, Lf65/f;->a:I

    .line 58
    .line 59
    aput-object v0, v2, v3

    .line 60
    .line 61
    iput-object v2, p1, Lf65/c;->c:[Lf65/f;

    .line 62
    .line 63
    return-object p1
.end method

.method private synthetic q(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isFailed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "RankViewModel"

    .line 6
    .line 7
    .line 8
    const-class v2, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lf65/c;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->f(Lf65/c;)Lf65/c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->b:Lf65/c;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "fetchRankConfig, error, data is null, roomId="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v4, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->c:J

    .line 51
    .line 52
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p1, v1, v3, v0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->k:Z

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "fetchRankConfig, roomId="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-wide v4, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->c:J

    .line 84
    .line 85
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, " errCode: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, ", errMsg: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {v0, v1, v3, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method

.method private synthetic r(Lxk4/a;ZLcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isFailed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lf65/h;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->a:Lf65/h;

    .line 20
    .line 21
    iget v0, v0, Lf65/h;->d:I

    .line 22
    .line 23
    mul-int/lit16 v0, v0, 0x3e8

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->g:I

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Lf65/h;

    .line 32
    .line 33
    invoke-interface {p1, p3}, Lxk4/a;->success(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-class p1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "request rank list failed, errCode="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ", errMsg="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    const-string/jumbo v0, "RankViewModel"

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v0, p3}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->g:I

    .line 87
    .line 88
    if-lez p1, :cond_1

    .line 89
    .line 90
    if-eqz p2, :cond_1

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->m:Ljava/lang/Runnable;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->m:Ljava/lang/Runnable;

    .line 106
    .line 107
    iget p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->g:I

    .line 108
    .line 109
    int-to-long v0, p3

    .line 110
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->h:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->i:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->j:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-interface {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel$a;->show(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->f:Lxk4/a;

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->m:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->c:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->k:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "fetchRankConfig roomId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->c:J

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "RankViewModel"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/tencent/timi/game/sso/request/QQLiveRankConfigRequest;

    .line 51
    .line 52
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->c:J

    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Lcom/tencent/timi/game/sso/request/QQLiveRankConfigRequest;-><init>(J)V

    .line 55
    .line 56
    .line 57
    const-class v1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 64
    .line 65
    new-instance v2, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/g;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/g;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public h(ZLxk4/a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lxk4/a<",
            "Lf65/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "RankViewModel"

    .line 3
    .line 4
    .line 5
    const-class v2, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 14
    .line 15
    const-string/jumbo p2, "fetchRankListForDetail ignore, callback is null"

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1, v0, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-wide v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->c:J

    .line 23
    .line 24
    const-wide/16 v5, -0x1

    .line 25
    .line 26
    cmp-long v3, v3, v5

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 35
    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "mRoomId == "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->c:J

    .line 48
    .line 49
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, " anchorId = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->d:J

    .line 59
    .line 60
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p1, v1, v0, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->f:Lxk4/a;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "fetchRankListForDetail roomId="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-wide v4, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->c:J

    .line 91
    .line 92
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, ", anchorId="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-wide v4, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->d:J

    .line 102
    .line 103
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, ", startInterval="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v2, v1, v0, v3}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lcom/tencent/timi/game/sso/request/QQLiveRankListRequest;

    .line 123
    .line 124
    iget-wide v5, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->c:J

    .line 125
    .line 126
    iget-wide v7, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->d:J

    .line 127
    .line 128
    const/16 v9, 0xa

    .line 129
    .line 130
    move-object v4, v0

    .line 131
    invoke-direct/range {v4 .. v9}, Lcom/tencent/timi/game/sso/request/QQLiveRankListRequest;-><init>(JJI)V

    .line 132
    .line 133
    .line 134
    const-class v1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 141
    .line 142
    new-instance v2, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/h;

    .line 143
    .line 144
    invoke-direct {v2, p0, p2, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/h;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;Lxk4/a;Z)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public j()Lf65/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->b:Lf65/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Lf65/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->a:Lf65/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public n(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel$a;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->l:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-interface {p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel$a;->show(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->h:Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel$a;

    .line 15
    .line 16
    return-void
.end method

.method public o()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->j()Lf65/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->j()Lf65/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Lf65/c;->a:Z

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->g()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method public p()Z
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/tencent/mobileqq/qqlive/api/login/ILiveLoginApi;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/qqlive/api/login/ILiveLoginApi;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qqlive/api/login/ILiveLoginApi;->getLoginInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->q()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->i()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    cmp-long v0, v2, v0

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->m()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    move v0, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    :goto_1
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const-class v2, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 63
    .line 64
    const-string/jumbo v3, "RankViewModel"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "isSelfLiveRoom, do not update rankList"

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v3, v1, v4}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return v0
.end method

.method public t(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public u(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public v(Ltk4/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public w(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->j:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public y(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->l:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/rank/RankViewModel;->l:I

    .line 9
    .line 10
    :goto_0
    return-void
.end method

.class public final Lcom/tencent/sqshow/zootopia/taskcenter/getreward/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lcom/tencent/sqshow/zootopia/data/t;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\'\u0012\u000e\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u0010\u0012\u0006\u0010\u001c\u001a\u00020\u0017\u0012\u0006\u0010\"\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\'\u0010(J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0016\u0010\t\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0002H\u0016J\u001a\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016R\u001f\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u001c\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\"\u001a\u00020\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0014\u0010&\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/taskcenter/getreward/f;",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lcom/tencent/sqshow/zootopia/data/t;",
        "",
        "c",
        "",
        "index",
        "",
        "type",
        "a",
        "result",
        "b",
        "error",
        "",
        "message",
        "onResultFailure",
        "",
        "Lcom/tencent/sqshow/zootopia/data/w;",
        "d",
        "Ljava/util/List;",
        "getRewardList",
        "()Ljava/util/List;",
        "rewardList",
        "Lgd4/a;",
        "e",
        "Lgd4/a;",
        "getVmHolder",
        "()Lgd4/a;",
        "vmHolder",
        "Lfe4/c;",
        "f",
        "Lfe4/c;",
        "getListener",
        "()Lfe4/c;",
        "listener",
        "Lge4/a;",
        "h",
        "Lge4/a;",
        "repository",
        "<init>",
        "(Ljava/util/List;Lgd4/a;Lfe4/c;)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/data/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lgd4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lfe4/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lge4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lgd4/a;Lfe4/c;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgd4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfe4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/data/w;",
            ">;",
            "Lgd4/a;",
            "Lfe4/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "rewardList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "vmHolder"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "listener"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/f;->d:Ljava/util/List;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/f;->e:Lgd4/a;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/f;->f:Lfe4/c;

    .line 27
    .line 28
    new-instance p1, Lge4/b;

    .line 29
    .line 30
    sget-object p2, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->g()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p1, p2}, Lge4/b;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/f;->h:Lge4/a;

    .line 40
    .line 41
    return-void
.end method

.method private final c()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "refreshTaskData after reqeust"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ReceivedRewardController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;

    .line 18
    .line 19
    const-string/jumbo v1, "task_panel_handler"

    .line 20
    .line 21
    .line 22
    sget-object v2, Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;->PARENT_PAGE_HANDLER:Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZplanCacheApi;->getCache(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/api/ZplanCacheComponentType;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Lna4/a;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    check-cast v0, Lna4/a;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, v2

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Lna4/a;->Id()V

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object v0, Lbe4/e;->a:Lbe4/e;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v3, 0x2

    .line 46
    const-string/jumbo v4, "refreshTaskData"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v4, v1, v3, v2}, Lbe4/e;->g(Lbe4/e;Ljava/lang/String;IILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;->a:Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;->x()V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/content/Intent;

    .line 58
    .line 59
    const-string/jumbo v1, "action_broadcast_reward"

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(JI)V
    .locals 7

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p3, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p3, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/f;->h:Lge4/a;

    .line 11
    .line 12
    const-wide/16 v2, 0x1

    .line 13
    .line 14
    move-wide v4, p1

    .line 15
    move-object v6, p0

    .line 16
    invoke-interface/range {v1 .. v6}, Lge4/a;->c(JJLcom/tencent/mobileqq/zootopia/api/e;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/f;->h:Lge4/a;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lge4/a;->a(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/f;->h:Lge4/a;

    .line 27
    .line 28
    long-to-int p1, p1

    .line 29
    invoke-interface {p3, p1, p0}, Lge4/a;->f(ILcom/tencent/mobileqq/zootopia/api/e;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/sqshow/zootopia/data/t;)V
    .locals 3
    .param p1    # Lcom/tencent/sqshow/zootopia/data/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onResultSuccess, result"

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
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ReceivedRewardController"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/f;->d:Ljava/util/List;

    .line 33
    .line 34
    check-cast v0, Ljava/util/Collection;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    move v0, v2

    .line 49
    :goto_1
    if-nez v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/t;->b()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/util/Collection;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v0, v1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    :goto_2
    move v0, v2

    .line 69
    :goto_3
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/f;->d:Ljava/util/List;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/data/t;->d(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/t;->b()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    check-cast v0, Ljava/util/Collection;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    xor-int/2addr v0, v2

    .line 89
    if-ne v0, v2, :cond_5

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    move v2, v1

    .line 93
    :goto_4
    if-eqz v2, :cond_6

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/f;->f:Lfe4/c;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/t;->b()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/t;->a()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {v0, v1, p1}, Lfe4/c;->a(Ljava/util/List;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/f;->c()V

    .line 109
    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/f;->e:Lgd4/a;

    .line 113
    .line 114
    const/4 v0, 0x3

    .line 115
    invoke-interface {p1, v0}, Lgd4/a;->y4(I)V

    .line 116
    .line 117
    .line 118
    :goto_5
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onResultFailure, error:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", message:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ReceivedRewardController"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/f;->c()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/f;->e:Lgd4/a;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-interface {v0, v1}, Lgd4/a;->y4(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/f;->f:Lfe4/c;

    .line 45
    .line 46
    invoke-interface {v0, p1, p2}, Lfe4/c;->d(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/sqshow/zootopia/data/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/taskcenter/getreward/f;->b(Lcom/tencent/sqshow/zootopia/data/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

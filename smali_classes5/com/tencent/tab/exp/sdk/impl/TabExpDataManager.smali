.class final Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lgf4/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask;,
        Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpStorageFetchTask;,
        Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$InitTask;
    }
.end annotation


# instance fields
.field final a:Lcom/tencent/tab/exp/sdk/impl/q;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field final b:Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field final c:Lhf4/a;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field final d:Llf4/a;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field final e:Lnf4/a;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final f:Lcom/tencent/tab/exp/sdk/impl/w;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private g:J
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;

.field private final i:Lcom/tencent/tab/exp/sdk/impl/j;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final j:Lcom/tencent/tab/exp/sdk/impl/f;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field final k:Lcom/tencent/tab/exp/sdk/impl/i;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private l:Ljava/lang/ref/WeakReference;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lof4/a;",
            ">;"
        }
    .end annotation
.end field

.field m:Lrf4/y;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field protected final n:Lcom/tencent/tab/exp/sdk/impl/i$c;


# direct methods
.method constructor <init>(Lcom/tencent/tab/exp/sdk/impl/q;Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;)V
    .locals 1
    .param p1    # Lcom/tencent/tab/exp/sdk/impl/q;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$a;-><init>(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->n:Lcom/tencent/tab/exp/sdk/impl/i$c;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->b:Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;->getLogImpl()Lhf4/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->c:Lhf4/a;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;->getReportImpl()Llf4/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->d:Llf4/a;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;->getThreadImpl()Lnf4/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->e:Lnf4/a;

    .line 32
    .line 33
    const-wide/16 p1, 0x0

    .line 34
    .line 35
    iput-wide p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->g:J

    .line 36
    .line 37
    const-string/jumbo p1, ""

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->h:Ljava/lang/String;

    .line 41
    .line 42
    new-instance p1, Lcom/tencent/tab/exp/sdk/impl/w;

    .line 43
    .line 44
    invoke-direct {p1}, Lcom/tencent/tab/exp/sdk/impl/w;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->f:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->n()Lcom/tencent/tab/exp/sdk/impl/j;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->i:Lcom/tencent/tab/exp/sdk/impl/j;

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->l()Lcom/tencent/tab/exp/sdk/impl/f;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->j:Lcom/tencent/tab/exp/sdk/impl/f;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->m()Lcom/tencent/tab/exp/sdk/impl/i;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->k:Lcom/tencent/tab/exp/sdk/impl/i;

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->I()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private B(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->j:Lcom/tencent/tab/exp/sdk/impl/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tab/exp/sdk/impl/f;->q(Ljava/lang/Object;)Lcom/tencent/tab/exp/sdk/impl/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "handleResponseControlInfo-----"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ", isResponseControlInfo = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0, v1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->i:Lcom/tencent/tab/exp/sdk/impl/j;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->H(Lcom/tencent/tab/exp/sdk/impl/e;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private C(Ljava/lang/Object;Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->j:Lcom/tencent/tab/exp/sdk/impl/f;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Lcom/tencent/tab/exp/sdk/impl/f;->p(Ljava/lang/Object;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->j:Lcom/tencent/tab/exp/sdk/impl/f;

    .line 12
    .line 13
    invoke-virtual {v3, p1}, Lcom/tencent/tab/exp/sdk/impl/f;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    sub-long/2addr v4, v0

    .line 24
    long-to-float v0, v4

    .line 25
    invoke-virtual {p2, v0}, Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;->j(F)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz v2, :cond_2

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p2, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->j:Lcom/tencent/tab/exp/sdk/impl/f;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lcom/tencent/tab/exp/sdk/impl/f;->r(Ljava/lang/Object;)Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->i:Lcom/tencent/tab/exp/sdk/impl/j;

    .line 40
    .line 41
    invoke-virtual {p2, v2, v3, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->I(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/List;Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    :goto_0
    const-string/jumbo p1, "  handleResponseData-----responseAddOrUpdateMap or responseDeletedList null"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private E(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->j:Lcom/tencent/tab/exp/sdk/impl/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tab/exp/sdk/impl/f;->t(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "handleResponseModifyVersion-----responseModifyVersion = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Z(J)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->i:Lcom/tencent/tab/exp/sdk/impl/j;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/tencent/tab/exp/sdk/impl/j;->L(J)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private F(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->j:Lcom/tencent/tab/exp/sdk/impl/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tab/exp/sdk/impl/f;->u(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "handleResponseSnapshotVersion-----responseSnapshotVersion = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->a0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->i:Lcom/tencent/tab/exp/sdk/impl/j;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->M(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->i:Lcom/tencent/tab/exp/sdk/impl/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/j;->O()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "handleTrimStorage"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private I()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$InitTask;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p0, v1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$InitTask;-><init>(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$a;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->o(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private J()V
    .locals 3

    .line 1
    invoke-static {}, Lrf4/s;->c()Lrf4/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/q;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/tab/exp/sdk/impl/q;->n()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1, v2}, Lcom/tencent/tab/exp/sdk/impl/x;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lrf4/s;->b(Ljava/lang/String;)Lrf4/r;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo v1, "tab_metrics"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lrf4/r;->a(Ljava/lang/String;)Lrf4/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lrf4/y;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->m:Lrf4/y;

    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private L(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    return p1
.end method

.method private M()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->i:Lcom/tencent/tab/exp/sdk/impl/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/j;->R()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "isEnableReport is "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0, v1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v0
.end method

.method private O(JLjava/lang/String;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->P()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "isNeedToHandleResponse-----return false by is not using"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    iget-object p3, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->j:Lcom/tencent/tab/exp/sdk/impl/f;

    .line 16
    .line 17
    invoke-virtual {p3, p4}, Lcom/tencent/tab/exp/sdk/impl/f;->m(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "isNeedToHandleResponse-----return false by is not responseSuccess"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    cmp-long p1, p1, v1

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    const-string/jumbo p1, "isNeedToHandleResponse-----return true by is defaultModifyVersion 0L"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return p2

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->j:Lcom/tencent/tab/exp/sdk/impl/f;

    .line 45
    .line 46
    invoke-virtual {p1, p4}, Lcom/tencent/tab/exp/sdk/impl/f;->r(Ljava/lang/Object;)Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object p3, Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;->DATA_UPDATE_TYPE_NO_NEED:Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;

    .line 51
    .line 52
    if-ne p3, p1, :cond_3

    .line 53
    .line 54
    const-string/jumbo p1, "isNeedToHandleResponse-----return false by responseDataUpdateType not need to upgrade"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v0

    .line 61
    :cond_3
    iget-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->i:Lcom/tencent/tab/exp/sdk/impl/j;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/j;->w()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p3, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->j:Lcom/tencent/tab/exp/sdk/impl/f;

    .line 68
    .line 69
    invoke-virtual {p3, p4}, Lcom/tencent/tab/exp/sdk/impl/f;->u(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    const/4 p4, 0x2

    .line 80
    new-array p4, p4, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object p1, p4, v0

    .line 83
    .line 84
    aput-object p3, p4, p2

    .line 85
    .line 86
    const-string/jumbo p1, "isNeedToHandleResponse-----return true by memorySnapshotVersion is %s not equal responseSnapshotVersion = %s"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return p2

    .line 97
    :cond_4
    iget-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->i:Lcom/tencent/tab/exp/sdk/impl/j;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/j;->v()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    iget-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->j:Lcom/tencent/tab/exp/sdk/impl/f;

    .line 104
    .line 105
    invoke-virtual {p1, p4}, Lcom/tencent/tab/exp/sdk/impl/f;->t(Ljava/lang/Object;)J

    .line 106
    .line 107
    .line 108
    move-result-wide p3

    .line 109
    cmp-long p1, v1, p3

    .line 110
    .line 111
    if-ltz p1, :cond_5

    .line 112
    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo p2, "isNeedToHandleResponse-----return false by responseModifyVersion not upgrade, memoryModifyVersion = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo p2, ", responseModifyVersion = "

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return v0

    .line 144
    :cond_5
    return p2
.end method

.method private R(Lof4/a;JLjava/lang/String;)V
    .locals 6
    .param p1    # Lof4/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v5, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/n;->e()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask;

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    move-object v1, p0

    .line 18
    move-wide v2, p2

    .line 19
    move-object v4, p4

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpNetworkFetchTask;-><init>(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;JLjava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->o(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpStorageFetchTask;

    .line 28
    .line 29
    invoke-direct {p1, p0, v5}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$ExpStorageFetchTask;-><init>(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;Ljava/lang/ref/WeakReference;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->o(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private S(ZLcom/tencent/tab/exp/sdk/impl/k;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->M()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->d:Llf4/a;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->P()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->u()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {p1, v0, p2, v1, v2}, Lcom/tencent/tab/exp/sdk/impl/h;->b(Llf4/a;Lcom/tencent/tab/exp/sdk/impl/q;Lcom/tencent/tab/exp/sdk/impl/k;ZI)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method private T(Lcom/tencent/tab/exp/sdk/impl/k;)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->d:Llf4/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->P()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->u()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v0, v1, p1, v2, v3}, Lcom/tencent/tab/exp/sdk/impl/h;->c(Llf4/a;Lcom/tencent/tab/exp/sdk/impl/q;Lcom/tencent/tab/exp/sdk/impl/k;ZI)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method private declared-synchronized U()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->k:Lcom/tencent/tab/exp/sdk/impl/i;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/i;->f()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->x()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-int/lit16 v0, v0, 0x3e8

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->k:Lcom/tencent/tab/exp/sdk/impl/i;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    int-to-long v3, v0

    .line 17
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/tab/exp/sdk/impl/i;->g(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method private declared-synchronized V(Lof4/a;)V
    .locals 1
    .param p1    # Lof4/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->l:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->l:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->l:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    const-string/jumbo p1, "setStartUseRefreshListener-----finish"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit p0

    .line 29
    throw p1
.end method

.method private declared-synchronized X(Lof4/a;)V
    .locals 3
    .param p1    # Lof4/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->i:Lcom/tencent/tab/exp/sdk/impl/j;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/j;->q0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->j:Lcom/tencent/tab/exp/sdk/impl/f;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/f;->w()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->k:Lcom/tencent/tab/exp/sdk/impl/i;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/i;->h()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->v()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->w()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->R(Lof4/a;JLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->U()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "startUseInternal-----finish"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit p0

    .line 41
    throw p1
.end method

.method private declared-synchronized Z(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-wide p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->g:J

    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "updateRequestModifyVersion-----mRequestModifyVersion = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->g:J

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit p0

    .line 31
    throw p1
.end method

.method private declared-synchronized a0(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->h:Ljava/lang/String;

    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "updateRequestSnapshotVersion-----mRequestSnapshotVersion = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit p0

    .line 31
    throw p1
.end method

.method static synthetic e(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->v()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static synthetic f(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;)Lcom/tencent/tab/exp/sdk/impl/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->j:Lcom/tencent/tab/exp/sdk/impl/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->w()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;Lof4/a;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->R(Lof4/a;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private l()Lcom/tencent/tab/exp/sdk/impl/f;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tab/exp/sdk/impl/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->b:Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/tab/exp/sdk/impl/f;-><init>(Lcom/tencent/tab/exp/sdk/impl/q;Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private m()Lcom/tencent/tab/exp/sdk/impl/i;
    .locals 4
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tab/exp/sdk/impl/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->b:Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->n:Lcom/tencent/tab/exp/sdk/impl/i$c;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/tab/exp/sdk/impl/i;-><init>(Lcom/tencent/tab/exp/sdk/impl/q;Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;Lcom/tencent/tab/exp/sdk/impl/i$c;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private n()Lcom/tencent/tab/exp/sdk/impl/j;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tab/exp/sdk/impl/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->b:Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/tab/exp/sdk/impl/j;-><init>(Lcom/tencent/tab/exp/sdk/impl/q;Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->i:Lcom/tencent/tab/exp/sdk/impl/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/tab/exp/sdk/impl/j;->k(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method private q(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/k;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->N()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->i:Lcom/tencent/tab/exp/sdk/impl/j;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->t(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/k;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return-object p1
.end method

.method private r(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/k;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->N()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->i:Lcom/tencent/tab/exp/sdk/impl/j;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->u(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/k;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->i:Lcom/tencent/tab/exp/sdk/impl/j;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->B(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/k;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    return-object p1
.end method

.method private u()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->i:Lcom/tencent/tab/exp/sdk/impl/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/j;->x()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private v()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->i:Lcom/tencent/tab/exp/sdk/impl/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/j;->v()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    return-wide v2
.end method

.method private w()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->i:Lcom/tencent/tab/exp/sdk/impl/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/j;->w()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method private x()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->i:Lcom/tencent/tab/exp/sdk/impl/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/j;->y()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/q;->i()Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;->RELEASE:Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

    .line 14
    .line 15
    const/16 v3, 0x258

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    return v0
.end method

.method private y()Lof4/a;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "getStartUseRefreshListener-----finish"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->l:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lof4/a;

    .line 18
    .line 19
    :goto_0
    return-object v0
.end method


# virtual methods
.method protected declared-synchronized A(JLjava/lang/String;Ljava/lang/Object;Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->G()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    .line 5
    :try_start_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->O(JLjava/lang/String;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "handleResponse-----return false by is not need"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_2
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->D()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_3
    const-string/jumbo p1, "handleResponse-----is need to handle response"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p4}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->E(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p4}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->F(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p4, p5}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->C(Ljava/lang/Object;Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p4}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->B(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->H()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    .line 42
    .line 43
    :goto_0
    :try_start_4
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->D()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :catch_0
    move-exception p1

    .line 50
    :try_start_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, "handleResponse is failed and ex is"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :goto_1
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :goto_2
    :try_start_6
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->D()V

    .line 79
    .line 80
    .line 81
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    monitor-exit p0

    .line 84
    throw p1
.end method

.method D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->i:Lcom/tencent/tab/exp/sdk/impl/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/j;->K()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "handleResponseEnd"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method G()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->i:Lcom/tencent/tab/exp/sdk/impl/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/j;->N()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "handleResponseStart"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->f:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->f:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/w;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "initUse-----return by true"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->i:Lcom/tencent/tab/exp/sdk/impl/j;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/j;->P()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->j:Lcom/tencent/tab/exp/sdk/impl/f;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/f;->l()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->k:Lcom/tencent/tab/exp/sdk/impl/i;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/i;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->f:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/w;->f()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "initUse-----finish"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->f:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/w;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->y()Lof4/a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {p0, v1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->X(Lof4/a;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "initUse-----finish isCalledStartUse"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw v1
.end method

.method protected N()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->f:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/w;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected P()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->f:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/w;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected Q(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->c:Lhf4/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/q;->i()Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/tab/exp/sdk/impl/q;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/tab/exp/sdk/impl/q;->n()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/tencent/tab/exp/sdk/impl/q;->j()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v1, v2, v3, v4, p1}, Lcom/tencent/tab/exp/sdk/impl/x;->a(Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v1, "TAB.TabExpDataManager"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, p1}, Lhf4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method W(Lof4/a;)V
    .locals 4
    .param p1    # Lof4/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->f:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->f:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/w;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->f:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/tab/exp/sdk/impl/w;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->X(Lof4/a;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->f:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/w;->g()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "startUse-----finish"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->V(Lof4/a;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->f:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/w;->g()V

    .line 43
    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "startUse-----return by isInitUse = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, ", isStartUse = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw p1
.end method

.method Y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->f:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->f:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/w;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "stopUse-----return by isCalledStopUse"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->i:Lcom/tencent/tab/exp/sdk/impl/j;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/j;->r0()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->j:Lcom/tencent/tab/exp/sdk/impl/f;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/f;->x()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->k:Lcom/tencent/tab/exp/sdk/impl/i;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/i;->i()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->f:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/w;->h()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "stopUse-----finish"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw v1
.end method

.method public a(Ljava/lang/String;Z)Lcom/tencent/tab/exp/sdk/impl/k;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->s(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p2, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->S(ZLcom/tencent/tab/exp/sdk/impl/k;)Z

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public b(Lcom/tencent/tab/exp/sdk/impl/k;)Z
    .locals 0
    .param p1    # Lcom/tencent/tab/exp/sdk/impl/k;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->T(Lcom/tencent/tab/exp/sdk/impl/k;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public c(Ljava/lang/String;Z)Lcom/tencent/tab/exp/sdk/impl/k;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->t(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p2, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->S(ZLcom/tencent/tab/exp/sdk/impl/k;)Z

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->i:Lcom/tencent/tab/exp/sdk/impl/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected o(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->e:Lnf4/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Lnf4/a;->execWorkTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method s(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/k;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->L(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->q(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/k;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method t(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/k;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->L(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->r(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/k;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method protected declared-synchronized z(Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/q;->f()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "handleMonitorRecord-----"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$2;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$2;-><init>(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$3;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$3;-><init>(Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo;->d()Lcom/tencent/tab/exp/sdk/export/injector/network/TabMetricsNetInfo$RecordType;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->m:Lrf4/y;

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    const-string/jumbo p1, "network monitor is null and ignore this record"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Q(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :cond_1
    :try_start_1
    sget-object v2, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager$b;->a:[I

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    aget p1, v2, p1

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    if-eq p1, v2, :cond_4

    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    if-eq p1, v2, :cond_3

    .line 75
    .line 76
    const/4 v2, 0x3

    .line 77
    if-eq p1, v2, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->m:Lrf4/y;

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lrf4/y;->j(Ljava/util/Map;Ljava/util/Map;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->m:Lrf4/y;

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lrf4/y;->l(Ljava/util/Map;Ljava/util/Map;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    iget-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->m:Lrf4/y;

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lrf4/y;->k(Ljava/util/Map;Ljava/util/Map;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    :goto_0
    monitor-exit p0

    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    monitor-exit p0

    .line 101
    throw p1
.end method

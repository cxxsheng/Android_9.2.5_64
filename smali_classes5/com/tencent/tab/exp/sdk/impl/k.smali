.class public final Lcom/tencent/tab/exp/sdk/impl/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tab/exp/sdk/impl/k$b;
    }
.end annotation


# static fields
.field static final i:Lcom/tencent/tab/exp/sdk/pbdata/Experiment;

.field static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/tab/exp/sdk/pbdata/Experiment;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile g:J

.field private final h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lcom/tencent/tab/exp/sdk/impl/k$b;)V
    .locals 1
    .param p1    # Lcom/tencent/tab/exp/sdk/impl/k$b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/k$b;->a(Lcom/tencent/tab/exp/sdk/impl/k$b;)Lcom/tencent/tab/exp/sdk/pbdata/Experiment;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/k;->a:Lcom/tencent/tab/exp/sdk/pbdata/Experiment;

    .line 4
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/k$b;->b(Lcom/tencent/tab/exp/sdk/impl/k$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/k;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/k$b;->c(Lcom/tencent/tab/exp/sdk/impl/k$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/k;->c:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/k$b;->d(Lcom/tencent/tab/exp/sdk/impl/k$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/k;->d:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/k$b;->e(Lcom/tencent/tab/exp/sdk/impl/k$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/k;->e:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/k$b;->f(Lcom/tencent/tab/exp/sdk/impl/k$b;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/k;->f:Ljava/util/Map;

    .line 9
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/k;->h:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tab/exp/sdk/impl/k$b;Lcom/tencent/tab/exp/sdk/impl/k$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/k;-><init>(Lcom/tencent/tab/exp/sdk/impl/k$b;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/k;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method b()Lcom/tencent/tab/exp/sdk/pbdata/Experiment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/k;->a:Lcom/tencent/tab/exp/sdk/pbdata/Experiment;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/k;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/k;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/k;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const-class v2, Lcom/tencent/tab/exp/sdk/impl/k;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    check-cast p1, Lcom/tencent/tab/exp/sdk/impl/k;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/k;->a:Lcom/tencent/tab/exp/sdk/pbdata/Experiment;

    .line 20
    .line 21
    iget-object v3, p1, Lcom/tencent/tab/exp/sdk/impl/k;->a:Lcom/tencent/tab/exp/sdk/pbdata/Experiment;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/tencent/tab/exp/sdk/impl/x;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/k;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p1, Lcom/tencent/tab/exp/sdk/impl/k;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/tencent/tab/exp/sdk/impl/x;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/k;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p1, Lcom/tencent/tab/exp/sdk/impl/k;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2, v3}, Lcom/tencent/tab/exp/sdk/impl/x;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/k;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/tencent/tab/exp/sdk/impl/k;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2, v3}, Lcom/tencent/tab/exp/sdk/impl/x;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/k;->e:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/tab/exp/sdk/impl/k;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2, p1}, Lcom/tencent/tab/exp/sdk/impl/x;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move v0, v1

    .line 71
    :goto_0
    return v0

    .line 72
    :cond_3
    :goto_1
    return v1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/k;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method g(I)Z
    .locals 9
    .param p1    # I
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gtz p1, :cond_0

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iput-wide v1, p0, Lcom/tencent/tab/exp/sdk/impl/k;->g:J

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    mul-int/lit16 p1, p1, 0x3e8

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-wide v3, p0, Lcom/tencent/tab/exp/sdk/impl/k;->g:J

    .line 18
    .line 19
    sub-long v3, v1, v3

    .line 20
    .line 21
    int-to-long v5, p1

    .line 22
    cmp-long p1, v3, v5

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-gez p1, :cond_1

    .line 26
    .line 27
    return v3

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/k;->h:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter p1

    .line 31
    :try_start_0
    iget-wide v7, p0, Lcom/tencent/tab/exp/sdk/impl/k;->g:J

    .line 32
    .line 33
    sub-long/2addr v1, v7

    .line 34
    cmp-long v1, v1, v5

    .line 35
    .line 36
    if-gez v1, :cond_2

    .line 37
    .line 38
    monitor-exit p1

    .line 39
    return v3

    .line 40
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iput-wide v1, p0, Lcom/tencent/tab/exp/sdk/impl/k;->g:J

    .line 45
    .line 46
    monitor-exit p1

    .line 47
    return v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/k;->a:Lcom/tencent/tab/exp/sdk/pbdata/Experiment;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/k;->b:Ljava/lang/String;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/k;->c:Ljava/lang/String;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/k;->d:Ljava/lang/String;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/k;->e:Ljava/lang/String;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/tab/exp/sdk/impl/x;->h([Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TabExpInfo{mData="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/k;->a:Lcom/tencent/tab/exp/sdk/pbdata/Experiment;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mLayerName=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/k;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", mExpName=\'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/k;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", mAssignment=\'"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/k;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", mExpGrayId=\'"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/k;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ", mExpParams=\'"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/k;->f:Ljava/util/Map;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/16 v1, 0x7d

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/16 v1, 0xa

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method

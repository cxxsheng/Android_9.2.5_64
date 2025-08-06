.class final Lcom/tencent/tab/exp/sdk/impl/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final e:Lcom/tencent/tab/exp/sdk/pbdata/ControlData;


# instance fields
.field private a:Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

.field private b:Z

.field private c:I

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/e;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tab/exp/sdk/impl/e;->e:Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 2
    .line 3
    const/16 v1, 0x258

    .line 4
    .line 5
    const/16 v2, 0x3c

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/tencent/tab/exp/sdk/impl/e;->f(Lcom/tencent/tab/exp/sdk/pbdata/ControlData;ZII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method b()Lcom/tencent/tab/exp/sdk/pbdata/ControlData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/e;->a:Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 2
    .line 3
    return-object v0
.end method

.method c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tab/exp/sdk/impl/e;->d:I

    .line 2
    .line 3
    return v0
.end method

.method d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tab/exp/sdk/impl/e;->c:I

    .line 2
    .line 3
    return v0
.end method

.method e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tab/exp/sdk/impl/e;->b:Z

    .line 2
    .line 3
    return v0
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
    const-class v2, Lcom/tencent/tab/exp/sdk/impl/e;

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
    check-cast p1, Lcom/tencent/tab/exp/sdk/impl/e;

    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/tencent/tab/exp/sdk/impl/e;->b:Z

    .line 20
    .line 21
    iget-boolean v3, p1, Lcom/tencent/tab/exp/sdk/impl/e;->b:Z

    .line 22
    .line 23
    if-ne v2, v3, :cond_2

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/tab/exp/sdk/impl/e;->c:I

    .line 26
    .line 27
    iget v3, p1, Lcom/tencent/tab/exp/sdk/impl/e;->c:I

    .line 28
    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/tab/exp/sdk/impl/e;->d:I

    .line 32
    .line 33
    iget v3, p1, Lcom/tencent/tab/exp/sdk/impl/e;->d:I

    .line 34
    .line 35
    if-ne v2, v3, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/e;->a:Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/tab/exp/sdk/impl/e;->a:Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 40
    .line 41
    invoke-static {v2, p1}, Lcom/tencent/tab/exp/sdk/impl/x;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v0, v1

    .line 49
    :goto_0
    return v0

    .line 50
    :cond_3
    :goto_1
    return v1
.end method

.method declared-synchronized f(Lcom/tencent/tab/exp/sdk/pbdata/ControlData;ZII)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/e;->a:Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/tencent/tab/exp/sdk/impl/e;->b:Z

    .line 5
    .line 6
    iput p3, p0, Lcom/tencent/tab/exp/sdk/impl/e;->c:I

    .line 7
    .line 8
    iput p4, p0, Lcom/tencent/tab/exp/sdk/impl/e;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0

    .line 14
    throw p1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/e;->a:Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/tab/exp/sdk/impl/e;->b:Z

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/tab/exp/sdk/impl/e;->c:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/tab/exp/sdk/impl/e;->d:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/tab/exp/sdk/impl/x;->h([Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TabExpControlInfo{mData="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/e;->a:Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mEnableReport="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/tab/exp/sdk/impl/e;->b:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mRollInterval="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/tab/exp/sdk/impl/e;->c:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", mReportInterval="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/tab/exp/sdk/impl/e;->d:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x7d

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

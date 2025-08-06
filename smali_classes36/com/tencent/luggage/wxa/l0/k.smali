.class public final Lcom/tencent/luggage/wxa/l0/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l0/b;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:[B

.field public final d:[Lcom/tencent/luggage/wxa/l0/a;

.field public e:I

.field public f:I

.field public g:I

.field public h:[Lcom/tencent/luggage/wxa/l0/a;


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/l0/k;-><init>(ZII)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 3
    :goto_0
    invoke-static {v2}, Lcom/tencent/luggage/wxa/n0/a;->a(Z)V

    if-ltz p3, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    .line 4
    :goto_1
    invoke-static {v2}, Lcom/tencent/luggage/wxa/n0/a;->a(Z)V

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/l0/k;->a:Z

    .line 6
    iput p2, p0, Lcom/tencent/luggage/wxa/l0/k;->b:I

    .line 7
    iput p3, p0, Lcom/tencent/luggage/wxa/l0/k;->g:I

    add-int/lit8 p1, p3, 0x64

    .line 8
    new-array p1, p1, [Lcom/tencent/luggage/wxa/l0/a;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/l0/k;->h:[Lcom/tencent/luggage/wxa/l0/a;

    if-lez p3, :cond_2

    mul-int p1, p3, p2

    .line 9
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/tencent/luggage/wxa/l0/k;->c:[B

    :goto_2
    if-ge v0, p3, :cond_3

    mul-int p1, v0, p2

    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l0/k;->h:[Lcom/tencent/luggage/wxa/l0/a;

    new-instance v3, Lcom/tencent/luggage/wxa/l0/a;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/l0/k;->c:[B

    invoke-direct {v3, v4, p1}, Lcom/tencent/luggage/wxa/l0/a;-><init>([BI)V

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l0/k;->c:[B

    :cond_3
    new-array p1, v1, [Lcom/tencent/luggage/wxa/l0/a;

    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l0/k;->d:[Lcom/tencent/luggage/wxa/l0/a;

    return-void
.end method


# virtual methods
.method public declared-synchronized a()Lcom/tencent/luggage/wxa/l0/a;
    .locals 4

    monitor-enter p0

    .line 4
    :try_start_0
    iget v0, p0, Lcom/tencent/luggage/wxa/l0/k;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/luggage/wxa/l0/k;->f:I

    .line 5
    iget v0, p0, Lcom/tencent/luggage/wxa/l0/k;->g:I

    if-lez v0, :cond_0

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l0/k;->h:[Lcom/tencent/luggage/wxa/l0/a;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/tencent/luggage/wxa/l0/k;->g:I

    aget-object v2, v1, v0

    const/4 v3, 0x0

    .line 7
    aput-object v3, v1, v0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v2, Lcom/tencent/luggage/wxa/l0/a;

    iget v0, p0, Lcom/tencent/luggage/wxa/l0/k;->b:I

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lcom/tencent/luggage/wxa/l0/a;-><init>([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(I)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/tencent/luggage/wxa/l0/k;->e:I

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iput p1, p0, Lcom/tencent/luggage/wxa/l0/k;->e:I

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l0/k;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/tencent/luggage/wxa/l0/a;)V
    .locals 2

    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/k;->d:[Lcom/tencent/luggage/wxa/l0/a;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/l0/k;->a([Lcom/tencent/luggage/wxa/l0/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a([Lcom/tencent/luggage/wxa/l0/a;)V
    .locals 7

    monitor-enter p0

    .line 11
    :try_start_0
    iget v0, p0, Lcom/tencent/luggage/wxa/l0/k;->g:I

    array-length v1, p1

    add-int/2addr v1, v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/l0/k;->h:[Lcom/tencent/luggage/wxa/l0/a;

    array-length v3, v2

    if-lt v1, v3, :cond_0

    .line 12
    array-length v1, v2

    mul-int/lit8 v1, v1, 0x2

    array-length v3, p1

    add-int/2addr v0, v3

    .line 13
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 14
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/luggage/wxa/l0/a;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/l0/k;->h:[Lcom/tencent/luggage/wxa/l0/a;

    .line 15
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p1, v2

    .line 16
    iget-object v4, v3, Lcom/tencent/luggage/wxa/l0/a;->a:[B

    iget-object v5, p0, Lcom/tencent/luggage/wxa/l0/k;->c:[B

    if-eq v4, v5, :cond_2

    array-length v4, v4

    iget v5, p0, Lcom/tencent/luggage/wxa/l0/k;->b:I

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    move v4, v1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, 0x1

    :goto_2
    invoke-static {v4}, Lcom/tencent/luggage/wxa/n0/a;->a(Z)V

    .line 17
    iget-object v4, p0, Lcom/tencent/luggage/wxa/l0/k;->h:[Lcom/tencent/luggage/wxa/l0/a;

    iget v5, p0, Lcom/tencent/luggage/wxa/l0/k;->g:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/tencent/luggage/wxa/l0/k;->g:I

    aput-object v3, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 18
    :cond_3
    iget v0, p0, Lcom/tencent/luggage/wxa/l0/k;->f:I

    array-length p1, p1

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/tencent/luggage/wxa/l0/k;->f:I

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/luggage/wxa/l0/k;->e:I

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/luggage/wxa/l0/k;->b:I

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/n0/v;->a(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/tencent/luggage/wxa/l0/k;->f:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v2, p0, Lcom/tencent/luggage/wxa/l0/k;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-lt v0, v2, :cond_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_0
    :try_start_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/l0/k;->c:[B

    .line 25
    .line 26
    if-eqz v3, :cond_4

    .line 27
    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    :goto_0
    if-gt v1, v2, :cond_3

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/luggage/wxa/l0/k;->h:[Lcom/tencent/luggage/wxa/l0/a;

    .line 33
    .line 34
    aget-object v4, v3, v1

    .line 35
    .line 36
    iget-object v5, v4, Lcom/tencent/luggage/wxa/l0/a;->a:[B

    .line 37
    .line 38
    iget-object v6, p0, Lcom/tencent/luggage/wxa/l0/k;->c:[B

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    aget-object v5, v3, v2

    .line 46
    .line 47
    iget-object v7, v5, Lcom/tencent/luggage/wxa/l0/a;->a:[B

    .line 48
    .line 49
    if-eq v7, v6, :cond_2

    .line 50
    .line 51
    add-int/lit8 v2, v2, -0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    add-int/lit8 v6, v1, 0x1

    .line 55
    .line 56
    aput-object v5, v3, v1

    .line 57
    .line 58
    add-int/lit8 v1, v2, -0x1

    .line 59
    .line 60
    aput-object v4, v3, v2

    .line 61
    .line 62
    move v2, v1

    .line 63
    move v1, v6

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget v1, p0, Lcom/tencent/luggage/wxa/l0/k;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    if-lt v0, v1, :cond_4

    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :cond_4
    :try_start_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l0/k;->h:[Lcom/tencent/luggage/wxa/l0/a;

    .line 76
    .line 77
    iget v2, p0, Lcom/tencent/luggage/wxa/l0/k;->g:I

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-static {v1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput v0, p0, Lcom/tencent/luggage/wxa/l0/k;->g:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    .line 85
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    monitor-exit p0

    .line 89
    throw v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/l0/k;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized d()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/luggage/wxa/l0/k;->f:I

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/luggage/wxa/l0/k;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    mul-int/2addr v0, v1

    .line 7
    monitor-exit p0

    .line 8
    return v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method public declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/l0/k;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/l0/k;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :cond_0
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method

.class public Lcom/tencent/luggage/wxa/d9/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static g:Lcom/tencent/luggage/wxa/d9/d;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/lang/Object;

.field public c:J

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/d9/d;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/d9/d;->b:Ljava/lang/Object;

    .line 17
    .line 18
    const-wide/32 v0, 0x989680

    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/d9/d;->c:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/tencent/luggage/wxa/d9/d;->d:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/luggage/wxa/d9/d;->e:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/luggage/wxa/d9/d;->f:I

    .line 29
    .line 30
    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/d9/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/d9/d;->g:Lcom/tencent/luggage/wxa/d9/d;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/d9/e;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/d9/d;->g:Lcom/tencent/luggage/wxa/d9/d;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/d9/d;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/d9/d;-><init>()V

    sput-object v1, Lcom/tencent/luggage/wxa/d9/d;->g:Lcom/tencent/luggage/wxa/d9/d;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/luggage/wxa/d9/d;->g:Lcom/tencent/luggage/wxa/d9/d;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/c9/e;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 7
    iget-object v0, p1, Lcom/tencent/luggage/wxa/c9/e;->f:[B

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c9/e;->a()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c9/e;->b()V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d9/d;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d9/d;->a:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 12
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public b()Lcom/tencent/luggage/wxa/c9/e;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d9/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d9/d;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d9/d;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sub-int/2addr v3, v2

    .line 20
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/luggage/wxa/c9/e;

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-object v1

    .line 28
    :cond_0
    iget v1, p0, Lcom/tencent/luggage/wxa/d9/d;->d:I

    .line 29
    .line 30
    int-to-long v3, v1

    .line 31
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/d9/d;->c:J

    .line 32
    .line 33
    cmp-long v3, v3, v5

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-ltz v3, :cond_2

    .line 37
    .line 38
    iget v3, p0, Lcom/tencent/luggage/wxa/d9/d;->f:I

    .line 39
    .line 40
    add-int/2addr v3, v2

    .line 41
    iput v3, p0, Lcom/tencent/luggage/wxa/d9/d;->f:I

    .line 42
    .line 43
    rem-int/lit8 v3, v3, 0x64

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    const-string/jumbo v3, "MicroMsg.Mix.AudioPcmDataTrackFixedSizePool"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "size >= FIX_SIZE, size:%d"

    .line 51
    .line 52
    .line 53
    new-array v2, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    aput-object v1, v2, v4

    .line 60
    .line 61
    invoke-static {v3, v5, v2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    monitor-exit v0

    .line 65
    const/4 v0, 0x0

    .line 66
    return-object v0

    .line 67
    :cond_2
    iget v1, p0, Lcom/tencent/luggage/wxa/d9/d;->e:I

    .line 68
    .line 69
    add-int/2addr v1, v2

    .line 70
    iput v1, p0, Lcom/tencent/luggage/wxa/d9/d;->e:I

    .line 71
    .line 72
    mul-int/lit16 v3, v1, 0xdd0

    .line 73
    .line 74
    iput v3, p0, Lcom/tencent/luggage/wxa/d9/d;->d:I

    .line 75
    .line 76
    const-string/jumbo v3, "MicroMsg.Mix.AudioPcmDataTrackFixedSizePool"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "pool tract count:%d"

    .line 80
    .line 81
    .line 82
    new-array v6, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    aput-object v1, v6, v4

    .line 89
    .line 90
    invoke-static {v3, v5, v6}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    iget v0, p0, Lcom/tencent/luggage/wxa/d9/d;->f:I

    .line 95
    .line 96
    if-lez v0, :cond_3

    .line 97
    .line 98
    iput v4, p0, Lcom/tencent/luggage/wxa/d9/d;->f:I

    .line 99
    .line 100
    :cond_3
    new-instance v0, Lcom/tencent/luggage/wxa/c9/e;

    .line 101
    .line 102
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c9/e;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/c9/e;->a(Z)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :catchall_0
    move-exception v1

    .line 110
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    throw v1
.end method

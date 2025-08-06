.class public Lc/t/m/g/e2;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/e2$a;
    }
.end annotation


# static fields
.field public static c:Lc/t/m/g/e2;


# instance fields
.field public a:Lc/t/m/g/e2$a;

.field public b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lc/t/m/g/u2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc/t/m/g/e2;

    .line 2
    .line 3
    invoke-direct {v0}, Lc/t/m/g/e2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc/t/m/g/e2;->c:Lc/t/m/g/e2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lc/t/m/g/e2$a;->a:Lc/t/m/g/e2$a;

    .line 5
    .line 6
    iput-object v0, p0, Lc/t/m/g/e2;->a:Lc/t/m/g/e2$a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lc/t/m/g/e2;->b:Ljava/util/LinkedList;

    .line 14
    .line 15
    return-void
.end method

.method public static d()Lc/t/m/g/e2;
    .locals 1

    .line 1
    sget-object v0, Lc/t/m/g/e2;->c:Lc/t/m/g/e2;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()D
    .locals 22

    move-object/from16 v0, p0

    .line 12
    iget-object v1, v0, Lc/t/m/g/e2;->b:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    if-ge v1, v2, :cond_0

    return-wide v3

    .line 13
    :cond_0
    iget-object v1, v0, Lc/t/m/g/e2;->b:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    const-wide/16 v5, 0x0

    const/4 v2, 0x1

    move-wide v9, v3

    move-wide v7, v5

    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    iget-object v11, v0, Lc/t/m/g/e2;->b:Ljava/util/LinkedList;

    invoke-virtual {v11, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc/t/m/g/u2;

    .line 15
    iget-object v12, v0, Lc/t/m/g/e2;->b:Ljava/util/LinkedList;

    add-int/lit8 v13, v2, -0x1

    invoke-virtual {v12, v13}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc/t/m/g/u2;

    .line 16
    iget-object v13, v12, Lc/t/m/g/u2;->a:Landroid/location/Location;

    invoke-virtual {v13}, Landroid/location/Location;->getLatitude()D

    move-result-wide v14

    iget-object v13, v12, Lc/t/m/g/u2;->a:Landroid/location/Location;

    .line 17
    invoke-virtual {v13}, Landroid/location/Location;->getLongitude()D

    move-result-wide v16

    iget-object v13, v11, Lc/t/m/g/u2;->a:Landroid/location/Location;

    invoke-virtual {v13}, Landroid/location/Location;->getLatitude()D

    move-result-wide v18

    iget-object v13, v11, Lc/t/m/g/u2;->a:Landroid/location/Location;

    .line 18
    invoke-virtual {v13}, Landroid/location/Location;->getLongitude()D

    move-result-wide v20

    .line 19
    invoke-static/range {v14 .. v21}, Lc/t/m/g/t3;->a(DDDD)D

    move-result-wide v13

    add-double/2addr v9, v13

    .line 20
    iget-wide v13, v11, Lc/t/m/g/u2;->b:J

    iget-wide v11, v12, Lc/t/m/g/u2;->b:J

    sub-long/2addr v13, v11

    add-long/2addr v7, v13

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    cmp-long v1, v7, v5

    if-lez v1, :cond_2

    long-to-double v1, v7

    div-double/2addr v9, v1

    const-wide v1, 0x408f400000000000L    # 1000.0

    mul-double/2addr v9, v1

    return-wide v9

    :cond_2
    return-wide v3
.end method

.method public final a(D)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public final a(Lc/t/m/g/u2;)Z
    .locals 13

    .line 2
    :goto_0
    iget-object v0, p0, Lc/t/m/g/e2;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lc/t/m/g/e2;->b:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_0
    :goto_1
    iget-object v0, p0, Lc/t/m/g/e2;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 5
    iget-object v0, p0, Lc/t/m/g/e2;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/t/m/g/u2;

    .line 6
    iget-wide v3, p1, Lc/t/m/g/u2;->b:J

    iget-wide v5, v0, Lc/t/m/g/u2;->b:J

    sub-long/2addr v3, v5

    .line 7
    iget-object v1, v0, Lc/t/m/g/u2;->a:Landroid/location/Location;

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v5

    iget-object v0, v0, Lc/t/m/g/u2;->a:Landroid/location/Location;

    .line 8
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v7

    iget-object v0, p1, Lc/t/m/g/u2;->a:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v9

    iget-object v0, p1, Lc/t/m/g/u2;->a:Landroid/location/Location;

    .line 9
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v11

    .line 10
    invoke-static/range {v5 .. v12}, Lc/t/m/g/t3;->a(DDDD)D

    move-result-wide v0

    const-wide/32 v5, 0x2bf20

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    const-wide v3, 0x407f400000000000L    # 500.0

    cmpl-double v0, v0, v3

    if-lez v0, :cond_1

    .line 11
    iget-object v0, p0, Lc/t/m/g/e2;->b:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public declared-synchronized b(Lc/t/m/g/u2;)I
    .locals 4

    monitor-enter p0

    if-eqz p1, :cond_1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lc/t/m/g/e2;->a(Lc/t/m/g/u2;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 2
    new-instance v1, Lc/t/m/g/u2;

    invoke-direct {v1, p1}, Lc/t/m/g/u2;-><init>(Lc/t/m/g/u2;)V

    .line 3
    iget-object v2, p0, Lc/t/m/g/e2;->b:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    .line 4
    monitor-exit p0

    return v1

    .line 5
    :cond_0
    :try_start_1
    iget-object p1, p1, Lc/t/m/g/u2;->a:Landroid/location/Location;

    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result p1

    float-to-double v2, p1

    invoke-virtual {p0, v2, v3}, Lc/t/m/g/e2;->a(D)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_1

    monitor-exit p0

    return v1

    .line 6
    :cond_1
    :try_start_2
    iget-object p1, p0, Lc/t/m/g/e2;->b:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()J
    .locals 5

    .line 7
    iget-object v0, p0, Lc/t/m/g/e2;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 8
    :cond_0
    iget-object v0, p0, Lc/t/m/g/e2;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/t/m/g/u2;

    .line 9
    iget-object v1, p0, Lc/t/m/g/e2;->b:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/t/m/g/u2;

    .line 10
    iget-wide v1, v1, Lc/t/m/g/u2;->b:J

    iget-wide v3, v0, Lc/t/m/g/u2;->b:J

    sub-long/2addr v1, v3

    return-wide v1
.end method

.method public declared-synchronized c()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lc/t/m/g/e2;->f()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lc/t/m/g/e2;->a:Lc/t/m/g/e2$a;

    .line 6
    .line 7
    sget-object v1, Lc/t/m/g/e2$a;->c:Lc/t/m/g/e2$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const-wide/32 v0, 0x15f90

    .line 13
    .line 14
    .line 15
    return-wide v0

    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    const-wide/16 v0, 0x7530

    .line 18
    .line 19
    return-wide v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0

    .line 22
    throw v0
.end method

.method public e()D
    .locals 13

    .line 1
    iget-object v0, p0, Lc/t/m/g/e2;->b:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object v0, p0, Lc/t/m/g/e2;->b:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    iget-object v1, p0, Lc/t/m/g/e2;->b:Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lc/t/m/g/u2;

    .line 28
    .line 29
    iget-object v2, p0, Lc/t/m/g/e2;->b:Ljava/util/LinkedList;

    .line 30
    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lc/t/m/g/u2;

    .line 38
    .line 39
    iget-wide v2, v1, Lc/t/m/g/u2;->b:J

    .line 40
    .line 41
    iget-wide v4, v0, Lc/t/m/g/u2;->b:J

    .line 42
    .line 43
    cmp-long v6, v2, v4

    .line 44
    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    sub-long/2addr v2, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-wide/16 v2, 0x1f4

    .line 50
    .line 51
    :goto_0
    iget-object v4, v0, Lc/t/m/g/u2;->a:Landroid/location/Location;

    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    iget-object v0, v0, Lc/t/m/g/u2;->a:Landroid/location/Location;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    iget-object v0, v1, Lc/t/m/g/u2;->a:Landroid/location/Location;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    iget-object v0, v1, Lc/t/m/g/u2;->a:Landroid/location/Location;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    invoke-static/range {v5 .. v12}, Lc/t/m/g/t3;->a(DDDD)D

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    long-to-double v2, v2

    .line 80
    div-double/2addr v0, v2

    .line 81
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    mul-double/2addr v0, v2

    .line 87
    return-wide v0
.end method

.method public final f()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lc/t/m/g/e2;->e()D

    .line 2
    .line 3
    .line 4
    move-result-wide v8

    .line 5
    invoke-virtual {p0}, Lc/t/m/g/e2;->a()D

    .line 6
    .line 7
    .line 8
    move-result-wide v10

    .line 9
    invoke-static {}, Lc/t/m/g/h2;->a()Lc/t/m/g/h2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lc/t/m/g/e2;->b:Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lc/t/m/g/h2;->a()Lc/t/m/g/h2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lc/t/m/g/e2;->b:Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lc/t/m/g/u2;

    .line 34
    .line 35
    iget-wide v6, v1, Lc/t/m/g/u2;->b:J

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    move-wide v2, v10

    .line 39
    move-wide v4, v8

    .line 40
    invoke-virtual/range {v0 .. v7}, Lc/t/m/g/h2;->a(IDDJ)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Lc/t/m/g/e2;->b()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-object v2, p0, Lc/t/m/g/e2;->b:Ljava/util/LinkedList;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x2

    .line 54
    if-ge v2, v3, :cond_1

    .line 55
    .line 56
    sget-object v0, Lc/t/m/g/e2$a;->a:Lc/t/m/g/e2$a;

    .line 57
    .line 58
    iput-object v0, p0, Lc/t/m/g/e2;->a:Lc/t/m/g/e2$a;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v3, 0x6

    .line 62
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 63
    .line 64
    if-le v2, v3, :cond_2

    .line 65
    .line 66
    cmpg-double v2, v8, v4

    .line 67
    .line 68
    if-gez v2, :cond_2

    .line 69
    .line 70
    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    .line 71
    .line 72
    cmpg-double v2, v10, v2

    .line 73
    .line 74
    if-gez v2, :cond_2

    .line 75
    .line 76
    sget-object v0, Lc/t/m/g/e2$a;->c:Lc/t/m/g/e2$a;

    .line 77
    .line 78
    iput-object v0, p0, Lc/t/m/g/e2;->a:Lc/t/m/g/e2$a;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const-wide/32 v2, 0xea60

    .line 82
    .line 83
    .line 84
    cmp-long v0, v0, v2

    .line 85
    .line 86
    if-lez v0, :cond_3

    .line 87
    .line 88
    cmpg-double v0, v8, v4

    .line 89
    .line 90
    if-gez v0, :cond_3

    .line 91
    .line 92
    cmpg-double v0, v10, v4

    .line 93
    .line 94
    if-gez v0, :cond_3

    .line 95
    .line 96
    sget-object v0, Lc/t/m/g/e2$a;->c:Lc/t/m/g/e2$a;

    .line 97
    .line 98
    iput-object v0, p0, Lc/t/m/g/e2;->a:Lc/t/m/g/e2$a;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    sget-object v0, Lc/t/m/g/e2$a;->b:Lc/t/m/g/e2$a;

    .line 102
    .line 103
    iput-object v0, p0, Lc/t/m/g/e2;->a:Lc/t/m/g/e2$a;

    .line 104
    .line 105
    :goto_0
    return-void
.end method

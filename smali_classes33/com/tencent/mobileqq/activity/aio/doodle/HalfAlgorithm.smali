.class public Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;
.super Lcom/tencent/mobileqq/activity/aio/doodle/l;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/doodle/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm$TransPathJob;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/activity/aio/doodle/q;

.field private e:Landroid/graphics/Path;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/o$b;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/activity/aio/doodle/r;",
            ">;"
        }
    .end annotation
.end field

.field private h:I

.field private final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/doodle/q;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/q;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->d:Lcom/tencent/mobileqq/activity/aio/doodle/q;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->e:Landroid/graphics/Path;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->g:Ljava/util/Map;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->h:I

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->i:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method static synthetic m(Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;FFFJFFFFFJLandroid/graphics/Path;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p14}, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->p(FFFJFFFFFJLandroid/graphics/Path;Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic n(Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->o(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o(Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/o$b;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/o$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->e()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->d()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-wide/16 v2, -0x1

    .line 54
    .line 55
    move v0, v1

    .line 56
    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->e()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    cmp-long v1, v4, v2

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "addjust time and seg :"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v4, "DoodleAlgorithm"

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x2

    .line 92
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->e()J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    cmp-long v5, v5, v2

    .line 116
    .line 117
    if-nez v5, :cond_2

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->d()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    add-int/2addr v5, v0

    .line 124
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->k(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_2
    return-void
.end method

.method private p(FFFJFFFFFJLandroid/graphics/Path;Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFJFFFFFJ",
            "Landroid/graphics/Path;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/o$b;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p13

    .line 2
    .line 3
    move v0, p1

    .line 4
    move v1, p2

    .line 5
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 6
    .line 7
    .line 8
    move v0, p6

    .line 9
    move/from16 v1, p7

    .line 10
    .line 11
    move/from16 v3, p8

    .line 12
    .line 13
    move/from16 v4, p9

    .line 14
    .line 15
    invoke-virtual {v2, p6, v1, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 16
    .line 17
    .line 18
    move-object v0, p0

    .line 19
    move-object/from16 v1, p14

    .line 20
    .line 21
    move v3, p3

    .line 22
    move/from16 v4, p10

    .line 23
    .line 24
    move-wide v5, p4

    .line 25
    move-wide/from16 v7, p11

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/activity/aio/doodle/l;->g(Ljava/util/List;Landroid/graphics/Path;FFJJ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method private q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->f:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->f:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->f:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->e:Landroid/graphics/Path;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->e:Landroid/graphics/Path;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->e:Landroid/graphics/Path;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public a(IZLandroid/graphics/Path;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Landroid/graphics/Path;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/o$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->g:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "DoodleAlgorithm"

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "onResult :"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, " : "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->h:I

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz p2, :cond_2

    .line 49
    .line 50
    if-eqz p4, :cond_2

    .line 51
    .line 52
    if-nez p3, :cond_3

    .line 53
    .line 54
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const-string/jumbo v0, "DoodleAlgorithm"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "onResult error!!"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->i:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v0

    .line 72
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/doodle/r;

    .line 73
    .line 74
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/aio/doodle/r;-><init>()V

    .line 75
    .line 76
    .line 77
    iput p1, v2, Lcom/tencent/mobileqq/activity/aio/doodle/r;->a:I

    .line 78
    .line 79
    iput-boolean p2, v2, Lcom/tencent/mobileqq/activity/aio/doodle/r;->c:Z

    .line 80
    .line 81
    iput-object p3, v2, Lcom/tencent/mobileqq/activity/aio/doodle/r;->b:Landroid/graphics/Path;

    .line 82
    .line 83
    iput-object p4, v2, Lcom/tencent/mobileqq/activity/aio/doodle/r;->d:Ljava/util/List;

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->g:Ljava/util/Map;

    .line 86
    .line 87
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->g:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->h:I

    .line 101
    .line 102
    if-ne p1, p2, :cond_4

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->g:Ljava/util/Map;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, "DoodleAlgorithm"

    .line 110
    .line 111
    .line 112
    const-string/jumbo p2, "onResult the last one, notify all"

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    monitor-exit v0

    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    throw p1
.end method

.method public b(FFFJLandroid/graphics/Path;Ljava/util/List;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFJ",
            "Landroid/graphics/Path;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/o$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v14, p6

    .line 4
    .line 5
    move-object/from16 v13, p7

    .line 6
    .line 7
    if-nez v14, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez v13, :cond_1

    .line 11
    .line 12
    iget-object v0, v15, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->d:Lcom/tencent/mobileqq/activity/aio/doodle/q;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    move/from16 v1, p1

    .line 16
    .line 17
    move/from16 v2, p2

    .line 18
    .line 19
    move/from16 v3, p3

    .line 20
    .line 21
    move-wide/from16 v4, p4

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/aio/doodle/q;->d(FFFJZ)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v15, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->d:Lcom/tencent/mobileqq/activity/aio/doodle/q;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/doodle/q;->c:Lcom/tencent/mobileqq/activity/aio/doodle/p;

    .line 29
    .line 30
    iget v2, v1, Lcom/tencent/mobileqq/activity/aio/doodle/p;->a:F

    .line 31
    .line 32
    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/doodle/p;->b:F

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/q;->b:Lcom/tencent/mobileqq/activity/aio/doodle/p;

    .line 35
    .line 36
    iget v3, v0, Lcom/tencent/mobileqq/activity/aio/doodle/p;->a:F

    .line 37
    .line 38
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/p;->b:F

    .line 39
    .line 40
    invoke-virtual {v14, v2, v1, v3, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->q()V

    .line 45
    .line 46
    .line 47
    iget-object v0, v15, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->d:Lcom/tencent/mobileqq/activity/aio/doodle/q;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/doodle/q;->b:Lcom/tencent/mobileqq/activity/aio/doodle/p;

    .line 50
    .line 51
    iget v2, v1, Lcom/tencent/mobileqq/activity/aio/doodle/p;->a:F

    .line 52
    .line 53
    iget v3, v1, Lcom/tencent/mobileqq/activity/aio/doodle/p;->b:F

    .line 54
    .line 55
    iget v4, v1, Lcom/tencent/mobileqq/activity/aio/doodle/p;->c:F

    .line 56
    .line 57
    iget-wide v5, v1, Lcom/tencent/mobileqq/activity/aio/doodle/p;->d:J

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/q;->d:Lcom/tencent/mobileqq/activity/aio/doodle/p;

    .line 60
    .line 61
    iget v7, v0, Lcom/tencent/mobileqq/activity/aio/doodle/p;->a:F

    .line 62
    .line 63
    iget v8, v0, Lcom/tencent/mobileqq/activity/aio/doodle/p;->b:F

    .line 64
    .line 65
    add-float v1, v7, p1

    .line 66
    .line 67
    const/high16 v9, 0x40000000    # 2.0f

    .line 68
    .line 69
    div-float v10, v1, v9

    .line 70
    .line 71
    add-float v1, v8, p2

    .line 72
    .line 73
    div-float v11, v1, v9

    .line 74
    .line 75
    iget v1, v0, Lcom/tencent/mobileqq/activity/aio/doodle/p;->c:F

    .line 76
    .line 77
    add-float v1, v1, p3

    .line 78
    .line 79
    div-float v12, v1, v9

    .line 80
    .line 81
    iget-wide v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/p;->d:J

    .line 82
    .line 83
    add-long v0, v0, p4

    .line 84
    .line 85
    const-wide/16 v16, 0x2

    .line 86
    .line 87
    div-long v16, v0, v16

    .line 88
    .line 89
    iget-object v9, v15, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->e:Landroid/graphics/Path;

    .line 90
    .line 91
    iget-object v1, v15, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->f:Ljava/util/List;

    .line 92
    .line 93
    move-object/from16 v0, p0

    .line 94
    .line 95
    move-object/from16 v18, v1

    .line 96
    .line 97
    move v1, v2

    .line 98
    move v2, v3

    .line 99
    move v3, v4

    .line 100
    move-wide v4, v5

    .line 101
    move v6, v7

    .line 102
    move v7, v8

    .line 103
    move v8, v10

    .line 104
    move-object/from16 v19, v9

    .line 105
    .line 106
    move v9, v11

    .line 107
    move v10, v12

    .line 108
    move-wide/from16 v11, v16

    .line 109
    .line 110
    move-object/from16 v13, v19

    .line 111
    .line 112
    move-object/from16 v14, v18

    .line 113
    .line 114
    invoke-direct/range {v0 .. v14}, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->p(FFFJFFFFFJLandroid/graphics/Path;Ljava/util/List;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v1, v15, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->d:Lcom/tencent/mobileqq/activity/aio/doodle/q;

    .line 119
    .line 120
    move-object/from16 v16, v1

    .line 121
    .line 122
    move/from16 v17, p1

    .line 123
    .line 124
    move/from16 v18, p2

    .line 125
    .line 126
    move/from16 v19, p3

    .line 127
    .line 128
    move-wide/from16 v20, p4

    .line 129
    .line 130
    move/from16 v22, v0

    .line 131
    .line 132
    invoke-virtual/range {v16 .. v22}, Lcom/tencent/mobileqq/activity/aio/doodle/q;->d(FFFJZ)V

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x2

    .line 136
    const-string/jumbo v2, "DoodleAlgorithm"

    .line 137
    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    iget-object v0, v15, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->f:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-lez v0, :cond_2

    .line 148
    .line 149
    iget-object v0, v15, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->e:Landroid/graphics/Path;

    .line 150
    .line 151
    move-object/from16 v1, p6

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v15, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->f:Ljava/util/List;

    .line 157
    .line 158
    move-object/from16 v1, p7

    .line 159
    .line 160
    invoke-direct {v15, v1, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->o(Ljava/util/List;Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, "addpoint segment == 0:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v3, "addpoint failed:"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_0
    return-void
.end method

.method public e(Landroid/graphics/Path;Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Path;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/o$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    if-nez v13, :cond_0

    .line 8
    .line 9
    iget-object v0, v15, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->d:Lcom/tencent/mobileqq/activity/aio/doodle/q;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/q;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v15, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->d:Lcom/tencent/mobileqq/activity/aio/doodle/q;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/doodle/q;->c:Lcom/tencent/mobileqq/activity/aio/doodle/p;

    .line 17
    .line 18
    iget v2, v1, Lcom/tencent/mobileqq/activity/aio/doodle/p;->a:F

    .line 19
    .line 20
    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/doodle/p;->b:F

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/q;->b:Lcom/tencent/mobileqq/activity/aio/doodle/p;

    .line 23
    .line 24
    iget v3, v0, Lcom/tencent/mobileqq/activity/aio/doodle/p;->a:F

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/p;->b:F

    .line 27
    .line 28
    invoke-virtual {v14, v2, v1, v3, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->q()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v15, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->d:Lcom/tencent/mobileqq/activity/aio/doodle/q;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/q;->a()V

    .line 38
    .line 39
    .line 40
    iget-object v0, v15, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->d:Lcom/tencent/mobileqq/activity/aio/doodle/q;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/doodle/q;->a:Lcom/tencent/mobileqq/activity/aio/doodle/p;

    .line 43
    .line 44
    iget v2, v1, Lcom/tencent/mobileqq/activity/aio/doodle/p;->a:F

    .line 45
    .line 46
    iget v3, v1, Lcom/tencent/mobileqq/activity/aio/doodle/p;->b:F

    .line 47
    .line 48
    iget v4, v1, Lcom/tencent/mobileqq/activity/aio/doodle/p;->c:F

    .line 49
    .line 50
    iget-wide v5, v1, Lcom/tencent/mobileqq/activity/aio/doodle/p;->d:J

    .line 51
    .line 52
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/doodle/q;->c:Lcom/tencent/mobileqq/activity/aio/doodle/p;

    .line 53
    .line 54
    iget v7, v1, Lcom/tencent/mobileqq/activity/aio/doodle/p;->a:F

    .line 55
    .line 56
    iget v8, v1, Lcom/tencent/mobileqq/activity/aio/doodle/p;->b:F

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/q;->b:Lcom/tencent/mobileqq/activity/aio/doodle/p;

    .line 59
    .line 60
    iget v9, v0, Lcom/tencent/mobileqq/activity/aio/doodle/p;->a:F

    .line 61
    .line 62
    iget v10, v0, Lcom/tencent/mobileqq/activity/aio/doodle/p;->b:F

    .line 63
    .line 64
    iget v11, v0, Lcom/tencent/mobileqq/activity/aio/doodle/p;->c:F

    .line 65
    .line 66
    iget-wide v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/p;->d:J

    .line 67
    .line 68
    iget-object v12, v15, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->e:Landroid/graphics/Path;

    .line 69
    .line 70
    iget-object v14, v15, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->f:Ljava/util/List;

    .line 71
    .line 72
    move-wide/from16 v16, v0

    .line 73
    .line 74
    move-object/from16 v0, p0

    .line 75
    .line 76
    move v1, v2

    .line 77
    move v2, v3

    .line 78
    move v3, v4

    .line 79
    move-wide v4, v5

    .line 80
    move v6, v7

    .line 81
    move v7, v8

    .line 82
    move v8, v9

    .line 83
    move v9, v10

    .line 84
    move v10, v11

    .line 85
    move-object/from16 v18, v12

    .line 86
    .line 87
    move-wide/from16 v11, v16

    .line 88
    .line 89
    move-object/from16 v13, v18

    .line 90
    .line 91
    invoke-direct/range {v0 .. v14}, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->p(FFFJFFFFFJLandroid/graphics/Path;Ljava/util/List;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v1, 0x2

    .line 96
    const-string/jumbo v2, "DoodleAlgorithm"

    .line 97
    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iget-object v0, v15, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->f:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-lez v0, :cond_1

    .line 108
    .line 109
    iget-object v0, v15, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->e:Landroid/graphics/Path;

    .line 110
    .line 111
    move-object/from16 v1, p1

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v15, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->f:Ljava/util/List;

    .line 117
    .line 118
    move-object/from16 v1, p2

    .line 119
    .line 120
    invoke-direct {v15, v1, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->o(Ljava/util/List;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    iput-object v0, v15, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->e:Landroid/graphics/Path;

    .line 125
    .line 126
    iput-object v0, v15, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->f:Ljava/util/List;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "finish segment == 0:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v3, "finish failed:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_0
    return-void
.end method

.method public i(FFFJLandroid/graphics/Path;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFJ",
            "Landroid/graphics/Path;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/o$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p6, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p6}, Landroid/graphics/Path;->reset()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->d:Lcom/tencent/mobileqq/activity/aio/doodle/q;

    .line 11
    .line 12
    move v1, p1

    .line 13
    move v2, p2

    .line 14
    move v3, p3

    .line 15
    move-wide v4, p4

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/doodle/q;->b(FFFJ)V

    .line 17
    .line 18
    .line 19
    if-nez p7, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-interface {p7}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->q()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public k(Ljava/util/List;Landroid/graphics/Path;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/m$a;",
            ">;",
            "Landroid/graphics/Path;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/o$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-eqz p2, :cond_3

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string/jumbo v0, "patchPath begin:"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "DoodleAlgorithm"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->d()F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->e()F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->c()F

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->b()J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    const/4 v11, 0x0

    .line 60
    move-object v4, p0

    .line 61
    move-object v10, p2

    .line 62
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->i(FFFJLandroid/graphics/Path;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->d()F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->e()F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->c()F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->b()J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    const/4 v10, 0x0

    .line 84
    move-object v3, p0

    .line 85
    move-object v9, p2

    .line 86
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->b(FFFJLandroid/graphics/Path;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/4 p1, 0x0

    .line 91
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->e(Landroid/graphics/Path;Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p3, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/l;->f(Ljava/util/List;Landroid/graphics/Path;)Z

    .line 95
    .line 96
    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p2, "patchpath end:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_1
    return-void
.end method

.method public l(Ljava/util/List;Landroid/graphics/Path;Ljava/util/List;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/m$a;",
            ">;",
            "Landroid/graphics/Path;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/o$b;",
            ">;I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    if-eqz p1, :cond_12

    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_12

    .line 16
    .line 17
    if-eqz v10, :cond_12

    .line 18
    .line 19
    if-nez v11, :cond_0

    .line 20
    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :cond_0
    const-string/jumbo v1, "DoodleAlgorithm"

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "transPath begin:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v12, 0x2

    .line 49
    invoke-static {v1, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x1

    .line 57
    const/4 v13, 0x0

    .line 58
    if-le v1, v0, :cond_1

    .line 59
    .line 60
    move v1, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v1, v13

    .line 63
    :goto_0
    if-nez v1, :cond_5

    .line 64
    .line 65
    const-string/jumbo v0, "DoodleAlgorithm"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "transPath begin singlethread begin"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move v14, v2

    .line 79
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;

    .line 90
    .line 91
    if-eqz v14, :cond_2

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->d()F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->e()F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->c()F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->b()J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    move-object/from16 v1, p0

    .line 110
    .line 111
    move-object/from16 v7, p2

    .line 112
    .line 113
    move-object/from16 v8, p3

    .line 114
    .line 115
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->i(FFFJLandroid/graphics/Path;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    move v14, v13

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->d()F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->e()F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->c()F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->b()J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    move-object/from16 v1, p0

    .line 137
    .line 138
    move-object/from16 v7, p2

    .line 139
    .line 140
    move-object/from16 v8, p3

    .line 141
    .line 142
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->b(FFFJLandroid/graphics/Path;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-virtual {v9, v10, v11}, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->e(Landroid/graphics/Path;Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "DoodleAlgorithm"

    .line 150
    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "before merge:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v0, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v11, v13}, Lcom/tencent/mobileqq/activity/aio/doodle/l;->j(Ljava/util/List;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    const-string/jumbo v0, "DoodleAlgorithm"

    .line 187
    .line 188
    .line 189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v2, "after merge:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v0, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_4
    return-void

    .line 215
    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Path;->reset()V

    .line 216
    .line 217
    .line 218
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->clear()V

    .line 219
    .line 220
    .line 221
    iput v13, v9, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->h:I

    .line 222
    .line 223
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->g:Ljava/util/Map;

    .line 224
    .line 225
    if-nez v1, :cond_6

    .line 226
    .line 227
    new-instance v1, Ljava/util/TreeMap;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v1, v9, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->g:Ljava/util/Map;

    .line 233
    .line 234
    :cond_6
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->g:Ljava/util/Map;

    .line 235
    .line 236
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v1, "DoodleAlgorithm"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v3, "transPath begin multithread begin"

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v12, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const/4 v3, 0x0

    .line 253
    move-object v4, v3

    .line 254
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    const/16 v6, 0x8

    .line 259
    .line 260
    if-eqz v5, :cond_9

    .line 261
    .line 262
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;

    .line 267
    .line 268
    if-nez v4, :cond_8

    .line 269
    .line 270
    new-instance v4, Lcom/tencent/mobileqq/activity/aio/doodle/t;

    .line 271
    .line 272
    invoke-direct {v4}, Lcom/tencent/mobileqq/activity/aio/doodle/t;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/t;->d(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->d()F

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->e()F

    .line 283
    .line 284
    .line 285
    move-result v16

    .line 286
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->c()F

    .line 287
    .line 288
    .line 289
    move-result v17

    .line 290
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->b()J

    .line 291
    .line 292
    .line 293
    move-result-wide v18

    .line 294
    move-object v14, v4

    .line 295
    invoke-virtual/range {v14 .. v19}, Lcom/tencent/mobileqq/activity/aio/doodle/t;->b(FFFJ)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->d()F

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->e()F

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    invoke-virtual {v10, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_8
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->d()F

    .line 311
    .line 312
    .line 313
    move-result v15

    .line 314
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->e()F

    .line 315
    .line 316
    .line 317
    move-result v16

    .line 318
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->c()F

    .line 319
    .line 320
    .line 321
    move-result v17

    .line 322
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->b()J

    .line 323
    .line 324
    .line 325
    move-result-wide v18

    .line 326
    move-object v14, v4

    .line 327
    invoke-virtual/range {v14 .. v19}, Lcom/tencent/mobileqq/activity/aio/doodle/t;->c(FFFJ)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_7

    .line 332
    .line 333
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/aio/doodle/t;->e()Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    new-instance v7, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm$TransPathJob;

    .line 338
    .line 339
    iget v8, v9, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->h:I

    .line 340
    .line 341
    add-int/2addr v8, v2

    .line 342
    iput v8, v9, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->h:I

    .line 343
    .line 344
    invoke-direct {v7, v9, v8, v5, v9}, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm$TransPathJob;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;ILjava/util/List;Lcom/tencent/mobileqq/activity/aio/doodle/u;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v7, v6, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_9
    if-nez v4, :cond_a

    .line 352
    .line 353
    return-void

    .line 354
    :cond_a
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/aio/doodle/t;->a()V

    .line 355
    .line 356
    .line 357
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm$TransPathJob;

    .line 358
    .line 359
    iget v1, v9, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->h:I

    .line 360
    .line 361
    add-int/2addr v1, v2

    .line 362
    iput v1, v9, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->h:I

    .line 363
    .line 364
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/aio/doodle/t;->a:Ljava/util/List;

    .line 365
    .line 366
    invoke-direct {v0, v9, v1, v4, v9}, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm$TransPathJob;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;ILjava/util/List;Lcom/tencent/mobileqq/activity/aio/doodle/u;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v0, v6, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 370
    .line 371
    .line 372
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->i:Ljava/lang/Object;

    .line 373
    .line 374
    monitor-enter v1

    .line 375
    :try_start_0
    const-string/jumbo v0, "DoodleAlgorithm"

    .line 376
    .line 377
    .line 378
    new-instance v2, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string/jumbo v4, "tranpath wait:"

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    iget v4, v9, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->h:I

    .line 390
    .line 391
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string/jumbo v4, " - "

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    iget-object v4, v9, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->g:Ljava/util/Map;

    .line 401
    .line 402
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-static {v0, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->g:Ljava/util/Map;

    .line 417
    .line 418
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    iget v2, v9, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 423
    .line 424
    if-ge v0, v2, :cond_b

    .line 425
    .line 426
    :try_start_1
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->g:Ljava/util/Map;

    .line 427
    .line 428
    const-wide/32 v4, 0xea60

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 432
    .line 433
    .line 434
    goto :goto_3

    .line 435
    :catch_0
    move-exception v0

    .line 436
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_b

    .line 441
    .line 442
    const-string/jumbo v2, "DoodleAlgorithm"

    .line 443
    .line 444
    .line 445
    new-instance v4, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    const-string/jumbo v5, "transPath exception:"

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v2, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :cond_b
    :goto_3
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->g:Ljava/util/Map;

    .line 467
    .line 468
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    iget v2, v9, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->h:I

    .line 473
    .line 474
    if-ne v0, v2, :cond_f

    .line 475
    .line 476
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->g:Ljava/util/Map;

    .line 477
    .line 478
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_e

    .line 491
    .line 492
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/doodle/r;

    .line 497
    .line 498
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/aio/doodle/r;->b:Landroid/graphics/Path;

    .line 499
    .line 500
    if-eqz v4, :cond_d

    .line 501
    .line 502
    invoke-virtual {v10, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 503
    .line 504
    .line 505
    :cond_d
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/doodle/r;->d:Ljava/util/List;

    .line 506
    .line 507
    if-eqz v2, :cond_c

    .line 508
    .line 509
    invoke-direct {v9, v11, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->o(Ljava/util/List;Ljava/util/List;)V

    .line 510
    .line 511
    .line 512
    goto :goto_4

    .line 513
    :cond_e
    const-string/jumbo v0, "DoodleAlgorithm"

    .line 514
    .line 515
    .line 516
    new-instance v2, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 519
    .line 520
    .line 521
    const-string/jumbo v4, "transPath end :"

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    iget v4, v9, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->h:I

    .line 528
    .line 529
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-static {v0, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 537
    .line 538
    .line 539
    goto :goto_5

    .line 540
    :cond_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_10

    .line 545
    .line 546
    const-string/jumbo v0, "DoodleAlgorithm"

    .line 547
    .line 548
    .line 549
    new-instance v2, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 552
    .line 553
    .line 554
    const-string/jumbo v4, "transPath end with error:"

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    iget-object v4, v9, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->g:Ljava/util/Map;

    .line 561
    .line 562
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    const-string/jumbo v4, " ---"

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    iget v4, v9, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->h:I

    .line 576
    .line 577
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-static {v0, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 585
    .line 586
    .line 587
    :cond_10
    :goto_5
    iput-object v3, v9, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->g:Ljava/util/Map;

    .line 588
    .line 589
    iput v13, v9, Lcom/tencent/mobileqq/activity/aio/doodle/HalfAlgorithm;->h:I

    .line 590
    .line 591
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 592
    const-string/jumbo v0, "DoodleAlgorithm"

    .line 593
    .line 594
    .line 595
    new-instance v1, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 598
    .line 599
    .line 600
    const-string/jumbo v2, "before merge:"

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-static {v0, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v9, v11, v13}, Lcom/tencent/mobileqq/activity/aio/doodle/l;->j(Ljava/util/List;I)V

    .line 621
    .line 622
    .line 623
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-eqz v0, :cond_11

    .line 628
    .line 629
    const-string/jumbo v0, "DoodleAlgorithm"

    .line 630
    .line 631
    .line 632
    new-instance v1, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 635
    .line 636
    .line 637
    const-string/jumbo v2, "transPath end:"

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-static {v0, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 655
    .line 656
    .line 657
    :cond_11
    return-void

    .line 658
    :catchall_0
    move-exception v0

    .line 659
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 660
    throw v0

    .line 661
    :cond_12
    :goto_6
    return-void
.end method

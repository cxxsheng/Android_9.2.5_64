.class Lcom/tencent/mobileqq/activity/aio/doodle/t;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/q;",
            ">;"
        }
    .end annotation
.end field

.field b:I

.field c:Z


# direct methods
.method constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/t;->a:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/t;->b:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/t;->c:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/t;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/t;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/doodle/q;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/doodle/q;->a:Lcom/tencent/mobileqq/activity/aio/doodle/p;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/doodle/q;->b:Lcom/tencent/mobileqq/activity/aio/doodle/p;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/p;->b(Lcom/tencent/mobileqq/activity/aio/doodle/p;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/doodle/q;->c:Lcom/tencent/mobileqq/activity/aio/doodle/p;

    .line 32
    .line 33
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/doodle/q;->d:Lcom/tencent/mobileqq/activity/aio/doodle/p;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/p;->b(Lcom/tencent/mobileqq/activity/aio/doodle/p;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/doodle/q;->b:Lcom/tencent/mobileqq/activity/aio/doodle/p;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/doodle/q;->d:Lcom/tencent/mobileqq/activity/aio/doodle/p;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/p;->b(Lcom/tencent/mobileqq/activity/aio/doodle/p;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/t;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public b(FFFJ)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/activity/aio/doodle/q;

    .line 2
    .line 3
    invoke-direct {v6}, Lcom/tencent/mobileqq/activity/aio/doodle/q;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v0, v6

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move-wide v4, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/doodle/q;->b(FFFJ)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/t;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c(FFFJ)Z
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/doodle/q;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/q;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/doodle/t;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/mobileqq/activity/aio/doodle/t;->b(FFFJ)V

    .line 17
    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/doodle/t;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x1

    .line 27
    sub-int/2addr v4, v5

    .line 28
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/doodle/q;

    .line 33
    .line 34
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/aio/doodle/q;->a:Lcom/tencent/mobileqq/activity/aio/doodle/p;

    .line 35
    .line 36
    iget-object v6, v2, Lcom/tencent/mobileqq/activity/aio/doodle/q;->b:Lcom/tencent/mobileqq/activity/aio/doodle/p;

    .line 37
    .line 38
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/activity/aio/doodle/p;->b(Lcom/tencent/mobileqq/activity/aio/doodle/p;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/aio/doodle/q;->c:Lcom/tencent/mobileqq/activity/aio/doodle/p;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/doodle/q;->d:Lcom/tencent/mobileqq/activity/aio/doodle/p;

    .line 44
    .line 45
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/p;->b(Lcom/tencent/mobileqq/activity/aio/doodle/p;)V

    .line 46
    .line 47
    .line 48
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/aio/doodle/q;->b:Lcom/tencent/mobileqq/activity/aio/doodle/p;

    .line 49
    .line 50
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/doodle/q;->c:Lcom/tencent/mobileqq/activity/aio/doodle/p;

    .line 51
    .line 52
    iget v4, v2, Lcom/tencent/mobileqq/activity/aio/doodle/p;->a:F

    .line 53
    .line 54
    add-float/2addr v4, p1

    .line 55
    const/high16 v7, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float/2addr v4, v7

    .line 58
    iget v8, v2, Lcom/tencent/mobileqq/activity/aio/doodle/p;->b:F

    .line 59
    .line 60
    add-float v8, v8, p2

    .line 61
    .line 62
    div-float/2addr v8, v7

    .line 63
    iget v9, v2, Lcom/tencent/mobileqq/activity/aio/doodle/p;->c:F

    .line 64
    .line 65
    add-float v9, v9, p3

    .line 66
    .line 67
    div-float/2addr v9, v7

    .line 68
    iget-wide v10, v2, Lcom/tencent/mobileqq/activity/aio/doodle/p;->d:J

    .line 69
    .line 70
    add-long v10, v10, p4

    .line 71
    .line 72
    const-wide/16 v12, 0x2

    .line 73
    .line 74
    div-long/2addr v10, v12

    .line 75
    move v7, v4

    .line 76
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/mobileqq/activity/aio/doodle/p;->a(FFFJ)V

    .line 77
    .line 78
    .line 79
    iget-object v7, v1, Lcom/tencent/mobileqq/activity/aio/doodle/q;->d:Lcom/tencent/mobileqq/activity/aio/doodle/p;

    .line 80
    .line 81
    move v8, p1

    .line 82
    move/from16 v9, p2

    .line 83
    .line 84
    move/from16 v10, p3

    .line 85
    .line 86
    move-wide/from16 v11, p4

    .line 87
    .line 88
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/activity/aio/doodle/p;->a(FFFJ)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/doodle/t;->a:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/doodle/t;->c:Z

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    iput-boolean v3, v0, Lcom/tencent/mobileqq/activity/aio/doodle/t;->c:Z

    .line 101
    .line 102
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/doodle/t;->a:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/doodle/t;->a:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iget v2, v0, Lcom/tencent/mobileqq/activity/aio/doodle/t;->b:I

    .line 114
    .line 115
    if-le v1, v2, :cond_2

    .line 116
    .line 117
    return v5

    .line 118
    :cond_2
    return v3
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/t;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public e()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/q;",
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
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/t;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/t;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/doodle/q;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/q;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    sub-int/2addr v2, v3

    .line 27
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/doodle/q;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/q;->e(Lcom/tencent/mobileqq/activity/aio/doodle/q;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/t;->a:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/t;->c:Z

    .line 42
    .line 43
    return-object v0
.end method

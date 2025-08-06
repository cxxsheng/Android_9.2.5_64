.class public Lc/t/m/g/y1;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:F

.field public final b:F

.field public c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lc/t/m/g/r2;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lc/t/m/g/s2;

.field public e:Lc/t/m/g/s2;

.field public f:F

.field public g:F

.field public h:J

.field public i:Z

.field public j:F

.field public k:Lc/t/m/g/z1;


# direct methods
.method public constructor <init>(FF)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lc/t/m/g/y1;->c:Ljava/util/LinkedList;

    .line 6
    .line 7
    iput-object v0, p0, Lc/t/m/g/y1;->d:Lc/t/m/g/s2;

    .line 8
    .line 9
    iput-object v0, p0, Lc/t/m/g/y1;->e:Lc/t/m/g/s2;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lc/t/m/g/y1;->f:F

    .line 13
    .line 14
    iput v0, p0, Lc/t/m/g/y1;->g:F

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    iput-wide v1, p0, Lc/t/m/g/y1;->h:J

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lc/t/m/g/y1;->i:Z

    .line 22
    .line 23
    iput v0, p0, Lc/t/m/g/y1;->j:F

    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lc/t/m/g/y1;->c:Ljava/util/LinkedList;

    .line 31
    .line 32
    iput p1, p0, Lc/t/m/g/y1;->a:F

    .line 33
    .line 34
    iput p2, p0, Lc/t/m/g/y1;->b:F

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(JFFF)V
    .locals 9

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 35
    iget-object v0, p0, Lc/t/m/g/y1;->d:Lc/t/m/g/s2;

    if-nez v0, :cond_0

    .line 36
    new-instance v8, Lc/t/m/g/s2;

    move-object v0, v8

    move-wide v3, p1

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v0 .. v7}, Lc/t/m/g/s2;-><init>(JJFFF)V

    iput-object v8, p0, Lc/t/m/g/y1;->d:Lc/t/m/g/s2;

    .line 37
    invoke-virtual {v8}, Lc/t/m/g/s2;->a()F

    move-result p1

    const/4 p2, 0x0

    sub-float/2addr p1, p2

    iput p1, p0, Lc/t/m/g/y1;->f:F

    goto :goto_0

    .line 38
    :cond_0
    new-instance v8, Lc/t/m/g/s2;

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr p3, v3

    invoke-virtual {v0}, Lc/t/m/g/s2;->b()F

    move-result v0

    const v4, 0x3f666666    # 0.9f

    mul-float/2addr v0, v4

    add-float v5, p3, v0

    mul-float/2addr p4, v3

    iget-object p3, p0, Lc/t/m/g/y1;->d:Lc/t/m/g/s2;

    .line 39
    invoke-virtual {p3}, Lc/t/m/g/s2;->c()F

    move-result p3

    mul-float/2addr p3, v4

    add-float v6, p4, p3

    mul-float/2addr p5, v3

    iget-object p3, p0, Lc/t/m/g/y1;->d:Lc/t/m/g/s2;

    invoke-virtual {p3}, Lc/t/m/g/s2;->d()F

    move-result p3

    mul-float/2addr p3, v4

    add-float v7, p5, p3

    move-object v0, v8

    move-wide v3, p1

    invoke-direct/range {v0 .. v7}, Lc/t/m/g/s2;-><init>(JJFFF)V

    iput-object v8, p0, Lc/t/m/g/y1;->d:Lc/t/m/g/s2;

    .line 40
    iget-object p1, p0, Lc/t/m/g/y1;->e:Lc/t/m/g/s2;

    if-eqz p1, :cond_1

    .line 41
    invoke-virtual {v8}, Lc/t/m/g/s2;->a()F

    move-result p1

    iget-object p2, p0, Lc/t/m/g/y1;->e:Lc/t/m/g/s2;

    invoke-virtual {p2}, Lc/t/m/g/s2;->a()F

    move-result p2

    sub-float/2addr p1, p2

    iput p1, p0, Lc/t/m/g/y1;->f:F

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lc/t/m/g/z1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/t/m/g/y1;->k:Lc/t/m/g/z1;

    return-void
.end method

.method public a([FJ)V
    .locals 13

    move-object v6, p0

    move-wide v7, p2

    const/4 v9, 0x0

    .line 2
    aget v3, p1, v9

    const/4 v10, 0x1

    aget v4, p1, v10

    const/4 v0, 0x2

    aget v5, p1, v0

    move-object v0, p0

    move-wide v1, p2

    invoke-virtual/range {v0 .. v5}, Lc/t/m/g/y1;->a(JFFF)V

    .line 3
    iget v1, v6, Lc/t/m/g/y1;->f:F

    const/4 v11, 0x0

    cmpl-float v0, v1, v11

    if-eqz v0, :cond_0

    iget v2, v6, Lc/t/m/g/y1;->g:F

    cmpl-float v0, v2, v11

    if-eqz v0, :cond_0

    .line 4
    new-instance v12, Lc/t/m/g/r2;

    iget-object v0, v6, Lc/t/m/g/y1;->d:Lc/t/m/g/s2;

    invoke-virtual {v0}, Lc/t/m/g/s2;->a()F

    move-result v3

    move-object v0, v12

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lc/t/m/g/r2;-><init>(FFFJ)V

    .line 5
    iget-object v0, v6, Lc/t/m/g/y1;->c:Ljava/util/LinkedList;

    invoke-virtual {v0, v12}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    iget-wide v0, v6, Lc/t/m/g/y1;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 7
    iput-wide v7, v6, Lc/t/m/g/y1;->h:J

    .line 8
    :cond_1
    iget-wide v0, v6, Lc/t/m/g/y1;->h:J

    sub-long v0, v7, v0

    long-to-float v0, v0

    iget v1, v6, Lc/t/m/g/y1;->b:F

    const v4, 0x4e6e6b28    # 1.0E9f

    mul-float/2addr v1, v4

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_c

    .line 9
    iget-boolean v0, v6, Lc/t/m/g/y1;->i:Z

    if-eqz v0, :cond_7

    move v0, v9

    move v1, v0

    .line 10
    :goto_0
    iget-object v4, v6, Lc/t/m/g/y1;->c:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    if-ge v0, v4, :cond_3

    .line 11
    iget-object v4, v6, Lc/t/m/g/y1;->c:Ljava/util/LinkedList;

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/t/m/g/r2;

    invoke-virtual {p0, v4}, Lc/t/m/g/y1;->b(Lc/t/m/g/r2;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 12
    iget v4, v6, Lc/t/m/g/y1;->j:F

    iget-object v5, v6, Lc/t/m/g/y1;->c:Ljava/util/LinkedList;

    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/t/m/g/r2;

    invoke-virtual {v5}, Lc/t/m/g/r2;->c()F

    move-result v5

    iget-object v10, v6, Lc/t/m/g/y1;->c:Ljava/util/LinkedList;

    invoke-virtual {v10, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/t/m/g/r2;

    invoke-virtual {v10}, Lc/t/m/g/r2;->c()F

    move-result v10

    sub-float/2addr v5, v10

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v4, v4, v5

    if-gez v4, :cond_2

    .line 13
    iget-object v1, v6, Lc/t/m/g/y1;->c:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/t/m/g/r2;

    invoke-virtual {v1}, Lc/t/m/g/r2;->c()F

    move-result v1

    iget-object v4, v6, Lc/t/m/g/y1;->c:Ljava/util/LinkedList;

    invoke-virtual {v4, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/t/m/g/r2;

    invoke-virtual {v4}, Lc/t/m/g/r2;->c()F

    move-result v4

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iput v1, v6, Lc/t/m/g/y1;->j:F

    move v1, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    if-lez v1, :cond_6

    .line 14
    iget-object v0, v6, Lc/t/m/g/y1;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    .line 15
    iget-object v0, v6, Lc/t/m/g/y1;->c:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/t/m/g/r2;

    invoke-virtual {v0}, Lc/t/m/g/r2;->d()J

    move-result-wide v2

    iput-wide v2, v6, Lc/t/m/g/y1;->h:J

    move v0, v9

    :goto_1
    if-ge v0, v1, :cond_4

    .line 16
    iget-object v2, v6, Lc/t/m/g/y1;->c:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 17
    :cond_4
    iget v0, v6, Lc/t/m/g/y1;->j:F

    iget v1, v6, Lc/t/m/g/y1;->a:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    .line 18
    iget-object v0, v6, Lc/t/m/g/y1;->k:Lc/t/m/g/z1;

    invoke-interface {v0, v7, v8}, Lc/t/m/g/z1;->a(J)V

    .line 19
    :cond_5
    iput v11, v6, Lc/t/m/g/y1;->j:F

    .line 20
    iput-boolean v9, v6, Lc/t/m/g/y1;->i:Z

    goto/16 :goto_4

    .line 21
    :cond_6
    iput-wide v2, v6, Lc/t/m/g/y1;->h:J

    goto/16 :goto_4

    :cond_7
    move v0, v9

    move v1, v0

    .line 22
    :goto_2
    iget-object v4, v6, Lc/t/m/g/y1;->c:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    if-ge v0, v4, :cond_9

    .line 23
    iget-object v4, v6, Lc/t/m/g/y1;->c:Ljava/util/LinkedList;

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/t/m/g/r2;

    invoke-virtual {p0, v4}, Lc/t/m/g/y1;->a(Lc/t/m/g/r2;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 24
    iget v4, v6, Lc/t/m/g/y1;->j:F

    iget-object v5, v6, Lc/t/m/g/y1;->c:Ljava/util/LinkedList;

    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/t/m/g/r2;

    invoke-virtual {v5}, Lc/t/m/g/r2;->c()F

    move-result v5

    iget-object v7, v6, Lc/t/m/g/y1;->c:Ljava/util/LinkedList;

    invoke-virtual {v7, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/t/m/g/r2;

    invoke-virtual {v7}, Lc/t/m/g/r2;->c()F

    move-result v7

    sub-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v4, v4, v5

    if-gez v4, :cond_8

    .line 25
    iget-object v1, v6, Lc/t/m/g/y1;->c:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/t/m/g/r2;

    invoke-virtual {v1}, Lc/t/m/g/r2;->c()F

    move-result v1

    iget-object v4, v6, Lc/t/m/g/y1;->c:Ljava/util/LinkedList;

    invoke-virtual {v4, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/t/m/g/r2;

    invoke-virtual {v4}, Lc/t/m/g/r2;->c()F

    move-result v4

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iput v1, v6, Lc/t/m/g/y1;->j:F

    move v1, v0

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_9
    if-lez v1, :cond_b

    .line 26
    iget-object v0, v6, Lc/t/m/g/y1;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v1, v0, :cond_b

    .line 27
    iget-object v0, v6, Lc/t/m/g/y1;->c:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/t/m/g/r2;

    invoke-virtual {v0}, Lc/t/m/g/r2;->d()J

    move-result-wide v2

    iput-wide v2, v6, Lc/t/m/g/y1;->h:J

    :goto_3
    if-ge v9, v1, :cond_a

    .line 28
    iget-object v0, v6, Lc/t/m/g/y1;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 29
    :cond_a
    iput v11, v6, Lc/t/m/g/y1;->j:F

    .line 30
    iput-boolean v10, v6, Lc/t/m/g/y1;->i:Z

    goto :goto_4

    .line 31
    :cond_b
    iput-wide v2, v6, Lc/t/m/g/y1;->h:J

    .line 32
    :cond_c
    :goto_4
    iget-object v0, v6, Lc/t/m/g/y1;->d:Lc/t/m/g/s2;

    iput-object v0, v6, Lc/t/m/g/y1;->e:Lc/t/m/g/s2;

    .line 33
    iget v0, v6, Lc/t/m/g/y1;->f:F

    iput v0, v6, Lc/t/m/g/y1;->g:F

    return-void
.end method

.method public final a(Lc/t/m/g/r2;)Z
    .locals 2

    .line 42
    invoke-virtual {p1}, Lc/t/m/g/r2;->a()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Lc/t/m/g/r2;->b()F

    move-result p1

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b(Lc/t/m/g/r2;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lc/t/m/g/r2;->a()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lc/t/m/g/r2;->b()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    cmpg-float p1, p1, v1

    .line 15
    .line 16
    if-gtz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return p1
.end method

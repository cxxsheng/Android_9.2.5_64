.class public Lmb3/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmb3/e;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmb3/g;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private e:Lmb3/e;

.field private f:I

.field public g:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "Lmb3/e;",
            ">;)V"
        }
    .end annotation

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
    iput-object v0, p0, Lmb3/b;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lmb3/b;->d:I

    .line 13
    .line 14
    iput p1, p0, Lmb3/b;->a:I

    .line 15
    .line 16
    iput p2, p0, Lmb3/b;->g:I

    .line 17
    .line 18
    iput-object p3, p0, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Lmb3/b;)V
    .locals 3

    .line 1
    iget v0, p1, Lmb3/b;->a:I

    .line 2
    .line 3
    iput v0, p0, Lmb3/b;->a:I

    .line 4
    .line 5
    iget v0, p1, Lmb3/b;->g:I

    .line 6
    .line 7
    iput v0, p0, Lmb3/b;->g:I

    .line 8
    .line 9
    iget-object v0, p0, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v0, p1, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lmb3/e;

    .line 41
    .line 42
    iget-object v2, p0, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1}, Lmb3/e;->b()Lmb3/e;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p1}, Lmb3/b;->j()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lmb3/b;->d:I

    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "copy -> mType : "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lmb3/b;->a:I

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v0, "Lyric"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public b(I)I
    .locals 9

    .line 1
    const-string/jumbo v0, "Lyric"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "findEndLineByStartTime -> illegal time"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-object v2, p0, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "findEndLineByStartTime -> sentence data not found"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    return p1

    .line 26
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    move v3, v1

    .line 31
    :goto_0
    if-ge v3, v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lmb3/e;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    int-to-long v5, p1

    .line 43
    iget-wide v7, v4, Lmb3/e;->b:J

    .line 44
    .line 45
    cmp-long v4, v5, v7

    .line 46
    .line 47
    if-gtz v4, :cond_3

    .line 48
    .line 49
    add-int/lit8 p1, v3, -0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    move p1, v1

    .line 56
    :goto_2
    if-gez p1, :cond_5

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_5
    move v1, p1

    .line 60
    :goto_3
    if-ne v3, v0, :cond_6

    .line 61
    .line 62
    add-int/lit8 v1, v0, -0x1

    .line 63
    .line 64
    :cond_6
    return v1
.end method

.method public c(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmb3/b;->d(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public d(I)I
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string/jumbo v1, "Lyric"

    .line 3
    .line 4
    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "findLineNoByStartTime -> illegal time"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v2, p0, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v2, :cond_8

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_4

    .line 25
    :cond_1
    iget-object v0, p0, Lmb3/b;->e:Lmb3/e;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-wide v1, v0, Lmb3/e;->b:J

    .line 30
    .line 31
    int-to-long v3, p1

    .line 32
    cmp-long v5, v1, v3

    .line 33
    .line 34
    if-gez v5, :cond_2

    .line 35
    .line 36
    iget-wide v5, v0, Lmb3/e;->c:J

    .line 37
    .line 38
    add-long/2addr v1, v5

    .line 39
    cmp-long v0, v1, v3

    .line 40
    .line 41
    if-lez v0, :cond_2

    .line 42
    .line 43
    iget p1, p0, Lmb3/b;->f:I

    .line 44
    .line 45
    return p1

    .line 46
    :cond_2
    iget-object v0, p0, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x0

    .line 53
    move v3, v2

    .line 54
    :goto_0
    if-ge v3, v1, :cond_5

    .line 55
    .line 56
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lmb3/e;

    .line 61
    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget-wide v4, v4, Lmb3/e;->b:J

    .line 66
    .line 67
    int-to-long v6, p1

    .line 68
    cmp-long v4, v4, v6

    .line 69
    .line 70
    if-lez v4, :cond_4

    .line 71
    .line 72
    add-int/lit8 p1, v3, -0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    move p1, v2

    .line 79
    :goto_2
    if-gez p1, :cond_6

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    move v2, p1

    .line 83
    :goto_3
    if-ne v3, v1, :cond_7

    .line 84
    .line 85
    add-int/lit8 v2, v1, -0x1

    .line 86
    .line 87
    :cond_7
    iput v2, p0, Lmb3/b;->f:I

    .line 88
    .line 89
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lmb3/e;

    .line 94
    .line 95
    iput-object p1, p0, Lmb3/b;->e:Lmb3/e;

    .line 96
    .line 97
    return v2

    .line 98
    :cond_8
    :goto_4
    const-string/jumbo p1, "findLineNoByStartTime -> lyric is empty"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    return v0
.end method

.method public e(J)I
    .locals 10

    .line 1
    iget-object v0, p0, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, p1, v2

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_0
    iget-object v2, p0, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    move v4, v3

    .line 27
    :goto_0
    if-ge v4, v2, :cond_2

    .line 28
    .line 29
    iget-object v5, p0, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lmb3/e;

    .line 36
    .line 37
    iget-wide v6, v5, Lmb3/e;->b:J

    .line 38
    .line 39
    cmp-long v8, p1, v6

    .line 40
    .line 41
    if-ltz v8, :cond_1

    .line 42
    .line 43
    iget-wide v8, v5, Lmb3/e;->c:J

    .line 44
    .line 45
    add-long/2addr v6, v8

    .line 46
    cmp-long v5, p1, v6

    .line 47
    .line 48
    if-gtz v5, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v4, v1

    .line 55
    :goto_1
    if-ne v4, v1, :cond_3

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move v3, v4

    .line 61
    :goto_2
    return v3

    .line 62
    :cond_4
    :goto_3
    return v1
.end method

.method public f(Landroid/graphics/Paint;Landroid/graphics/Paint;I)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lmb3/b;->h(Landroid/graphics/Paint;Landroid/graphics/Paint;IZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g(Landroid/graphics/Paint;Landroid/graphics/Paint;IZ)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lmb3/b;->h(Landroid/graphics/Paint;Landroid/graphics/Paint;IZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public h(Landroid/graphics/Paint;Landroid/graphics/Paint;IZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lmb3/b;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lmb3/b;->d:I

    .line 8
    .line 9
    iget-object v0, p0, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lmb3/e;

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    move-object v3, p1

    .line 31
    move-object v4, p2

    .line 32
    move v5, p3

    .line 33
    move v6, p4

    .line 34
    move v7, p5

    .line 35
    invoke-virtual/range {v2 .. v7}, Lmb3/e;->a(Landroid/graphics/Paint;Landroid/graphics/Paint;IZZ)V

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lmb3/b;->d:I

    .line 39
    .line 40
    invoke-virtual {v1}, Lmb3/e;->c()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/2addr v2, v3

    .line 45
    iput v2, p0, Lmb3/b;->d:I

    .line 46
    .line 47
    iget-object v2, p0, Lmb3/b;->c:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v1, v1, Lmb3/e;->d:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method

.method public i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmb3/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lmb3/b;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lmb3/e;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ":"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v4, v2, Lmb3/e;->b:J

    .line 39
    .line 40
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v4, v2, Lmb3/e;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-wide v3, v2, Lmb3/e;->c:J

    .line 55
    .line 56
    iget-wide v5, v2, Lmb3/e;->b:J

    .line 57
    .line 58
    add-long/2addr v3, v5

    .line 59
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "\n"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

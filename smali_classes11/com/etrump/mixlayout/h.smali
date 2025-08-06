.class public Lcom/etrump/mixlayout/h;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/etrump/mixlayout/c;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I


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
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/etrump/mixlayout/h;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/etrump/mixlayout/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/h;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Landroid/graphics/Canvas;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/h;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/etrump/mixlayout/c;

    .line 18
    .line 19
    iget v2, p0, Lcom/etrump/mixlayout/h;->e:I

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/etrump/mixlayout/c;->c(Landroid/graphics/Canvas;III)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/etrump/mixlayout/c;->n()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr p2, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public c(Lcom/etrump/mixlayout/ETEngine;Landroid/graphics/Bitmap;Lcom/etrump/mixlayout/ETDecoration;II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/h;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v7, v1

    .line 18
    check-cast v7, Lcom/etrump/mixlayout/c;

    .line 19
    .line 20
    iget v1, p0, Lcom/etrump/mixlayout/h;->e:I

    .line 21
    .line 22
    invoke-virtual {v7}, Lcom/etrump/mixlayout/c;->h()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-int/2addr v1, v2

    .line 27
    iget v2, p0, Lcom/etrump/mixlayout/h;->f:I

    .line 28
    .line 29
    invoke-virtual {v7, p1}, Lcom/etrump/mixlayout/c;->f(Lcom/etrump/mixlayout/ETEngine;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sub-int/2addr v2, v3

    .line 34
    add-int/2addr v1, p5

    .line 35
    sub-int v6, v1, v2

    .line 36
    .line 37
    move-object v1, v7

    .line 38
    move-object v2, p1

    .line 39
    move-object v3, p2

    .line 40
    move-object v4, p3

    .line 41
    move v5, p4

    .line 42
    invoke-virtual/range {v1 .. v6}, Lcom/etrump/mixlayout/c;->e(Lcom/etrump/mixlayout/ETEngine;Landroid/graphics/Bitmap;Lcom/etrump/mixlayout/ETDecoration;II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7}, Lcom/etrump/mixlayout/c;->n()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr p4, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method

.method public d()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/etrump/mixlayout/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/h;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/h;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/h;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/h;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/h;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/h;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public j(Lcom/etrump/mixlayout/ETEngine;III)V
    .locals 2

    .line 1
    iput p2, p0, Lcom/etrump/mixlayout/h;->b:I

    .line 2
    .line 3
    iput p3, p0, Lcom/etrump/mixlayout/h;->c:I

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    iput p2, p0, Lcom/etrump/mixlayout/h;->d:I

    .line 7
    .line 8
    iput p4, p0, Lcom/etrump/mixlayout/h;->e:I

    .line 9
    .line 10
    iget-object p3, p0, Lcom/etrump/mixlayout/h;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    if-eqz p4, :cond_1

    .line 21
    .line 22
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    check-cast p4, Lcom/etrump/mixlayout/c;

    .line 27
    .line 28
    invoke-virtual {p4}, Lcom/etrump/mixlayout/c;->h()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v1, p0, Lcom/etrump/mixlayout/h;->e:I

    .line 33
    .line 34
    if-le v0, v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p4}, Lcom/etrump/mixlayout/c;->h()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/etrump/mixlayout/h;->e:I

    .line 41
    .line 42
    :cond_0
    iget v0, p0, Lcom/etrump/mixlayout/h;->d:I

    .line 43
    .line 44
    invoke-virtual {p4}, Lcom/etrump/mixlayout/c;->n()I

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    add-int/2addr v0, p4

    .line 49
    iput v0, p0, Lcom/etrump/mixlayout/h;->d:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput p2, p0, Lcom/etrump/mixlayout/h;->f:I

    .line 53
    .line 54
    iget-object p2, p0, Lcom/etrump/mixlayout/h;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_3

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Lcom/etrump/mixlayout/c;

    .line 71
    .line 72
    invoke-virtual {p3, p1}, Lcom/etrump/mixlayout/c;->f(Lcom/etrump/mixlayout/ETEngine;)I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    iget p4, p0, Lcom/etrump/mixlayout/h;->f:I

    .line 77
    .line 78
    if-le p3, p4, :cond_2

    .line 79
    .line 80
    iput p3, p0, Lcom/etrump/mixlayout/h;->f:I

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    return-void
.end method

.method public k(Landroid/graphics/Canvas;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/h;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/etrump/mixlayout/c;

    .line 18
    .line 19
    iget v2, p0, Lcom/etrump/mixlayout/h;->e:I

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/etrump/mixlayout/c;->v(Landroid/graphics/Canvas;III)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/etrump/mixlayout/c;->n()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr p2, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

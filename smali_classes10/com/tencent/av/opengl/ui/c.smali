.class public Lcom/tencent/av/opengl/ui/c;
.super Lcom/tencent/av/opengl/ui/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/opengl/ui/c$b;
    }
.end annotation


# instance fields
.field private I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/opengl/ui/b;",
            ">;"
        }
    .end annotation
.end field

.field private J:Lcom/tencent/av/opengl/ui/b;

.field private K:Lcom/tencent/av/opengl/ui/b$b;

.field private L:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/av/opengl/ui/b;",
            ">;"
        }
    .end annotation
.end field

.field protected M:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/opengl/ui/b;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/av/opengl/ui/c$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/av/opengl/ui/c$a;-><init>(Lcom/tencent/av/opengl/ui/c;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/av/opengl/ui/c;->K:Lcom/tencent/av/opengl/ui/b$b;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/av/opengl/ui/c$b;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/av/opengl/ui/c$b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/av/opengl/ui/c;->L:Ljava/util/Comparator;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/tencent/av/opengl/ui/c;->M:Z

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/av/opengl/ui/c;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/opengl/ui/c;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V(Lcom/tencent/av/opengl/ui/c;)Ljava/util/Comparator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/opengl/ui/c;->L:Ljava/util/Comparator;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public C(Lnv/a;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->h()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    div-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {p1, v0, v1, v2}, Lnv/a;->d(FFF)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/av/opengl/ui/b;->D(Lnv/a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->n()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    neg-int v0, v0

    .line 27
    div-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->h()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    neg-int v1, v1

    .line 35
    div-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    int-to-float v1, v1

    .line 38
    invoke-interface {p1, v0, v1, v2}, Lnv/a;->d(FFF)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/av/opengl/ui/c;->f0(Lnv/a;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected W()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public X(Lcom/tencent/av/opengl/ui/b;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/av/opengl/ui/b;->h:Lcom/tencent/av/opengl/ui/b;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/c;->I:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/av/opengl/ui/c;->I:Ljava/util/ArrayList;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/c;->I:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iput-object p0, p1, Lcom/tencent/av/opengl/ui/b;->h:Lcom/tencent/av/opengl/ui/b;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/c;->K:Lcom/tencent/av/opengl/ui/b$b;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/av/opengl/ui/b;->N(Lcom/tencent/av/opengl/ui/b$b;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/c;->I:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/av/opengl/ui/c;->L:Ljava/util/Comparator;

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/b;->g:Lcom/tencent/av/opengl/ui/GLRootView;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/av/opengl/ui/b;->r(Lcom/tencent/av/opengl/ui/GLRootView;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method protected Y(II)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/opengl/ui/b;->v(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/c;->e0()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/tencent/av/opengl/ui/c;->d0(I)Lcom/tencent/av/opengl/ui/b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, p1, p2}, Lcom/tencent/av/opengl/ui/b;->v(II)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method protected Z()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->w()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/c;->e0()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/tencent/av/opengl/ui/c;->d0(I)Lcom/tencent/av/opengl/ui/b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/tencent/av/opengl/ui/b;->w()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method protected a0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->x()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/c;->e0()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/tencent/av/opengl/ui/c;->d0(I)Lcom/tencent/av/opengl/ui/b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/tencent/av/opengl/ui/b;->x()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method protected b0(Landroid/view/MotionEvent;IILcom/tencent/av/opengl/ui/b;Z)Z
    .locals 0

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    iget-object p5, p4, Lcom/tencent/av/opengl/ui/b;->d:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {p5, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p4, p1}, Lcom/tencent/av/opengl/ui/b;->d(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 p3, 0x1

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    return p3

    .line 19
    :cond_1
    iget-object p2, p0, Lcom/tencent/av/opengl/ui/b;->y:Lcom/tencent/av/opengl/ui/b$a;

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-interface {p2, p4, p1}, Lcom/tencent/av/opengl/ui/b$a;->a(Lcom/tencent/av/opengl/ui/b;Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    return p3

    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public c0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/c;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/av/opengl/ui/c;->L:Ljava/util/Comparator;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected d(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v7, v1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-object v5, p0, Lcom/tencent/av/opengl/ui/c;->J:Lcom/tencent/av/opengl/ui/b;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    if-eqz v5, :cond_3

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x3

    .line 22
    if-nez v8, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v11}, Landroid/view/MotionEvent;->setAction(I)V

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/av/opengl/ui/c;->J:Lcom/tencent/av/opengl/ui/b;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v1, p0

    .line 35
    move v3, v0

    .line 36
    move v4, v7

    .line 37
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/opengl/ui/c;->b0(Landroid/view/MotionEvent;IILcom/tencent/av/opengl/ui/b;Z)Z

    .line 38
    .line 39
    .line 40
    iput-object v10, p0, Lcom/tencent/av/opengl/ui/c;->J:Lcom/tencent/av/opengl/ui/b;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v6, 0x0

    .line 44
    move-object v1, p0

    .line 45
    move-object v2, p1

    .line 46
    move v3, v0

    .line 47
    move v4, v7

    .line 48
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/opengl/ui/c;->b0(Landroid/view/MotionEvent;IILcom/tencent/av/opengl/ui/b;Z)Z

    .line 49
    .line 50
    .line 51
    if-eq v8, v11, :cond_1

    .line 52
    .line 53
    if-ne v8, v9, :cond_2

    .line 54
    .line 55
    :cond_1
    iput-object v10, p0, Lcom/tencent/av/opengl/ui/c;->J:Lcom/tencent/av/opengl/ui/b;

    .line 56
    .line 57
    :cond_2
    return v9

    .line 58
    :cond_3
    :goto_0
    if-nez v8, :cond_6

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/c;->e0()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    sub-int/2addr v1, v9

    .line 65
    move v8, v1

    .line 66
    :goto_1
    if-ltz v8, :cond_6

    .line 67
    .line 68
    invoke-virtual {p0, v8}, Lcom/tencent/av/opengl/ui/c;->d0(I)Lcom/tencent/av/opengl/ui/b;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-virtual {v10}, Lcom/tencent/av/opengl/ui/b;->m()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const/4 v6, 0x1

    .line 80
    move-object v1, p0

    .line 81
    move-object v2, p1

    .line 82
    move v3, v0

    .line 83
    move v4, v7

    .line 84
    move-object v5, v10

    .line 85
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/opengl/ui/c;->b0(Landroid/view/MotionEvent;IILcom/tencent/av/opengl/ui/b;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    iput-object v10, p0, Lcom/tencent/av/opengl/ui/c;->J:Lcom/tencent/av/opengl/ui/b;

    .line 92
    .line 93
    return v9

    .line 94
    :cond_5
    :goto_2
    add-int/lit8 v8, v8, -0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    invoke-super {p0, p1}, Lcom/tencent/av/opengl/ui/b;->d(Landroid/view/MotionEvent;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    return p1
.end method

.method public d0(I)Lcom/tencent/av/opengl/ui/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/c;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/c;->I:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/av/opengl/ui/b;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public e0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/c;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method protected f0(Lnv/a;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/opengl/ui/c;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/c;->W()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/c;->e0()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/tencent/av/opengl/ui/c;->d0(I)Lcom/tencent/av/opengl/ui/b;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, p1, v2}, Lcom/tencent/av/opengl/ui/c;->i0(Lnv/a;Lcom/tencent/av/opengl/ui/b;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public g0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/c;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/c;->e0()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/av/opengl/ui/c;->I:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/av/opengl/ui/b;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/av/opengl/ui/c;->J:Lcom/tencent/av/opengl/ui/b;

    .line 22
    .line 23
    if-ne v3, v2, :cond_1

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    const/4 v8, 0x3

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    move-wide v4, v6

    .line 34
    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p0, v3}, Lcom/tencent/av/opengl/ui/c;->d(Landroid/view/MotionEvent;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/av/opengl/ui/b;->s()V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    iput-object v3, v2, Lcom/tencent/av/opengl/ui/b;->h:Lcom/tencent/av/opengl/ui/b;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lcom/tencent/av/opengl/ui/b;->N(Lcom/tencent/av/opengl/ui/b$b;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/c;->I:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public h0(Lcom/tencent/av/opengl/ui/b;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/c;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/c;->J:Lcom/tencent/av/opengl/ui/b;

    .line 14
    .line 15
    if-ne v0, p1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    move-wide v1, v3

    .line 26
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/av/opengl/ui/c;->d(Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/av/opengl/ui/b;->s()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p1, Lcom/tencent/av/opengl/ui/b;->h:Lcom/tencent/av/opengl/ui/b;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/av/opengl/ui/b;->N(Lcom/tencent/av/opengl/ui/b$b;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/av/opengl/ui/c;->I:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/c;->L:Ljava/util/Comparator;

    .line 48
    .line 49
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    return p1

    .line 54
    :cond_2
    return v1
.end method

.method public i0(Lnv/a;Lcom/tencent/av/opengl/ui/b;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/tencent/av/opengl/ui/b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/av/opengl/ui/b;->o:I

    .line 9
    .line 10
    neg-int v0, v0

    .line 11
    iget v1, p0, Lcom/tencent/av/opengl/ui/b;->n:I

    .line 12
    .line 13
    neg-int v1, v1

    .line 14
    int-to-float v2, v0

    .line 15
    int-to-float v3, v1

    .line 16
    invoke-interface {p1, v2, v3}, Lnv/a;->j(FF)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/tencent/av/opengl/ui/b;->C(Lnv/a;)V

    .line 20
    .line 21
    .line 22
    neg-int p2, v0

    .line 23
    int-to-float p2, p2

    .line 24
    neg-int v0, v1

    .line 25
    int-to-float v0, v0

    .line 26
    invoke-interface {p1, p2, v0}, Lnv/a;->j(FF)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected j0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/opengl/ui/c;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method protected r(Lcom/tencent/av/opengl/ui/GLRootView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/av/opengl/ui/b;->g:Lcom/tencent/av/opengl/ui/GLRootView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/c;->e0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/tencent/av/opengl/ui/c;->d0(I)Lcom/tencent/av/opengl/ui/b;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, p1}, Lcom/tencent/av/opengl/ui/b;->r(Lcom/tencent/av/opengl/ui/GLRootView;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method protected s()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/c;->e0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/av/opengl/ui/c;->d0(I)Lcom/tencent/av/opengl/ui/b;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/tencent/av/opengl/ui/b;->s()V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/av/opengl/ui/b;->g:Lcom/tencent/av/opengl/ui/GLRootView;

    .line 20
    .line 21
    return-void
.end method

.method protected t()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/c;->e0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/av/opengl/ui/c;->d0(I)Lcom/tencent/av/opengl/ui/b;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/tencent/av/opengl/ui/b;->t()V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method protected z(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/c;->e0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/av/opengl/ui/c;->d0(I)Lcom/tencent/av/opengl/ui/b;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/tencent/av/opengl/ui/b;->m()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lcom/tencent/av/opengl/ui/b;->z(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

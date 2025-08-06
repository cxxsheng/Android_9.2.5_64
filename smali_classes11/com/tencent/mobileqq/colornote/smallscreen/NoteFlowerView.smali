.class public Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/colornote/smallscreen/k$a;


# instance fields
.field private d:[Lcom/tencent/mobileqq/colornote/smallscreen/r;

.field private e:Landroid/graphics/drawable/Drawable;

.field private f:Lcom/tencent/mobileqq/colornote/smallscreen/q;

.field private h:Z

.field private i:J

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->h:Z

    const-wide/16 p2, 0x0

    .line 5
    iput-wide p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->i:J

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->m:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f081855

    invoke-static {p1, p2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->e:Landroid/graphics/drawable/Drawable;

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/colornote/smallscreen/q;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/colornote/smallscreen/q;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->f:Lcom/tencent/mobileqq/colornote/smallscreen/q;

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->h()V

    return-void
.end method

.method private h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->d:[Lcom/tencent/mobileqq/colornote/smallscreen/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->f:Lcom/tencent/mobileqq/colornote/smallscreen/q;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->d()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->f:Lcom/tencent/mobileqq/colornote/smallscreen/q;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->d()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-array v0, v0, [Lcom/tencent/mobileqq/colornote/smallscreen/r;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->d:[Lcom/tencent/mobileqq/colornote/smallscreen/r;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->d:[Lcom/tencent/mobileqq/colornote/smallscreen/r;

    .line 27
    .line 28
    array-length v2, v1

    .line 29
    if-ge v0, v2, :cond_1

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/colornote/smallscreen/r;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/mobileqq/colornote/smallscreen/r;-><init>()V

    .line 34
    .line 35
    .line 36
    aput-object v2, v1, v0

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->d:[Lcom/tencent/mobileqq/colornote/smallscreen/r;

    .line 39
    .line 40
    aget-object v1, v1, v0

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x1

    .line 51
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 52
    .line 53
    invoke-static {v3, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/colornote/smallscreen/r;->f(F)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/tencent/mobileqq/colornote/smallscreen/k;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/colornote/smallscreen/k;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/colornote/smallscreen/k;->h(Lcom/tencent/mobileqq/colornote/smallscreen/k$a;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->e:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/colornote/smallscreen/k;->i(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->d:[Lcom/tencent/mobileqq/colornote/smallscreen/r;

    .line 78
    .line 79
    aget-object v2, v2, v0

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/colornote/smallscreen/r;->e(Lcom/tencent/mobileqq/colornote/smallscreen/k;)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/colornote/smallscreen/j;->a(Lcom/tencent/mobileqq/colornote/smallscreen/k$a;Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic b(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/colornote/smallscreen/j;->b(Lcom/tencent/mobileqq/colornote/smallscreen/k$a;Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->f:Lcom/tencent/mobileqq/colornote/smallscreen/q;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->h()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->f:Lcom/tencent/mobileqq/colornote/smallscreen/q;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->e()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x5

    .line 16
    if-lt p1, v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->m:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public synthetic d(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/colornote/smallscreen/j;->c(Lcom/tencent/mobileqq/colornote/smallscreen/k$a;Landroid/graphics/drawable/Drawable;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->f:Lcom/tencent/mobileqq/colornote/smallscreen/q;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->e()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->f:Lcom/tencent/mobileqq/colornote/smallscreen/q;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->d()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;->i(Lcom/tencent/mobileqq/colornote/data/ColorNote;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->d:[Lcom/tencent/mobileqq/colornote/smallscreen/r;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->f:Lcom/tencent/mobileqq/colornote/smallscreen/q;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->e()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    aget-object v1, v1, v2

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mPicUrl:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/colornote/smallscreen/r;->c(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->f:Lcom/tencent/mobileqq/colornote/smallscreen/q;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->a()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->f:Lcom/tencent/mobileqq/colornote/smallscreen/q;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->h()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->f:Lcom/tencent/mobileqq/colornote/smallscreen/q;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->s()V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->h:Z

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->f:Lcom/tencent/mobileqq/colornote/smallscreen/q;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->t()V

    .line 62
    .line 63
    .line 64
    :goto_0
    const/4 p1, 0x0

    .line 65
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->m:I

    .line 66
    .line 67
    const-wide/16 v0, 0x64

    .line 68
    .line 69
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->f:Lcom/tencent/mobileqq/colornote/smallscreen/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const/high16 v1, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr v0, v1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    div-float/2addr v2, v1

    .line 21
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->h:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->f:Lcom/tencent/mobileqq/colornote/smallscreen/q;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->j()V

    .line 32
    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->h:Z

    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string/jumbo v2, "ms"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    const-string/jumbo v4, "NoteFlowerView"

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->m:I

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    iput-wide v5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->i:J

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, "time cost: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-wide v7, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->i:J

    .line 76
    .line 77
    sub-long v7, v5, v7

    .line 78
    .line 79
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-wide v5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->i:J

    .line 93
    .line 94
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->m:I

    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->m:I

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->f:Lcom/tencent/mobileqq/colornote/smallscreen/q;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->k()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->f:Lcom/tencent/mobileqq/colornote/smallscreen/q;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->b()[Lyj1/f;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->f:Lcom/tencent/mobileqq/colornote/smallscreen/q;

    .line 112
    .line 113
    invoke-virtual {v5}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->e()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-ge v1, v5, :cond_3

    .line 118
    .line 119
    iget-object v5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->d:[Lcom/tencent/mobileqq/colornote/smallscreen/r;

    .line 120
    .line 121
    aget-object v5, v5, v1

    .line 122
    .line 123
    aget-object v6, v0, v1

    .line 124
    .line 125
    invoke-virtual {v5, p1, v6}, Lcom/tencent/mobileqq/colornote/smallscreen/r;->b(Landroid/graphics/Canvas;Lyj1/f;)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "onDraw cost: "

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    iget-wide v5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->i:J

    .line 156
    .line 157
    sub-long/2addr v0, v5

    .line 158
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->f:Lcom/tencent/mobileqq/colornote/smallscreen/q;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->h()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_5

    .line 178
    .line 179
    const-wide/16 v0, 0x10

    .line 180
    .line 181
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_6

    .line 190
    .line 191
    new-instance p1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v0, "total draw count: "

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->m:I

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    :goto_2
    return-void
.end method

.method public onLoadSuccess(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->f:Lcom/tencent/mobileqq/colornote/smallscreen/q;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->h()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->f:Lcom/tencent/mobileqq/colornote/smallscreen/q;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->e()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x5

    .line 16
    if-ge p1, v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->m:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setColorNotes(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->f:Lcom/tencent/mobileqq/colornote/smallscreen/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->t()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->f:Lcom/tencent/mobileqq/colornote/smallscreen/q;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->q(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->f:Lcom/tencent/mobileqq/colornote/smallscreen/q;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->d()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-le v1, v2, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->f:Lcom/tencent/mobileqq/colornote/smallscreen/q;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->d()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->f:Lcom/tencent/mobileqq/colornote/smallscreen/q;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->q(I)V

    .line 36
    .line 37
    .line 38
    move v2, v0

    .line 39
    :goto_0
    if-ge v2, v1, :cond_2

    .line 40
    .line 41
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/mobileqq/colornote/list/DefaultItemBuilder;->i(Lcom/tencent/mobileqq/colornote/data/ColorNote;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->d:[Lcom/tencent/mobileqq/colornote/smallscreen/r;

    .line 52
    .line 53
    sub-int v6, v1, v2

    .line 54
    .line 55
    add-int/lit8 v6, v6, -0x1

    .line 56
    .line 57
    aget-object v5, v5, v6

    .line 58
    .line 59
    iget-object v3, v3, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mPicUrl:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v5, v3, v4}, Lcom/tencent/mobileqq/colornote/smallscreen/r;->c(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    :goto_1
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->m:I

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public setMaxColorNoteCount(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->f:Lcom/tencent/mobileqq/colornote/smallscreen/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->r(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;->h()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

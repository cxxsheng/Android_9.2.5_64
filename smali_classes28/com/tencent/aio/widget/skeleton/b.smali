.class public Lcom/tencent/aio/widget/skeleton/b;
.super Landroid/graphics/drawable/Drawable;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Landroid/graphics/Path;

.field b:Lcom/tencent/aio/widget/skeleton/d;

.field private c:Lcom/tencent/aio/widget/skeleton/a;

.field private d:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/tencent/aio/widget/skeleton/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aio/widget/skeleton/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/aio/widget/skeleton/b;->d:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/aio/widget/skeleton/b;->a:Landroid/graphics/Path;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/aio/widget/skeleton/b;->c:Lcom/tencent/aio/widget/skeleton/a;

    .line 34
    .line 35
    return-void
.end method

.method private c(Landroid/graphics/Path;Landroid/graphics/Rect;IZ)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 2
    .line 3
    .line 4
    iget p4, p2, Landroid/graphics/Rect;->left:I

    .line 5
    .line 6
    add-int/2addr p4, p3

    .line 7
    int-to-float p4, p4

    .line 8
    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    invoke-virtual {p1, p4, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 12
    .line 13
    .line 14
    iget p4, p2, Landroid/graphics/Rect;->right:I

    .line 15
    .line 16
    sub-int/2addr p4, p3

    .line 17
    int-to-float p4, p4

    .line 18
    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p1, p4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 22
    .line 23
    .line 24
    iget-object p4, p0, Lcom/tencent/aio/widget/skeleton/b;->d:Landroid/graphics/RectF;

    .line 25
    .line 26
    iget v0, p2, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    mul-int/lit8 v1, p3, 0x2

    .line 29
    .line 30
    sub-int v2, v0, v1

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    iget v3, p2, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    sub-int v4, v3, v1

    .line 36
    .line 37
    int-to-float v4, v4

    .line 38
    int-to-float v0, v0

    .line 39
    int-to-float v3, v3

    .line 40
    invoke-virtual {p4, v2, v4, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 41
    .line 42
    .line 43
    iget-object p4, p0, Lcom/tencent/aio/widget/skeleton/b;->d:Landroid/graphics/RectF;

    .line 44
    .line 45
    const/high16 v0, 0x42b40000    # 90.0f

    .line 46
    .line 47
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {p1, p4, v0, v2, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 51
    .line 52
    .line 53
    iget p4, p2, Landroid/graphics/Rect;->right:I

    .line 54
    .line 55
    int-to-float p4, p4

    .line 56
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    add-int/2addr v0, p3

    .line 59
    int-to-float v0, v0

    .line 60
    invoke-virtual {p1, p4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 61
    .line 62
    .line 63
    iget-object p4, p0, Lcom/tencent/aio/widget/skeleton/b;->d:Landroid/graphics/RectF;

    .line 64
    .line 65
    iget v0, p2, Landroid/graphics/Rect;->right:I

    .line 66
    .line 67
    sub-int v4, v0, v1

    .line 68
    .line 69
    int-to-float v4, v4

    .line 70
    iget v5, p2, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    int-to-float v6, v5

    .line 73
    int-to-float v0, v0

    .line 74
    add-int/2addr v5, v1

    .line 75
    int-to-float v5, v5

    .line 76
    invoke-virtual {p4, v4, v6, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 77
    .line 78
    .line 79
    iget-object p4, p0, Lcom/tencent/aio/widget/skeleton/b;->d:Landroid/graphics/RectF;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p1, p4, v0, v2, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 83
    .line 84
    .line 85
    iget p4, p2, Landroid/graphics/Rect;->left:I

    .line 86
    .line 87
    add-int/2addr p4, p3

    .line 88
    int-to-float p4, p4

    .line 89
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 90
    .line 91
    int-to-float v0, v0

    .line 92
    invoke-virtual {p1, p4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 93
    .line 94
    .line 95
    iget-object p4, p0, Lcom/tencent/aio/widget/skeleton/b;->d:Landroid/graphics/RectF;

    .line 96
    .line 97
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 98
    .line 99
    int-to-float v4, v0

    .line 100
    iget v5, p2, Landroid/graphics/Rect;->top:I

    .line 101
    .line 102
    int-to-float v6, v5

    .line 103
    add-int/2addr v0, v1

    .line 104
    int-to-float v0, v0

    .line 105
    add-int/2addr v5, v1

    .line 106
    int-to-float v5, v5

    .line 107
    invoke-virtual {p4, v4, v6, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 108
    .line 109
    .line 110
    iget-object p4, p0, Lcom/tencent/aio/widget/skeleton/b;->d:Landroid/graphics/RectF;

    .line 111
    .line 112
    const/high16 v0, 0x43870000    # 270.0f

    .line 113
    .line 114
    invoke-virtual {p1, p4, v0, v2, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 115
    .line 116
    .line 117
    iget p4, p2, Landroid/graphics/Rect;->left:I

    .line 118
    .line 119
    int-to-float p4, p4

    .line 120
    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 121
    .line 122
    sub-int/2addr v0, p3

    .line 123
    int-to-float p3, v0

    .line 124
    invoke-virtual {p1, p4, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 125
    .line 126
    .line 127
    iget-object p3, p0, Lcom/tencent/aio/widget/skeleton/b;->d:Landroid/graphics/RectF;

    .line 128
    .line 129
    iget p4, p2, Landroid/graphics/Rect;->left:I

    .line 130
    .line 131
    int-to-float v0, p4

    .line 132
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 133
    .line 134
    sub-int v4, p2, v1

    .line 135
    .line 136
    int-to-float v4, v4

    .line 137
    add-int/2addr p4, v1

    .line 138
    int-to-float p4, p4

    .line 139
    int-to-float p2, p2

    .line 140
    invoke-virtual {p3, v0, v4, p4, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/aio/widget/skeleton/b;->d:Landroid/graphics/RectF;

    .line 144
    .line 145
    const/high16 p3, 0x43340000    # 180.0f

    .line 146
    .line 147
    invoke-virtual {p1, p2, p3, v2, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 151
    .line 152
    .line 153
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/aio/widget/skeleton/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/aio/widget/skeleton/b;->c:Lcom/tencent/aio/widget/skeleton/a;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/tencent/aio/widget/skeleton/a;->getBubbleRadius()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/tencent/aio/widget/skeleton/b;->b:Lcom/tencent/aio/widget/skeleton/d;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v4, v2, Lcom/tencent/aio/widget/skeleton/d;->a:Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v3, v3}, Lcom/tencent/aio/widget/skeleton/d;->a(Landroid/graphics/Rect;ZZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v4, p0, Lcom/tencent/aio/widget/skeleton/b;->a:Landroid/graphics/Path;

    .line 39
    .line 40
    move v2, v3

    .line 41
    :goto_0
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v3, 0x0

    .line 47
    :goto_1
    invoke-direct {p0, v4, v0, v1, v3}, Lcom/tencent/aio/widget/skeleton/b;->c(Landroid/graphics/Path;Landroid/graphics/Rect;IZ)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-virtual {p1, v4, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public b(Landroid/graphics/Canvas;Lcom/tencent/aio/widget/skeleton/d;Landroid/graphics/Paint;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/aio/widget/skeleton/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/tencent/aio/widget/skeleton/b;->b:Lcom/tencent/aio/widget/skeleton/d;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p3}, Lcom/tencent/aio/widget/skeleton/b;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/tencent/aio/widget/skeleton/b;->b:Lcom/tencent/aio/widget/skeleton/d;

    .line 28
    .line 29
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aio/widget/skeleton/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public getOpacity()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/widget/skeleton/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, -0x2

    .line 24
    return v0
.end method

.method public setAlpha(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/widget/skeleton/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 3
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aio/widget/skeleton/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

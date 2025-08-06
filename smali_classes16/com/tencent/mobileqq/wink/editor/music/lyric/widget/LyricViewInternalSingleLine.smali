.class public Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalSingleLine;
.super Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;
.source "P"


# instance fields
.field protected volatile F0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v(II)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "scrollToXPos() xoffset => "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",time => "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/Exception;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "LyricViewInternalSL"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalSingleLine;->F0:Z

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->T:Landroid/widget/Scroller;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sub-int v4, p1, v0

    .line 50
    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->T:Landroid/widget/Scroller;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalX()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->T:Landroid/widget/Scroller;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/widget/Scroller;->getFinalY()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v5, 0x0

    .line 66
    move v6, p2

    .line 67
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->T:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalSingleLine;->F0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->T:Landroid/widget/Scroller;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->T:Landroid/widget/Scroller;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public f(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->h0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalSingleLine;->F0:Z

    .line 7
    .line 8
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->scrollTo(II)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->T:Landroid/widget/Scroller;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/widget/Scroller;->setFinalX(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->f(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected g(Landroid/graphics/Canvas;I)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->k0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 7
    .line 8
    iget-object v0, v0, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->h0:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-gez v2, :cond_1

    .line 18
    .line 19
    move v2, v3

    .line 20
    :cond_1
    const/4 v4, 0x1

    .line 21
    if-lt v2, v1, :cond_2

    .line 22
    .line 23
    add-int/lit8 v2, v1, -0x1

    .line 24
    .line 25
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_9

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->i()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr p2, v1

    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sub-int/2addr v1, v4

    .line 41
    iget-boolean v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->c0:Z

    .line 42
    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->f0:I

    .line 46
    .line 47
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->g0:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move v5, v1

    .line 51
    move v1, v3

    .line 52
    :goto_0
    if-lt v2, v1, :cond_9

    .line 53
    .line 54
    if-le v2, v5, :cond_4

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v6, v0

    .line 63
    check-cast v6, Lmb3/e;

    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->r0:Z

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 70
    .line 71
    iget v0, v0, Lmb3/b;->a:I

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    if-ne v0, v1, :cond_5

    .line 75
    .line 76
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->A0:Z

    .line 77
    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0, v6, p1, p2, v3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->n(Lmb3/e;Landroid/graphics/Canvas;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 85
    .line 86
    iget v0, v0, Lmb3/b;->a:I

    .line 87
    .line 88
    if-ne v0, v4, :cond_7

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->d:Landroid/graphics/Paint;

    .line 91
    .line 92
    iget-object v1, v6, Lmb3/e;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    float-to-int v0, v0

    .line 99
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->b0:I

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->i()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    shr-int/2addr v2, v4

    .line 106
    add-int/2addr v1, v2

    .line 107
    if-le v0, v1, :cond_6

    .line 108
    .line 109
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->b0:I

    .line 110
    .line 111
    const/4 v2, -0x1

    .line 112
    if-eq v1, v2, :cond_6

    .line 113
    .line 114
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalSingleLine;->F0:Z

    .line 115
    .line 116
    if-nez v1, :cond_7

    .line 117
    .line 118
    iput-boolean v4, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalSingleLine;->F0:Z

    .line 119
    .line 120
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->b0:I

    .line 121
    .line 122
    sub-int/2addr v0, v1

    .line 123
    iget-wide v1, v6, Lmb3/e;->c:J

    .line 124
    .line 125
    long-to-int v1, v1

    .line 126
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalSingleLine;->v(II)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->b0:I

    .line 131
    .line 132
    if-le v0, v1, :cond_7

    .line 133
    .line 134
    sub-int/2addr v0, v1

    .line 135
    shr-int/2addr v0, v4

    .line 136
    sub-int/2addr p2, v0

    .line 137
    :cond_7
    :goto_1
    move v8, p2

    .line 138
    iget-boolean v12, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->x0:Z

    .line 139
    .line 140
    if-eqz v12, :cond_8

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    iget-object v10, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->d:Landroid/graphics/Paint;

    .line 144
    .line 145
    iget-object v11, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->i:Landroid/graphics/Paint;

    .line 146
    .line 147
    move-object v5, p0

    .line 148
    move-object v7, p1

    .line 149
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->o(Lmb3/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_8
    const/4 v9, 0x0

    .line 154
    iget-object v10, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->d:Landroid/graphics/Paint;

    .line 155
    .line 156
    move-object v5, p0

    .line 157
    move-object v7, p1

    .line 158
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->m(Lmb3/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    nop

    .line 162
    :cond_9
    :goto_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->k0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->U:I

    .line 30
    .line 31
    const/16 v1, 0x46

    .line 32
    .line 33
    if-ne v0, v1, :cond_9

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->m0:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-ne v0, p2, :cond_1

    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->n0:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->a0:I

    .line 45
    .line 46
    add-int/2addr v0, p1

    .line 47
    invoke-virtual {p0, p2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->m0:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->i()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    shl-int/2addr v0, v1

    .line 58
    sub-int v0, p2, v0

    .line 59
    .line 60
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->b0:I

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 63
    .line 64
    iget v3, v2, Lmb3/b;->a:I

    .line 65
    .line 66
    if-ne v3, v1, :cond_2

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->e:Landroid/graphics/Paint;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->d:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-virtual {v2, v3, v4, v0, v1}, Lmb3/b;->g(Landroid/graphics/Paint;Landroid/graphics/Paint;IZ)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->e:Landroid/graphics/Paint;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->d:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {v2, v3, v4, v0}, Lmb3/b;->f(Landroid/graphics/Paint;Landroid/graphics/Paint;I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 84
    .line 85
    iget v3, v2, Lmb3/b;->a:I

    .line 86
    .line 87
    const/4 v4, 0x2

    .line 88
    if-ne v3, v4, :cond_3

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/d;->a(Lmb3/b;)Lmb3/b;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->s(Lmb3/b;Lmb3/b;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->e:Landroid/graphics/Paint;

    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->d:Landroid/graphics/Paint;

    .line 103
    .line 104
    invoke-virtual {v2, v3, v4, v0}, Lmb3/b;->f(Landroid/graphics/Paint;Landroid/graphics/Paint;I)V

    .line 105
    .line 106
    .line 107
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->n0:Z

    .line 108
    .line 109
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->I:I

    .line 110
    .line 111
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->J:I

    .line 112
    .line 113
    add-int/2addr v0, v2

    .line 114
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->c0:Z

    .line 115
    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->g0:I

    .line 119
    .line 120
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 121
    .line 122
    iget-object v3, v3, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-lt v2, v3, :cond_4

    .line 129
    .line 130
    const-string/jumbo v2, "LyricViewInternalSL"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "onMeasure -> mSongEndLine error"

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 140
    .line 141
    invoke-virtual {v2}, Lmb3/b;->l()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    sub-int/2addr v2, v1

    .line 146
    iput v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->g0:I

    .line 147
    .line 148
    :cond_4
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->f0:I

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    :goto_2
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->g0:I

    .line 152
    .line 153
    if-gt v1, v3, :cond_8

    .line 154
    .line 155
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 156
    .line 157
    iget-object v3, v3, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 166
    .line 167
    iget-object v3, v3, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Lmb3/e;

    .line 174
    .line 175
    invoke-virtual {v3}, Lmb3/e;->c()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    add-int/2addr v2, v3

    .line 180
    :cond_5
    iget-boolean v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->p0:Z

    .line 181
    .line 182
    if-eqz v3, :cond_6

    .line 183
    .line 184
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->S:Lmb3/b;

    .line 185
    .line 186
    if-eqz v3, :cond_6

    .line 187
    .line 188
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 189
    .line 190
    invoke-virtual {v3}, Lmb3/b;->l()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->S:Lmb3/b;

    .line 195
    .line 196
    invoke-virtual {v4}, Lmb3/b;->l()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-ne v3, v4, :cond_6

    .line 201
    .line 202
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->S:Lmb3/b;

    .line 203
    .line 204
    iget-object v3, v3, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-eqz v3, :cond_6

    .line 211
    .line 212
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 213
    .line 214
    iget-object v3, v3, Lmb3/b;->b:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Lmb3/e;

    .line 221
    .line 222
    invoke-virtual {v3}, Lmb3/e;->c()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    add-int/2addr v2, v3

    .line 227
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 231
    .line 232
    invoke-virtual {v1}, Lmb3/b;->j()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->p0:Z

    .line 237
    .line 238
    if-eqz v1, :cond_8

    .line 239
    .line 240
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->S:Lmb3/b;

    .line 241
    .line 242
    if-eqz v1, :cond_8

    .line 243
    .line 244
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->R:Lmb3/b;

    .line 245
    .line 246
    invoke-virtual {v1}, Lmb3/b;->l()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->S:Lmb3/b;

    .line 251
    .line 252
    invoke-virtual {v3}, Lmb3/b;->l()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-ne v1, v3, :cond_8

    .line 257
    .line 258
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->S:Lmb3/b;

    .line 259
    .line 260
    invoke-virtual {v1}, Lmb3/b;->j()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    add-int/2addr v2, v1

    .line 265
    :cond_8
    mul-int/2addr v2, v0

    .line 266
    iput v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/LyricViewInternalBase;->a0:I

    .line 267
    .line 268
    add-int/2addr v2, p1

    .line 269
    invoke-virtual {p0, p2, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_9
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 274
    .line 275
    .line 276
    :goto_3
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

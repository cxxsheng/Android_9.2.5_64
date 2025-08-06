.class public Lcom/tencent/lyric/widget/LyricViewInternalSingleLine;
.super Lcom/tencent/lyric/widget/LyricViewInternalBase;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected volatile h1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/lyric/widget/LyricViewInternalBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalSingleLine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private x(II)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalSingleLine;->h1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->a0:Landroid/widget/Scroller;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int v4, p1, v0

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->a0:Landroid/widget/Scroller;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalX()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->a0:Landroid/widget/Scroller;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/widget/Scroller;->getFinalY()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v5, 0x0

    .line 28
    move v6, p2

    .line 29
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method protected a(Landroid/graphics/Canvas;I)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalSingleLine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->s0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->o0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-gez v2, :cond_2

    .line 33
    .line 34
    move v2, v3

    .line 35
    :cond_2
    const/4 v4, 0x1

    .line 36
    if-lt v2, v1, :cond_3

    .line 37
    .line 38
    add-int/lit8 v2, v1, -0x1

    .line 39
    .line 40
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_a

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr p2, v1

    .line 51
    iget v9, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H:I

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sub-int/2addr v1, v4

    .line 58
    iget-boolean v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j0:Z

    .line 59
    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m0:I

    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 65
    .line 66
    :cond_4
    if-lt v2, v3, :cond_a

    .line 67
    .line 68
    if-le v2, v1, :cond_5

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v6, v0

    .line 77
    check-cast v6, Lcom/tencent/lyric/data/e;

    .line 78
    .line 79
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->A0:Z

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 84
    .line 85
    iget v0, v0, Lcom/tencent/lyric/data/a;->a:I

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    if-ne v0, v1, :cond_6

    .line 89
    .line 90
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M0:Z

    .line 91
    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    invoke-virtual {p0, v6, p1, p2, v9}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;II)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 99
    .line 100
    iget v0, v0, Lcom/tencent/lyric/data/a;->a:I

    .line 101
    .line 102
    if-ne v0, v4, :cond_8

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 105
    .line 106
    iget-object v1, v6, Lcom/tencent/lyric/data/e;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    float-to-int v0, v0

    .line 113
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->e0:I

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    shr-int/2addr v2, v4

    .line 120
    add-int/2addr v1, v2

    .line 121
    if-le v0, v1, :cond_7

    .line 122
    .line 123
    iget-boolean v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalSingleLine;->h1:Z

    .line 124
    .line 125
    if-nez v1, :cond_8

    .line 126
    .line 127
    iput-boolean v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalSingleLine;->h1:Z

    .line 128
    .line 129
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->e0:I

    .line 130
    .line 131
    sub-int/2addr v0, v1

    .line 132
    iget-wide v1, v6, Lcom/tencent/lyric/data/e;->c:J

    .line 133
    .line 134
    long-to-int v1, v1

    .line 135
    invoke-direct {p0, v0, v1}, Lcom/tencent/lyric/widget/LyricViewInternalSingleLine;->x(II)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_7
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->e0:I

    .line 140
    .line 141
    if-le v0, v1, :cond_8

    .line 142
    .line 143
    sub-int/2addr v0, v1

    .line 144
    shr-int/2addr v0, v4

    .line 145
    sub-int/2addr p2, v0

    .line 146
    :cond_8
    :goto_0
    move v8, p2

    .line 147
    invoke-virtual {p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->f()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_9

    .line 152
    .line 153
    iget-object v10, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 154
    .line 155
    iget-object v11, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R:Landroid/graphics/Paint;

    .line 156
    .line 157
    const/4 v12, 0x1

    .line 158
    move-object v5, p0

    .line 159
    move-object v7, p1

    .line 160
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->p(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_9
    iget-object v10, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 165
    .line 166
    move-object v5, p0

    .line 167
    move-object v7, p1

    .line 168
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    nop

    .line 172
    :cond_a
    :goto_1
    return-void
.end method

.method public computeScroll()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalSingleLine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->a0:Landroid/widget/Scroller;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalSingleLine;->h1:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->a0:Landroid/widget/Scroller;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->a0:Landroid/widget/Scroller;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected onMeasure(II)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalSingleLine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v5, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v5, v1

    .line 30
    .line 31
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "onMeasure -> parentWidth:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, ", parentHeight:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v4, "LyricViewInternalSL"

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->s0:Z

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->b0:I

    .line 97
    .line 98
    const/16 v5, 0x46

    .line 99
    .line 100
    if-ne v0, v5, :cond_a

    .line 101
    .line 102
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->v0:I

    .line 103
    .line 104
    if-ne v0, p2, :cond_2

    .line 105
    .line 106
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->w0:Z

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d0:I

    .line 111
    .line 112
    add-int/2addr v0, p1

    .line 113
    invoke-virtual {p0, p2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    iput p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->v0:I

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    shl-int/2addr v0, v3

    .line 124
    sub-int v0, p2, v0

    .line 125
    .line 126
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->e0:I

    .line 127
    .line 128
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 129
    .line 130
    iget v6, v5, Lcom/tencent/lyric/data/a;->a:I

    .line 131
    .line 132
    if-ne v6, v3, :cond_3

    .line 133
    .line 134
    iget-object v6, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 135
    .line 136
    iget-object v7, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-virtual {v5, v6, v7, v0, v3}, Lcom/tencent/lyric/data/a;->h(Landroid/graphics/Paint;Landroid/graphics/Paint;IZ)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    iget-object v6, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 143
    .line 144
    iget-object v7, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 145
    .line 146
    invoke-virtual {v5, v6, v7, v0}, Lcom/tencent/lyric/data/a;->g(Landroid/graphics/Paint;Landroid/graphics/Paint;I)V

    .line 147
    .line 148
    .line 149
    :goto_0
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 150
    .line 151
    iget v6, v5, Lcom/tencent/lyric/data/a;->a:I

    .line 152
    .line 153
    if-ne v6, v1, :cond_4

    .line 154
    .line 155
    invoke-static {v5}, Lcom/tencent/lyric/widget/f;->a(Lcom/tencent/lyric/data/a;)Lcom/tencent/lyric/data/a;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const/4 v5, 0x0

    .line 160
    invoke-virtual {p0, v1, v5}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->v(Lcom/tencent/lyric/data/a;Lcom/tencent/lyric/data/a;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 164
    .line 165
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 166
    .line 167
    iget-object v6, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 168
    .line 169
    invoke-virtual {v1, v5, v6, v0}, Lcom/tencent/lyric/data/a;->g(Landroid/graphics/Paint;Landroid/graphics/Paint;I)V

    .line 170
    .line 171
    .line 172
    :cond_4
    iput-boolean v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->w0:Z

    .line 173
    .line 174
    :goto_1
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 175
    .line 176
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 177
    .line 178
    add-int/2addr v0, v1

    .line 179
    iget-boolean v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j0:Z

    .line 180
    .line 181
    if-eqz v1, :cond_8

    .line 182
    .line 183
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 184
    .line 185
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 186
    .line 187
    iget-object v5, v5, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-lt v1, v5, :cond_5

    .line 194
    .line 195
    const-string/jumbo v1, "onMeasure -> mSongEndLine error"

    .line 196
    .line 197
    .line 198
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/tencent/lyric/data/a;->u()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    sub-int/2addr v1, v3

    .line 208
    iput v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 209
    .line 210
    :cond_5
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m0:I

    .line 211
    .line 212
    :goto_2
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 213
    .line 214
    if-gt v1, v3, :cond_9

    .line 215
    .line 216
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 217
    .line 218
    iget-object v3, v3, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-eqz v3, :cond_6

    .line 225
    .line 226
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 227
    .line 228
    iget-object v3, v3, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Lcom/tencent/lyric/data/e;

    .line 235
    .line 236
    invoke-virtual {v3}, Lcom/tencent/lyric/data/e;->e()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    add-int/2addr v2, v3

    .line 241
    :cond_6
    iget-boolean v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->y0:Z

    .line 242
    .line 243
    if-eqz v3, :cond_7

    .line 244
    .line 245
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 246
    .line 247
    if-eqz v3, :cond_7

    .line 248
    .line 249
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 250
    .line 251
    invoke-virtual {v3}, Lcom/tencent/lyric/data/a;->u()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    iget-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 256
    .line 257
    invoke-virtual {v4}, Lcom/tencent/lyric/data/a;->u()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-ne v3, v4, :cond_7

    .line 262
    .line 263
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 264
    .line 265
    iget-object v3, v3, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-eqz v3, :cond_7

    .line 272
    .line 273
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 274
    .line 275
    iget-object v3, v3, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Lcom/tencent/lyric/data/e;

    .line 282
    .line 283
    invoke-virtual {v3}, Lcom/tencent/lyric/data/e;->e()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    add-int/2addr v2, v3

    .line 288
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_8
    iget-object v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 292
    .line 293
    invoke-virtual {v1}, Lcom/tencent/lyric/data/a;->p()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    iget-boolean v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->y0:Z

    .line 298
    .line 299
    if-eqz v1, :cond_9

    .line 300
    .line 301
    iget-object v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 302
    .line 303
    if-eqz v1, :cond_9

    .line 304
    .line 305
    iget-object v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/tencent/lyric/data/a;->u()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 312
    .line 313
    invoke-virtual {v3}, Lcom/tencent/lyric/data/a;->u()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-ne v1, v3, :cond_9

    .line 318
    .line 319
    iget-object v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V:Lcom/tencent/lyric/data/a;

    .line 320
    .line 321
    invoke-virtual {v1}, Lcom/tencent/lyric/data/a;->p()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    add-int/2addr v2, v1

    .line 326
    :cond_9
    mul-int/2addr v2, v0

    .line 327
    iput v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d0:I

    .line 328
    .line 329
    add-int/2addr v2, p1

    .line 330
    invoke-virtual {p0, p2, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_a
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 335
    .line 336
    .line 337
    :goto_3
    return-void
.end method

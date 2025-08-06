.class Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;
.super Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$SmoothAnimator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RemoveAnimator"
.end annotation


# instance fields
.field public C:I

.field public D:I

.field public E:I

.field public final synthetic F:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

.field public j:F

.field public k:F

.field public l:F

.field public m:I


# direct methods
.method constructor <init>(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;FI)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->F:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$SmoothAnimator;-><init>(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;FILcom/tencent/mm/ui/widget/sortlist/DragSortListView$1;)V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->m:I

    .line 5
    iput p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->C:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;FILcom/tencent/mm/ui/widget/sortlist/DragSortListView$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;-><init>(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;FI)V

    return-void
.end method


# virtual methods
.method public onStart()V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->m:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->C:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->F:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->i(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->D:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->F:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->j(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->E:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->F:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->c(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;I)I

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->F:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)Landroid/graphics/Point;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 35
    .line 36
    int-to-float v1, v1

    .line 37
    iput v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->j:F

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->F:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->F:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-float v1, v1

    .line 54
    const/high16 v3, 0x40000000    # 2.0f

    .line 55
    .line 56
    mul-float/2addr v1, v3

    .line 57
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->F:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 58
    .line 59
    invoke-static {v4}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->l(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v5, 0x0

    .line 64
    cmpl-float v4, v4, v5

    .line 65
    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->F:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 69
    .line 70
    iget v4, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->j:F

    .line 71
    .line 72
    cmpg-float v4, v4, v5

    .line 73
    .line 74
    if-gez v4, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v0, v2

    .line 78
    :goto_0
    int-to-float v0, v0

    .line 79
    mul-float/2addr v0, v1

    .line 80
    invoke-static {v3, v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;F)F

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    mul-float/2addr v1, v3

    .line 85
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->F:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->l(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    cmpg-float v0, v0, v5

    .line 92
    .line 93
    if-gez v0, :cond_2

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->F:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->l(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    neg-float v2, v1

    .line 102
    cmpl-float v0, v0, v2

    .line 103
    .line 104
    if-lez v0, :cond_2

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->F:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 107
    .line 108
    invoke-static {v0, v2}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;F)F

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->F:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->l(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    cmpl-float v0, v0, v5

    .line 119
    .line 120
    if-lez v0, :cond_4

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->F:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->l(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    cmpg-float v0, v0, v1

    .line 129
    .line 130
    if-gez v0, :cond_4

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->F:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 133
    .line 134
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;F)F

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->F:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->m(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_1
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->F:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->n(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onUpdate(FF)V
    .locals 9

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr p1, p2

    .line 4
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->F:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->F:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->D:I

    .line 13
    .line 14
    sub-int/2addr v1, p2

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->F:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->k(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, -0x1

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    iget-wide v6, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$SmoothAnimator;->a:J

    .line 34
    .line 35
    sub-long/2addr v4, v6

    .line 36
    long-to-float v1, v4

    .line 37
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 38
    .line 39
    div-float/2addr v1, v4

    .line 40
    const/4 v4, 0x0

    .line 41
    cmpl-float v5, v1, v4

    .line 42
    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->F:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 47
    .line 48
    invoke-static {v5}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->l(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    mul-float/2addr v5, v1

    .line 53
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->F:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 54
    .line 55
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iget-object v7, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->F:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 60
    .line 61
    invoke-static {v7}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->l(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    cmpl-float v4, v8, v4

    .line 66
    .line 67
    if-lez v4, :cond_1

    .line 68
    .line 69
    move v4, v3

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v4, v2

    .line 72
    :goto_0
    int-to-float v4, v4

    .line 73
    mul-float/2addr v4, v1

    .line 74
    int-to-float v1, v6

    .line 75
    mul-float/2addr v4, v1

    .line 76
    invoke-static {v7, v4}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;F)F

    .line 77
    .line 78
    .line 79
    iget v4, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->j:F

    .line 80
    .line 81
    add-float/2addr v4, v5

    .line 82
    iput v4, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->j:F

    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->F:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 85
    .line 86
    invoke-static {v4}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->b(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)Landroid/graphics/Point;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget v5, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->j:F

    .line 91
    .line 92
    float-to-int v7, v5

    .line 93
    iput v7, v4, Landroid/graphics/Point;->x:I

    .line 94
    .line 95
    cmpg-float v1, v5, v1

    .line 96
    .line 97
    if-gez v1, :cond_2

    .line 98
    .line 99
    neg-int v1, v6

    .line 100
    int-to-float v1, v1

    .line 101
    cmpl-float v1, v5, v1

    .line 102
    .line 103
    if-lez v1, :cond_2

    .line 104
    .line 105
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide p1

    .line 109
    iput-wide p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$SmoothAnimator;->a:J

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->F:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 112
    .line 113
    invoke-static {p1, v3}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;Z)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    const/4 v1, 0x0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    iget v4, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->m:I

    .line 121
    .line 122
    if-ne v4, v2, :cond_3

    .line 123
    .line 124
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->F:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 125
    .line 126
    iget v5, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->D:I

    .line 127
    .line 128
    invoke-static {v4, v5, v0, v1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;ILandroid/view/View;Z)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    iput v4, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->m:I

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    iget v5, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->m:I

    .line 139
    .line 140
    sub-int/2addr v4, v5

    .line 141
    int-to-float v4, v4

    .line 142
    iput v4, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->k:F

    .line 143
    .line 144
    :cond_3
    iget v4, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->k:F

    .line 145
    .line 146
    mul-float/2addr v4, p1

    .line 147
    float-to-int v4, v4

    .line 148
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iget v6, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->m:I

    .line 157
    .line 158
    add-int/2addr v6, v4

    .line 159
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 160
    .line 161
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->E:I

    .line 165
    .line 166
    iget v4, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->D:I

    .line 167
    .line 168
    if-eq v0, v4, :cond_6

    .line 169
    .line 170
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->F:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 171
    .line 172
    sub-int/2addr v0, p2

    .line 173
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    if-eqz p2, :cond_6

    .line 178
    .line 179
    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->C:I

    .line 180
    .line 181
    if-ne v0, v2, :cond_5

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->F:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 184
    .line 185
    iget v2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->E:I

    .line 186
    .line 187
    invoke-static {v0, v2, p2, v1}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;ILandroid/view/View;Z)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->C:I

    .line 192
    .line 193
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->C:I

    .line 198
    .line 199
    sub-int/2addr v0, v1

    .line 200
    int-to-float v0, v0

    .line 201
    iput v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->l:F

    .line 202
    .line 203
    :cond_5
    iget v0, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->l:F

    .line 204
    .line 205
    mul-float/2addr p1, v0

    .line 206
    float-to-int p1, p1

    .line 207
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget v1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$RemoveAnimator;->C:I

    .line 216
    .line 217
    add-int/2addr v1, p1

    .line 218
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 219
    .line 220
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    return-void
.end method

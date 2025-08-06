.class public Lh93/b$a;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh93/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/widget/ImageView;

.field public d:I

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/TextView;

.field public m:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lh93/b$a;->d:I

    .line 5
    .line 6
    iput-object p1, p0, Lh93/b$a;->e:Landroid/view/View;

    .line 7
    .line 8
    const p2, 0x7f0a55d2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lh93/b$a;->f:Landroid/view/View;

    .line 16
    .line 17
    const p2, 0x7f0a55d1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object p2, p0, Lh93/b$a;->h:Landroid/widget/ImageView;

    .line 27
    .line 28
    const p2, 0x7f0a55d5

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object p2, p0, Lh93/b$a;->i:Landroid/widget/TextView;

    .line 38
    .line 39
    const p2, 0x7f0a55d4

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Landroid/widget/LinearLayout;

    .line 47
    .line 48
    iput-object p2, p0, Lh93/b$a;->m:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    const p2, 0x7f0a55d0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lh93/b$a;->C:Landroid/view/View;

    .line 58
    .line 59
    const p2, 0x7f0a55cc

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p0, Lh93/b$a;->D:Landroid/view/View;

    .line 67
    .line 68
    const p2, 0x7f0a55ce

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Landroid/widget/ImageView;

    .line 76
    .line 77
    iput-object p2, p0, Lh93/b$a;->E:Landroid/widget/ImageView;

    .line 78
    .line 79
    sget v0, Lh93/b;->f:I

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move v2, v1

    .line 87
    :goto_0
    if-eqz v2, :cond_1

    .line 88
    .line 89
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    const v3, 0x7f071211

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const v3, 0x7f071212

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lh93/b$a;->D:Landroid/view/View;

    .line 119
    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const/16 v1, 0x8

    .line 124
    .line 125
    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private c(Lk93/a;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget v0, p0, Lh93/b$a;->d:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lh93/b$a;->e:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p1, Lk93/a;->b:F

    .line 17
    .line 18
    float-to-int v1, v1

    .line 19
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20
    .line 21
    iget v1, p1, Lk93/a;->c:F

    .line 22
    .line 23
    float-to-int v1, v1

    .line 24
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    .line 26
    iget-object v1, p0, Lh93/b$a;->e:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lh93/b$a;->f:Landroid/view/View;

    .line 32
    .line 33
    iget v1, p1, Lk93/a;->d:F

    .line 34
    .line 35
    float-to-int v1, v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lh93/b$a;->h:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v1, p1, Lk93/a;->e:F

    .line 47
    .line 48
    float-to-int v1, v1

    .line 49
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50
    .line 51
    iget v1, p1, Lk93/a;->f:F

    .line 52
    .line 53
    float-to-int v1, v1

    .line 54
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 55
    .line 56
    iget-object v1, p0, Lh93/b$a;->h:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    iget v0, p1, Lk93/a;->a:F

    .line 62
    .line 63
    const/high16 v1, 0x3e800000    # 0.25f

    .line 64
    .line 65
    cmpl-float v2, v0, v1

    .line 66
    .line 67
    const/high16 v3, 0x3f400000    # 0.75f

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    if-lez v2, :cond_1

    .line 71
    .line 72
    sub-float/2addr v0, v1

    .line 73
    div-float/2addr v0, v3

    .line 74
    iget-object v2, p0, Lh93/b$a;->i:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lh93/b$a;->m:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    const v5, 0x3f19999a    # 0.6f

    .line 82
    .line 83
    .line 84
    mul-float/2addr v5, v0

    .line 85
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 86
    .line 87
    .line 88
    iget v2, p1, Lk93/a;->a:F

    .line 89
    .line 90
    const/high16 v5, 0x3f800000    # 1.0f

    .line 91
    .line 92
    sub-float/2addr v5, v2

    .line 93
    mul-float/2addr v5, v1

    .line 94
    add-float/2addr v2, v5

    .line 95
    iget-object v5, p0, Lh93/b$a;->m:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    div-int/lit8 v6, v6, 0x2

    .line 102
    .line 103
    int-to-float v6, v6

    .line 104
    invoke-virtual {v5, v6}, Landroid/view/View;->setPivotX(F)V

    .line 105
    .line 106
    .line 107
    iget-object v5, p0, Lh93/b$a;->m:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    invoke-virtual {v5, v4}, Landroid/view/View;->setPivotY(F)V

    .line 110
    .line 111
    .line 112
    iget-object v5, p0, Lh93/b$a;->m:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    invoke-virtual {v5, v2}, Landroid/view/View;->setScaleX(F)V

    .line 115
    .line 116
    .line 117
    iget-object v5, p0, Lh93/b$a;->m:Landroid/widget/LinearLayout;

    .line 118
    .line 119
    invoke-virtual {v5, v2}, Landroid/view/View;->setScaleY(F)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lh93/b$a;->C:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 129
    .line 130
    iget v5, p1, Lk93/a;->b:F

    .line 131
    .line 132
    float-to-int v5, v5

    .line 133
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 134
    .line 135
    iget v5, p1, Lk93/a;->g:F

    .line 136
    .line 137
    mul-float/2addr v5, v0

    .line 138
    float-to-int v0, v5

    .line 139
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 140
    .line 141
    iget-object v0, p0, Lh93/b$a;->C:Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    iget-object v0, p0, Lh93/b$a;->i:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lh93/b$a;->m:Landroid/widget/LinearLayout;

    .line 153
    .line 154
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 155
    .line 156
    .line 157
    :goto_0
    iget p1, p1, Lk93/a;->a:F

    .line 158
    .line 159
    cmpl-float v0, p1, v3

    .line 160
    .line 161
    if-lez v0, :cond_2

    .line 162
    .line 163
    sub-float/2addr p1, v3

    .line 164
    div-float/2addr p1, v1

    .line 165
    iget-object v0, p0, Lh93/b$a;->D:Landroid/view/View;

    .line 166
    .line 167
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    iget-object p1, p0, Lh93/b$a;->D:Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 174
    .line 175
    .line 176
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public b(Lk93/b;IZ)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lh93/b$a;->i:Landroid/widget/TextView;

    .line 5
    .line 6
    iget-object p3, p1, Lk93/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lh93/b$a;->m:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iget-object p3, p1, Lk93/b;->c:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {p2, p3}, Ll93/b;->a(Landroid/view/ViewGroup;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lh93/b$a;->h:Landroid/widget/ImageView;

    .line 19
    .line 20
    iget-object p3, p1, Lk93/b;->a:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p2, p3, v0}, Lh93/a;->i(Landroid/widget/ImageView;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lk93/b;->d:Lk93/a;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lh93/b$a;->c(Lk93/a;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lh93/b;->n()Li93/a;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.class public Lcom/tencent/biz/ui/PopupMenu;
.super Lcom/tencent/biz/ui/d;
.source "P"


# instance fields
.field private f:Landroid/widget/ImageView;

.field private g:Landroid/view/LayoutInflater;

.field private h:Landroid/view/ViewGroup;

.field protected i:Lcom/tencent/biz/ui/CustomMenuBar$e;

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/ui/c;",
            ">;"
        }
    .end annotation
.end field

.field private k:I

.field private l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/ui/d;-><init>(Landroid/content/Context;)V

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
    iput-object v0, p0, Lcom/tencent/biz/ui/PopupMenu;->j:Ljava/util/List;

    .line 10
    .line 11
    const-string/jumbo v0, "layout_inflater"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/view/LayoutInflater;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/biz/ui/PopupMenu;->g:Landroid/view/LayoutInflater;

    .line 21
    .line 22
    const p1, 0x7f0d0432

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/biz/ui/PopupMenu;->h(I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    iput p1, p0, Lcom/tencent/biz/ui/PopupMenu;->l:I

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput p1, p0, Lcom/tencent/biz/ui/PopupMenu;->k:I

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/biz/ui/PopupMenu;->k()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private f(IIZ)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/tencent/biz/ui/PopupMenu;->l:I

    .line 2
    .line 3
    const/4 p2, 0x4

    .line 4
    if-eq p1, p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/ui/d;->b:Landroid/widget/PopupWindow;

    .line 8
    .line 9
    const p2, 0x7f130033

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private j(IIII)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/ui/PopupMenu;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/ui/PopupMenu;->f:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 14
    .line 15
    const/16 v2, 0xe

    .line 16
    .line 17
    if-le p3, p1, :cond_2

    .line 18
    .line 19
    mul-int/lit8 p1, p2, 0x2

    .line 20
    .line 21
    if-le p3, p1, :cond_0

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    sub-int/2addr p2, v0

    .line 26
    iput p2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sub-int p1, p4, p2

    .line 30
    .line 31
    mul-int/lit8 p1, p1, 0x2

    .line 32
    .line 33
    if-le p3, p1, :cond_1

    .line 34
    .line 35
    add-int/2addr p2, p3

    .line 36
    sub-int/2addr p2, p4

    .line 37
    div-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    sub-int/2addr p2, v0

    .line 40
    iput p2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/ui/PopupMenu;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v1, 0x7f080b90

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/ui/PopupMenu;->f:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f061175

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public e(Lcom/tencent/biz/ui/c;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/ui/PopupMenu;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/biz/ui/c;->i()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/tencent/biz/ui/c;->b()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lcom/tencent/biz/ui/PopupMenu;->k:I

    .line 15
    .line 16
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v4, -0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Landroid/widget/ImageView;

    .line 23
    .line 24
    iget-object v6, p0, Lcom/tencent/biz/ui/d;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-direct {v2, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iget-object v6, p0, Lcom/tencent/biz/ui/PopupMenu;->h:Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const v7, 0x7f061182

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v7, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-direct {v6, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const/high16 v8, 0x41700000    # 15.0f

    .line 63
    .line 64
    invoke-static {v8, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    const/4 v9, 0x0

    .line 77
    invoke-virtual {v6, v7, v9, v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 78
    .line 79
    .line 80
    iget-object v7, p0, Lcom/tencent/biz/ui/PopupMenu;->h:Landroid/view/ViewGroup;

    .line 81
    .line 82
    invoke-virtual {v7, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/ui/PopupMenu;->g:Landroid/view/LayoutInflater;

    .line 86
    .line 87
    const v6, 0x7f0d0431

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const v6, 0x7f0a382f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Landroid/widget/ImageView;

    .line 102
    .line 103
    const v7, 0x7f0a3855

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Landroid/widget/TextView;

    .line 111
    .line 112
    const/16 v8, 0x8

    .line 113
    .line 114
    if-eqz v1, :cond_1

    .line 115
    .line 116
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    :goto_0
    if-eqz v0, :cond_3

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/biz/common/util/j;->c(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const/16 v6, 0x12

    .line 130
    .line 131
    if-le v1, v6, :cond_2

    .line 132
    .line 133
    const-string/jumbo v1, "..."

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v6, v1}, Lcom/tencent/biz/common/util/j;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const v1, 0x7f083628

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/biz/ui/c;->d()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p1}, Lcom/tencent/biz/ui/c;->e()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    new-instance v1, Lcom/tencent/biz/ui/PopupMenu$1;

    .line 174
    .line 175
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/biz/ui/PopupMenu$1;-><init>(Lcom/tencent/biz/ui/PopupMenu;Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    const/4 p1, 0x1

    .line 182
    invoke-virtual {v2, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, p1}, Landroid/view/View;->setClickable(Z)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 189
    .line 190
    const/4 v1, -0x2

    .line 191
    invoke-direct {v0, v4, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 192
    .line 193
    .line 194
    const/16 v1, 0x11

    .line 195
    .line 196
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 197
    .line 198
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/biz/ui/PopupMenu;->h:Landroid/view/ViewGroup;

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    iget v0, p0, Lcom/tencent/biz/ui/PopupMenu;->k:I

    .line 207
    .line 208
    add-int/2addr v0, p1

    .line 209
    iput v0, p0, Lcom/tencent/biz/ui/PopupMenu;->k:I

    .line 210
    .line 211
    return-void
.end method

.method public g(Lcom/tencent/biz/ui/CustomMenuBar$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/ui/PopupMenu;->i:Lcom/tencent/biz/ui/CustomMenuBar$e;

    .line 2
    .line 3
    return-void
.end method

.method public h(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/ui/PopupMenu;->g:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/ui/d;->c:Landroid/view/View;

    .line 11
    .line 12
    const v0, 0x7f0a381f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/biz/ui/PopupMenu;->h:Landroid/view/ViewGroup;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/ui/d;->c:Landroid/view/View;

    .line 24
    .line 25
    const v0, 0x7f0a0639

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/ImageView;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/biz/ui/PopupMenu;->f:Landroid/widget/ImageView;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/biz/ui/d;->c:Landroid/view/View;

    .line 37
    .line 38
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    const/4 v1, -0x2

    .line 41
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/biz/ui/d;->c:Landroid/view/View;

    .line 48
    .line 49
    invoke-super {p0, p1}, Lcom/tencent/biz/ui/d;->c(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public i(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/ui/d;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/graphics/Rect;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aget v4, v1, v3

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    aget v6, v1, v5

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    add-int/2addr v7, v4

    .line 23
    aget v8, v1, v5

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    add-int/2addr v8, v9

    .line 30
    invoke-direct {v2, v4, v6, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/biz/ui/d;->c:Landroid/view/View;

    .line 34
    .line 35
    const/4 v6, -0x2

    .line 36
    invoke-virtual {v4, v6, v6}, Landroid/view/View;->measure(II)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/biz/ui/d;->c:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget-object v6, p0, Lcom/tencent/biz/ui/d;->c:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget-object v7, p0, Lcom/tencent/biz/ui/d;->e:Landroid/view/WindowManager;

    .line 52
    .line 53
    invoke-interface {v7}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v7}, Landroid/view/Display;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    aget v1, v1, v3

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    sub-int/2addr v8, v4

    .line 68
    div-int/2addr v8, v0

    .line 69
    add-int/2addr v1, v8

    .line 70
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    sub-int/2addr v0, v6

    .line 73
    add-int/lit8 v0, v0, -0xa

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-direct {p0, v6, v8, v4, v7}, Lcom/tencent/biz/ui/PopupMenu;->j(IIII)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-direct {p0, v7, v2, v5}, Lcom/tencent/biz/ui/PopupMenu;->f(IIZ)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/biz/ui/d;->b:Landroid/widget/PopupWindow;

    .line 94
    .line 95
    invoke-virtual {v2, p1, v3, v1, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

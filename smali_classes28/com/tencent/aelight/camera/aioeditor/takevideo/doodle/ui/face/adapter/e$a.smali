.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e$a;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private d:I

.field private e:I

.field private f:F

.field private h:I

.field private i:Landroid/view/View$OnClickListener;

.field private final m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IIFLandroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x5

    .line 5
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e$a;->m:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e$a;->i:Landroid/view/View$OnClickListener;

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e$a;->d:I

    .line 10
    .line 11
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e$a;->e:I

    .line 12
    .line 13
    iput p4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e$a;->f:F

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/high16 p2, 0x40c00000    # 6.0f

    .line 20
    .line 21
    invoke-static {p1, p2}, Lxr/a;->a(Landroid/content/Context;F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e$a;->d:I

    .line 26
    .line 27
    iget p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e$a;->e:I

    .line 28
    .line 29
    add-int/lit8 p4, p3, -0x1

    .line 30
    .line 31
    mul-int/lit8 p4, p4, 0x2

    .line 32
    .line 33
    mul-int/2addr p4, p1

    .line 34
    sub-int/2addr p2, p4

    .line 35
    div-int/2addr p2, p3

    .line 36
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e$a;->h:I

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e$a;->b()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private b()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/high16 v2, 0x41400000    # 12.0f

    .line 15
    .line 16
    invoke-static {v1, v2}, Lxr/a;->a(Landroid/content/Context;F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e$a;->h:I

    .line 21
    .line 22
    mul-int/lit8 v3, v1, 0x2

    .line 23
    .line 24
    sub-int/2addr v2, v3

    .line 25
    int-to-float v2, v2

    .line 26
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e$a;->f:F

    .line 27
    .line 28
    mul-float/2addr v2, v3

    .line 29
    float-to-int v2, v2

    .line 30
    move v3, v0

    .line 31
    :goto_0
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e$a;->e:I

    .line 32
    .line 33
    if-ge v3, v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const v5, 0x7f0d0402

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-virtual {v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 52
    .line 53
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e$a;->h:I

    .line 54
    .line 55
    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    div-int/lit8 v6, v1, 0x2

    .line 61
    .line 62
    invoke-virtual {v5, v0, v1, v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e$a;->e:I

    .line 67
    .line 68
    add-int/lit8 v6, v6, -0x1

    .line 69
    .line 70
    if-ne v6, v3, :cond_1

    .line 71
    .line 72
    div-int/lit8 v6, v1, 0x2

    .line 73
    .line 74
    invoke-virtual {v5, v6, v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    div-int/lit8 v6, v1, 0x2

    .line 79
    .line 80
    invoke-virtual {v5, v6, v1, v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    const v5, 0x7f0a35a8

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {v5, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    return-void
.end method

.method private c(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :goto_1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e$a;->e:I

    .line 22
    .line 23
    if-ge p1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ge p1, v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lfr/e;IIZ)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e$a;->e:I

    .line 2
    .line 3
    mul-int v1, p2, v0

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sub-int/2addr p3, v2

    .line 7
    if-ne p2, p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lfr/e;->b()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    add-int p2, v1, v0

    .line 15
    .line 16
    :goto_0
    sub-int p3, p2, v1

    .line 17
    .line 18
    invoke-direct {p0, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e$a;->c(I)V

    .line 19
    .line 20
    .line 21
    move p3, v1

    .line 22
    :goto_1
    if-ge p3, p2, :cond_5

    .line 23
    .line 24
    sub-int v0, p3, v1

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v3, 0x7f0a35b7

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const v4, 0x7f0a35a8

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/tencent/image/URLImageView;

    .line 45
    .line 46
    const v5, 0x7f0a35b8

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Landroid/widget/TextView;

    .line 54
    .line 55
    const v6, 0x7f0a35b6

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/ProgressBar;

    .line 63
    .line 64
    invoke-virtual {p1, p3}, Lfr/e;->g(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {p1, p3}, Lfr/e;->d(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const/4 v8, 0x0

    .line 73
    if-nez v7, :cond_1

    .line 74
    .line 75
    new-array v0, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {p1}, Lfr/e;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    aput-object v3, v0, v8

    .line 82
    .line 83
    const-string/jumbo v3, "LocationFaceAdapter"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "FacePackage\'s thumbUri is empty , pkg : %s"

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v4, v0}, Lc60/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e$a;->i:Landroid/view/View$OnClickListener;

    .line 97
    .line 98
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    const v3, 0x7f0a6834

    .line 102
    .line 103
    .line 104
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v4, v3, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    if-nez p4, :cond_2

    .line 113
    .line 114
    const/4 v5, 0x4

    .line 115
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    const v5, 0x7f0a6846

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v5, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const v5, 0x7f0a6813

    .line 129
    .line 130
    .line 131
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    new-instance v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e$b;

    .line 140
    .line 141
    invoke-direct {v5, v7, v4, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e$b;-><init>(Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/ProgressBar;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v5}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-object v6, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    iput-object v6, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    iput-object v6, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    iput-boolean v8, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseAutoScaleParams:Z

    .line 158
    .line 159
    invoke-static {v7, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-ne v6, v2, :cond_3

    .line 168
    .line 169
    invoke-virtual {v5, v4, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e$b;->onLoadSuccessed(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    if-eqz p4, :cond_4

    .line 173
    .line 174
    move-object v3, v0

    .line 175
    :cond_4
    invoke-virtual {v4, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 176
    .line 177
    .line 178
    :goto_2
    add-int/lit8 p3, p3, 0x1

    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :cond_5
    return-void
.end method

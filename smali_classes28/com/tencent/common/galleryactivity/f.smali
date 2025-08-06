.class public abstract Lcom/tencent/common/galleryactivity/f;
.super Lcom/tencent/common/galleryactivity/m;
.source "P"

# interfaces
.implements Lcom/tencent/common/galleryactivity/h;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field protected F:Landroid/widget/TextView;

.field protected G:Landroid/widget/TextView;

.field protected H:Landroid/widget/TextView;

.field protected I:Landroid/widget/ImageView;

.field protected J:Landroid/widget/ImageView;

.field protected K:Landroid/widget/ImageView;

.field protected L:Landroid/view/View;

.field protected M:Lcom/tencent/widget/GestureSelectGridView;

.field protected N:Landroid/widget/RelativeLayout;

.field protected P:Z

.field protected Q:Landroid/widget/TextView;

.field public R:Lcom/tencent/common/galleryactivity/d;

.field protected S:Lcom/tencent/common/galleryactivity/a;

.field protected T:Z

.field U:Lcom/tencent/common/galleryactivity/h;

.field protected h:Lcom/tencent/common/galleryactivity/e;

.field protected i:Landroid/app/Activity;

.field m:I


# direct methods
.method private E()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/common/galleryactivity/f;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/f;->L:Landroid/view/View;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/f;->L:Landroid/view/View;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/f;->I:Landroid/widget/ImageView;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/common/galleryactivity/f$c;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/common/galleryactivity/f$c;-><init>(Lcom/tencent/common/galleryactivity/f;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/f;->J:Landroid/widget/ImageView;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/common/galleryactivity/f$d;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/common/galleryactivity/f$d;-><init>(Lcom/tencent/common/galleryactivity/f;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/f;->K:Landroid/widget/ImageView;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/common/galleryactivity/f$e;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/common/galleryactivity/f$e;-><init>(Lcom/tencent/common/galleryactivity/f;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private F()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/f;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/common/galleryactivity/m;->f:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 7
    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-boolean v2, v2, Lcom/tencent/common/galleryactivity/GalleryManager;->i:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/f;->Q:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/f;->Q:Landroid/widget/TextView;

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/f;->Q:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/common/galleryactivity/f;->i:Landroid/app/Activity;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/high16 v4, 0x41800000    # 16.0f

    .line 44
    .line 45
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v0, v2, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/f;->G:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/f;->Q:Landroid/widget/TextView;

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/common/galleryactivity/f$a;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/tencent/common/galleryactivity/f$a;-><init>(Lcom/tencent/common/galleryactivity/f;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/f;->Q:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/f;->G:Landroid/widget/TextView;

    .line 77
    .line 78
    const v2, 0x7f1202da

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/f;->G:Landroid/widget/TextView;

    .line 85
    .line 86
    new-instance v2, Lcom/tencent/common/galleryactivity/f$b;

    .line 87
    .line 88
    invoke-direct {v2, p0}, Lcom/tencent/common/galleryactivity/f$b;-><init>(Lcom/tencent/common/galleryactivity/f;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/f;->H:Landroid/widget/TextView;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/f;->H:Landroid/widget/TextView;

    .line 102
    .line 103
    const v1, 0x7f1203ce

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/f;->H:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/common/galleryactivity/f;->u()Landroid/view/View$OnClickListener;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void
.end method

.method private w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/f;->i:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v1, "window"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/WindowManager;

    .line 11
    .line 12
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/f;->i:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f070c2c

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/common/galleryactivity/f;->E:I

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/f;->i:Landroid/app/Activity;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f070c2d

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/tencent/common/galleryactivity/f;->C:I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/f;->i:Landroid/app/Activity;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f070c2e

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/tencent/common/galleryactivity/f;->D:I

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v1, p0, Lcom/tencent/common/galleryactivity/f;->E:I

    .line 65
    .line 66
    mul-int/lit8 v1, v1, 0x2

    .line 67
    .line 68
    sub-int/2addr v0, v1

    .line 69
    iget v1, p0, Lcom/tencent/common/galleryactivity/f;->C:I

    .line 70
    .line 71
    mul-int/lit8 v1, v1, 0x3

    .line 72
    .line 73
    sub-int/2addr v0, v1

    .line 74
    div-int/lit8 v0, v0, 0x4

    .line 75
    .line 76
    iput v0, p0, Lcom/tencent/common/galleryactivity/f;->m:I

    .line 77
    .line 78
    return-void
.end method

.method private x(Landroid/view/ViewGroup;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/f;->i:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d1547

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/common/galleryactivity/f;->N:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/f;->i:Landroid/app/Activity;

    .line 23
    .line 24
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/f;->N:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/common/galleryactivity/m;->q(Landroid/view/ViewGroup;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/f;->i:Landroid/app/Activity;

    .line 43
    .line 44
    const v0, 0x7f0a6b95

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/common/galleryactivity/f;->F:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/f;->i:Landroid/app/Activity;

    .line 56
    .line 57
    const v0, 0x7f0a0f77

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/common/galleryactivity/f;->G:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/f;->i:Landroid/app/Activity;

    .line 69
    .line 70
    const v0, 0x7f0a6127

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/common/galleryactivity/f;->H:Landroid/widget/TextView;

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/f;->i:Landroid/app/Activity;

    .line 82
    .line 83
    const v0, 0x7f0a1ce0

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/widget/ImageView;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/common/galleryactivity/f;->I:Landroid/widget/ImageView;

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/f;->i:Landroid/app/Activity;

    .line 95
    .line 96
    const v0, 0x7f0a5f93

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Landroid/widget/ImageView;

    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/common/galleryactivity/f;->J:Landroid/widget/ImageView;

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/f;->i:Landroid/app/Activity;

    .line 108
    .line 109
    const v0, 0x7f0a7948

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Landroid/widget/ImageView;

    .line 117
    .line 118
    iput-object p1, p0, Lcom/tencent/common/galleryactivity/f;->K:Landroid/widget/ImageView;

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/f;->i:Landroid/app/Activity;

    .line 121
    .line 122
    const v0, 0x7f0a03ce

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/tencent/common/galleryactivity/f;->L:Landroid/view/View;

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/f;->i:Landroid/app/Activity;

    .line 132
    .line 133
    const v0, 0x7f0a0e07

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Landroid/widget/TextView;

    .line 141
    .line 142
    iput-object p1, p0, Lcom/tencent/common/galleryactivity/f;->Q:Landroid/widget/TextView;

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/f;->i:Landroid/app/Activity;

    .line 145
    .line 146
    const v0, 0x7f0a0382

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/tencent/widget/GestureSelectGridView;

    .line 154
    .line 155
    iput-object p1, p0, Lcom/tencent/common/galleryactivity/f;->M:Lcom/tencent/widget/GestureSelectGridView;

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/f;->M:Lcom/tencent/widget/GestureSelectGridView;

    .line 161
    .line 162
    const/4 v0, 0x4

    .line 163
    invoke-virtual {p1, v0}, Lcom/tencent/widget/GridView;->setNumColumns(I)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/f;->M:Lcom/tencent/widget/GestureSelectGridView;

    .line 167
    .line 168
    iget v2, p0, Lcom/tencent/common/galleryactivity/f;->m:I

    .line 169
    .line 170
    invoke-virtual {p1, v2}, Lcom/tencent/widget/GridView;->setColumnWidth(I)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/f;->M:Lcom/tencent/widget/GestureSelectGridView;

    .line 174
    .line 175
    iget v2, p0, Lcom/tencent/common/galleryactivity/f;->C:I

    .line 176
    .line 177
    invoke-virtual {p1, v2}, Lcom/tencent/widget/GridView;->setHorizontalSpacing(I)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/f;->M:Lcom/tencent/widget/GestureSelectGridView;

    .line 181
    .line 182
    iget v2, p0, Lcom/tencent/common/galleryactivity/f;->D:I

    .line 183
    .line 184
    invoke-virtual {p1, v2}, Lcom/tencent/widget/GridView;->setVerticalSpacing(I)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/f;->M:Lcom/tencent/widget/GestureSelectGridView;

    .line 188
    .line 189
    iget v2, p0, Lcom/tencent/common/galleryactivity/f;->E:I

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    iget v4, p0, Lcom/tencent/common/galleryactivity/f;->E:I

    .line 196
    .line 197
    iget-object v5, p0, Lcom/tencent/common/galleryactivity/f;->M:Lcom/tencent/widget/GestureSelectGridView;

    .line 198
    .line 199
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/f;->M:Lcom/tencent/widget/GestureSelectGridView;

    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/tencent/common/galleryactivity/f;->r()Lcom/tencent/widget/AdapterView$OnItemClickListener;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {p1, v2}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/f;->M:Lcom/tencent/widget/GestureSelectGridView;

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/tencent/common/galleryactivity/f;->s()Lcom/tencent/widget/GestureSelectGridView$OnSelectListener;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {p1, v2}, Lcom/tencent/widget/GestureSelectGridView;->setOnIndexChangedListener(Lcom/tencent/widget/GestureSelectGridView$OnSelectListener;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/f;->i:Landroid/app/Activity;

    .line 225
    .line 226
    iget v2, p0, Lcom/tencent/common/galleryactivity/f;->m:I

    .line 227
    .line 228
    invoke-virtual {p0, p1, v2}, Lcom/tencent/common/galleryactivity/f;->t(Landroid/app/Activity;I)Lcom/tencent/common/galleryactivity/d;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object p1, p0, Lcom/tencent/common/galleryactivity/f;->R:Lcom/tencent/common/galleryactivity/d;

    .line 233
    .line 234
    iget-object v2, p0, Lcom/tencent/common/galleryactivity/f;->M:Lcom/tencent/widget/GestureSelectGridView;

    .line 235
    .line 236
    invoke-virtual {v2, p1}, Lcom/tencent/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/f;->F:Landroid/widget/TextView;

    .line 240
    .line 241
    const v2, 0x7f127348

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 245
    .line 246
    .line 247
    invoke-direct {p0}, Lcom/tencent/common/galleryactivity/f;->F()V

    .line 248
    .line 249
    .line 250
    invoke-direct {p0}, Lcom/tencent/common/galleryactivity/f;->E()V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/f;->N:Landroid/widget/RelativeLayout;

    .line 254
    .line 255
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/f;->L:Landroid/view/View;

    .line 259
    .line 260
    check-cast p1, Landroid/view/ViewGroup;

    .line 261
    .line 262
    const/4 v0, 0x3

    .line 263
    new-array v0, v0, [Landroid/view/View;

    .line 264
    .line 265
    iget-object v2, p0, Lcom/tencent/common/galleryactivity/f;->I:Landroid/widget/ImageView;

    .line 266
    .line 267
    aput-object v2, v0, v1

    .line 268
    .line 269
    const/4 v1, 0x1

    .line 270
    iget-object v2, p0, Lcom/tencent/common/galleryactivity/f;->J:Landroid/widget/ImageView;

    .line 271
    .line 272
    aput-object v2, v0, v1

    .line 273
    .line 274
    const/4 v1, 0x2

    .line 275
    iget-object v2, p0, Lcom/tencent/common/galleryactivity/f;->K:Landroid/widget/ImageView;

    .line 276
    .line 277
    aput-object v2, v0, v1

    .line 278
    .line 279
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/filemanager/util/av;->a(Landroid/view/ViewGroup;[Landroid/view/View;)V

    .line 280
    .line 281
    .line 282
    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/m;->f:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->j()Lcom/tencent/common/galleryactivity/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/common/galleryactivity/f;->U:Lcom/tencent/common/galleryactivity/h;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/common/galleryactivity/a;->a(Lcom/tencent/common/galleryactivity/h;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public B()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/f;->F:Landroid/widget/TextView;

    .line 17
    .line 18
    const v1, 0x7f127348

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/f;->N:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    const-string/jumbo v1, "imagelist onstart"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "GalleryComponent"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method protected abstract C()V
.end method

.method protected abstract D()V
.end method

.method protected abstract G()V
.end method

.method public d()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/common/galleryactivity/f;->y()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/f;->i:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/common/galleryactivity/f;->P:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/f;->i:Landroid/app/Activity;

    .line 36
    .line 37
    const v1, 0x7f0100b4

    .line 38
    .line 39
    .line 40
    const v2, 0x7f0100b0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/f;->i:Landroid/app/Activity;

    .line 48
    .line 49
    const v1, 0x7f01001d

    .line 50
    .line 51
    .line 52
    const v2, 0x7f01001e

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 56
    .line 57
    .line 58
    :goto_0
    const/4 v0, 0x1

    .line 59
    return v0
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/common/galleryactivity/m;->k()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/common/galleryactivity/f;->T:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/common/galleryactivity/f;->R:Lcom/tencent/common/galleryactivity/d;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/common/galleryactivity/f;->h:Lcom/tencent/common/galleryactivity/e;

    .line 26
    .line 27
    return-void
.end method

.method public onEnterAnimationEnd()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onEnterAnimationStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onExitAnimationEnd()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onExitAnimationStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected abstract r()Lcom/tencent/widget/AdapterView$OnItemClickListener;
.end method

.method protected abstract s()Lcom/tencent/widget/GestureSelectGridView$OnSelectListener;
.end method

.method protected abstract t(Landroid/app/Activity;I)Lcom/tencent/common/galleryactivity/d;
.end method

.method protected abstract u()Landroid/view/View$OnClickListener;
.end method

.method public v()Landroid/graphics/Rect;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    check-cast v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/f;->M:Lcom/tencent/widget/GestureSelectGridView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tencent/common/galleryactivity/f;->h:Lcom/tencent/common/galleryactivity/e;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/common/galleryactivity/e;->getSelectedIndex()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lcom/tencent/common/galleryactivity/f;->M:Lcom/tencent/widget/GestureSelectGridView;

    .line 32
    .line 33
    sub-int/2addr v1, v0

    .line 34
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/common/galleryactivity/j;->d(Landroid/view/View;)Landroid/graphics/Rect;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    return-object v0
.end method

.method public y()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public z(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/m;->f:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->j()Lcom/tencent/common/galleryactivity/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/common/galleryactivity/f;->S:Lcom/tencent/common/galleryactivity/a;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/common/galleryactivity/f;->w()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/common/galleryactivity/f;->x(Landroid/view/ViewGroup;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

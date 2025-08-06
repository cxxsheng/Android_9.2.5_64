.class public Lcom/tencent/biz/pubaccount/weishi/view/tab/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static k:F

.field public static l:F

.field public static m:F


# instance fields
.field private a:Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$e;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

.field private f:I

.field private g:La20/c;

.field private h:Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;

.field private i:I

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41b00000    # 22.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->k:F

    .line 9
    .line 10
    const/high16 v0, 0x41700000    # 15.0f

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    sput v0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->l:F

    .line 18
    .line 19
    const/high16 v0, 0x40000000    # 2.0f

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    sput v0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->m:F

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->f:I

    .line 6
    .line 7
    const v0, 0x7f0a7ad3

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->b:Landroid/widget/TextView;

    .line 17
    .line 18
    const v0, 0x7f0a7ad2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->c:Landroid/widget/TextView;

    .line 28
    .line 29
    const v0, 0x7f0a7ac9    # 1.84071E38f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->d:Landroid/widget/TextView;

    .line 39
    .line 40
    const v0, 0x7f0a7aba

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->e:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a$a;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/view/tab/a$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/view/tab/a;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->g(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/view/tab/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/weishi/view/tab/a;)Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->a:Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$e;

    .line 2
    .line 3
    return-object p0
.end method

.method private g(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/view/tab/a$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/view/tab/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/c;->a(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private l(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->b:Landroid/widget/TextView;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method


# virtual methods
.method public c(F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->D(FF)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    float-to-double v0, p1

    .line 10
    const-wide v2, 0x3fe3333333333333L    # 0.6

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmpl-double v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    const p1, 0x3f19999a    # 0.6f

    .line 20
    .line 21
    .line 22
    :cond_1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 23
    .line 24
    mul-float/2addr p1, v0

    .line 25
    float-to-int p1, p1

    .line 26
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->b:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-static {p1, p1, p1}, Landroid/graphics/Color;->rgb(III)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public d(F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->D(FF)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpl-float v1, p1, v0

    .line 12
    .line 13
    if-lez v1, :cond_1

    .line 14
    .line 15
    move p1, v0

    .line 16
    :cond_1
    float-to-double v0, p1

    .line 17
    const-wide v2, 0x3fe3333333333333L    # 0.6

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpg-double v0, v0, v2

    .line 23
    .line 24
    if-gez v0, :cond_2

    .line 25
    .line 26
    const p1, 0x3f19999a    # 0.6f

    .line 27
    .line 28
    .line 29
    :cond_2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 30
    .line 31
    mul-float/2addr p1, v0

    .line 32
    float-to-int p1, p1

    .line 33
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->b:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-static {p1, p1, p1}, Landroid/graphics/Color;->rgb(III)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public e()Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->h:Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->a:Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$e;

    .line 2
    .line 3
    return-void
.end method

.method public i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->c:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->j:Z

    .line 13
    .line 14
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->h:Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;

    .line 2
    .line 3
    return-void
.end method

.method public k(La20/c;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->g:La20/c;

    .line 5
    .line 6
    invoke-virtual {p1}, La20/c;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, La20/c;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->b:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->c:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->e:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p1}, La20/c;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v2, 0x0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->i:I

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->b:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->c:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->e:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const v1, 0x7f085112

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->e:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 93
    .line 94
    invoke-virtual {p1}, La20/c;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v1, v2, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->w(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const/4 v0, 0x1

    .line 103
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->i:I

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->b:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->e:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->b:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {p1}, La20/c;->d()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->b:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {p1}, La20/c;->e()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    int-to-float v3, v3

    .line 131
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, La20/c;->f()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->l(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, La20/c;->c()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->c:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->c:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-virtual {p1}, La20/c;->c()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->c:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    :goto_0
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x99

    .line 4
    .line 5
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->c:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->j:Z

    .line 23
    .line 24
    return-void
.end method

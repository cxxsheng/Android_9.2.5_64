.class public final Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final d:I

.field private static final e:I


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xf0

    .line 2
    .line 3
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->d:I

    .line 8
    .line 9
    const/16 v0, 0x4d

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->e:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->i()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->c:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->c:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method private g()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "[initWifiView] context is null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "GdtSplashAdViewBuilder"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->b:Landroid/widget/ImageView;

    .line 24
    .line 25
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    const/4 v2, -0x2

    .line 33
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    const/high16 v2, 0x42640000    # 57.0f

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v2, v3}, Lcom/tencent/gdtad/splash/view/a;->c(FLandroid/content/res/Resources;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 47
    .line 48
    const/high16 v2, 0x41800000    # 16.0f

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v2, v3}, Lcom/tencent/gdtad/splash/view/a;->c(FLandroid/content/res/Resources;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 59
    .line 60
    const/high16 v2, 0x42000000    # 32.0f

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v2, v0}, Lcom/tencent/gdtad/splash/view/a;->c(FLandroid/content/res/Resources;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 71
    .line 72
    const v0, 0x800033

    .line 73
    .line 74
    .line 75
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->b:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private h()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "[initWifiView] context is null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "GdtSplashAdViewBuilder"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->a:Landroid/widget/TextView;

    .line 24
    .line 25
    const-string/jumbo v2, "\u8df3\u8fc7"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->a:Landroid/widget/TextView;

    .line 32
    .line 33
    const/high16 v2, 0x42440000    # 49.0f

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v2, v3}, Lcom/tencent/gdtad/splash/view/a;->c(FLandroid/content/res/Resources;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setWidth(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->a:Landroid/widget/TextView;

    .line 47
    .line 48
    const/high16 v2, 0x42000000    # 32.0f

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v2, v3}, Lcom/tencent/gdtad/splash/view/a;->c(FLandroid/content/res/Resources;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHeight(I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->a:Landroid/widget/TextView;

    .line 62
    .line 63
    const/16 v2, 0x11

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->a:Landroid/widget/TextView;

    .line 69
    .line 70
    sget v2, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->d:I

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->a:Landroid/widget/TextView;

    .line 76
    .line 77
    const/high16 v2, 0x41600000    # 14.0f

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->a:Landroid/widget/TextView;

    .line 83
    .line 84
    const/high16 v2, -0x1000000

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 90
    .line 91
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 92
    .line 93
    .line 94
    const/high16 v2, 0x40c00000    # 6.0f

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v2, v3}, Lcom/tencent/gdtad/splash/view/a;->c(FLandroid/content/res/Resources;)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    int-to-float v2, v2

    .line 105
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 106
    .line 107
    .line 108
    sget v2, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->e:I

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->a:Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 119
    .line 120
    const/4 v2, -0x2

    .line 121
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 122
    .line 123
    .line 124
    const/high16 v2, 0x41400000    # 12.0f

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v2, v3}, Lcom/tencent/gdtad/splash/view/a;->c(FLandroid/content/res/Resources;)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 135
    .line 136
    const/high16 v2, 0x42580000    # 54.0f

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v2, v3}, Lcom/tencent/gdtad/splash/view/a;->c(FLandroid/content/res/Resources;)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 147
    .line 148
    const/high16 v2, 0x41200000    # 10.0f

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v2, v0}, Lcom/tencent/gdtad/splash/view/a;->c(FLandroid/content/res/Resources;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 159
    .line 160
    const v0, 0x800035

    .line 161
    .line 162
    .line 163
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->a:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private i()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->h()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public d()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder$1;-><init>(Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

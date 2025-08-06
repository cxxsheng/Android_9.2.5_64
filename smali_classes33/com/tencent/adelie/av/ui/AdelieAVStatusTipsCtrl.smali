.class public Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/TextView;

.field private e:Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;

.field private f:Lcom/airbnb/lottie/LottieDrawable;

.field private g:Lcom/airbnb/lottie/LottieDrawable;

.field private h:Z

.field private i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private j:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, v0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->h:Z

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    iput v2, v0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->j:I

    .line 13
    .line 14
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, v0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->i:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    const v2, 0x7a040037

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->a:Landroid/view/View;

    .line 29
    .line 30
    const v2, 0x7a04003f

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/widget/ImageView;

    .line 38
    .line 39
    iput-object v2, v0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->b:Landroid/widget/ImageView;

    .line 40
    .line 41
    const v2, 0x7a040042

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object v2, v0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->c:Landroid/widget/ImageView;

    .line 51
    .line 52
    const v2, 0x7a04003e

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v2, v0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->d:Landroid/widget/TextView;

    .line 62
    .line 63
    const v2, 0x7a040032

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;

    .line 71
    .line 72
    iput-object v1, v0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->e:Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;

    .line 73
    .line 74
    const-wide/16 v2, 0x12c

    .line 75
    .line 76
    invoke-virtual {v1, v2, v3}, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;->b(J)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string/jumbo v5, "thinking-animation.json"

    .line 84
    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const/16 v7, 0x28

    .line 88
    .line 89
    const/16 v8, 0x28

    .line 90
    .line 91
    const/4 v9, -0x1

    .line 92
    new-instance v10, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl$a;

    .line 93
    .line 94
    invoke-direct {v10, v0}, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl$a;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;)V

    .line 95
    .line 96
    .line 97
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIILcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    const-string/jumbo v12, "voice-animation.json"

    .line 105
    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    const/16 v14, 0x28

    .line 109
    .line 110
    const/16 v15, 0x28

    .line 111
    .line 112
    const/16 v16, -0x1

    .line 113
    .line 114
    new-instance v1, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl$b;

    .line 115
    .line 116
    invoke-direct {v1, v0}, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl$b;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v17, v1

    .line 120
    .line 121
    invoke-static/range {v11 .. v17}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIILcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->g:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->f:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->m(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(F)V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->i:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 23
    .line 24
    .line 25
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    mul-float/2addr v0, p1

    .line 29
    float-to-int p1, v0

    .line 30
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->a:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 37
    .line 38
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->a:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private g(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/image/ApngDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/image/ApngDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/image/ApngDrawable;->pause()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/airbnb/lottie/LottieDrawable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/airbnb/lottie/LottieDrawable;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->stop()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private j(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->i:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->i:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->b:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private l(ZI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->i:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz p1, :cond_7

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->d:Landroid/widget/TextView;

    .line 16
    .line 17
    const v1, 0x7a020003

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p1, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->d:Landroid/widget/TextView;

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    const/16 v3, 0x8

    .line 32
    .line 33
    if-ne v1, p2, :cond_0

    .line 34
    .line 35
    move v1, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v2

    .line 38
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->d:Landroid/widget/TextView;

    .line 42
    .line 43
    const v1, 0x7f0611c0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    if-ne p1, p2, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->e:Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;->stop()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->e:Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-boolean p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->h:Z

    .line 67
    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->d:Landroid/widget/TextView;

    .line 71
    .line 72
    const-string/jumbo p2, "\u601d\u8003\u4e2d"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->d:Landroid/widget/TextView;

    .line 80
    .line 81
    const-string/jumbo p2, "\u601d\u8003\u4e2d(\u70b9\u51fb\u6253\u65ad)"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/4 p1, 0x3

    .line 89
    if-ne p1, p2, :cond_4

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->e:Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;->stop()V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->e:Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;

    .line 97
    .line 98
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-boolean p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->h:Z

    .line 102
    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->d:Landroid/widget/TextView;

    .line 106
    .line 107
    const-string/jumbo p2, ""

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->d:Landroid/widget/TextView;

    .line 115
    .line 116
    const-string/jumbo p2, "(\u70b9\u51fb\u6253\u65ad)"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    if-nez p2, :cond_5

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->d:Landroid/widget/TextView;

    .line 126
    .line 127
    const-string/jumbo p2, "\u4f60\u53ef\u4ee5\u5f00\u59cb\u8bb2\u8bdd\u4e86"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->e:Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->e:Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;->j()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    const/4 p1, 0x1

    .line 145
    if-ne p2, p1, :cond_6

    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->d:Landroid/widget/TextView;

    .line 148
    .line 149
    const-string/jumbo p2, "\u6b63\u5728\u542c\u4f60\u8bb2\u8bdd"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->e:Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;

    .line 156
    .line 157
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->e:Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;->j()V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    const/4 p1, 0x4

    .line 167
    if-ne p2, p1, :cond_7

    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->d:Landroid/widget/TextView;

    .line 170
    .line 171
    const-string/jumbo p2, "\u5f53\u524d\u7f51\u7edc\u8fde\u63a5\u5f02\u5e38"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->e:Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;->stop()V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->e:Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;

    .line 183
    .line 184
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    :cond_7
    :goto_1
    return-void
.end method

.method private m(ZI)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->b:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->g(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    const/4 v0, 0x0

    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-ne p2, p1, :cond_0

    .line 17
    .line 18
    const p1, 0x7a02000f

    .line 19
    .line 20
    .line 21
    const p2, 0x7a02000e

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->j(II)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->f:Lcom/airbnb/lottie/LottieDrawable;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->b:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->b:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->c:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->f:Lcom/airbnb/lottie/LottieDrawable;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->start()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x3

    .line 53
    if-ne p2, p1, :cond_1

    .line 54
    .line 55
    const p1, 0x7a02000d

    .line 56
    .line 57
    .line 58
    const p2, 0x7a02000c

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1, p2}, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->j(II)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->g:Lcom/airbnb/lottie/LottieDrawable;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->b:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->b:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->c:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->g:Lcom/airbnb/lottie/LottieDrawable;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->start()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 p1, 0x4

    .line 90
    if-ne p2, p1, :cond_2

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->c:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->b:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->b:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->c:Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_0
    return-void
.end method

.method private n(ZI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne p2, v2, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v1

    .line 11
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->a:Landroid/view/View;

    .line 15
    .line 16
    iget-boolean v3, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->h:Z

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->a:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    if-ne v0, p2, :cond_1

    .line 33
    .line 34
    const/4 p2, -0x2

    .line 35
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->a:Landroid/view/View;

    .line 38
    .line 39
    const v0, 0x7f08214f

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 43
    .line 44
    .line 45
    const p2, 0x3ecccccd    # 0.4f

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p2}, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->e(F)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->a:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 57
    .line 58
    .line 59
    const p2, 0x3e3851ec    # 0.18f

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p2}, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->e(F)V

    .line 63
    .line 64
    .line 65
    :goto_1
    iget-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->a:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method


# virtual methods
.method public f(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->j:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->n(ZI)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->l(ZI)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->m(ZI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->f:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->stop()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->f:Lcom/airbnb/lottie/LottieDrawable;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->removeAllAnimatorListeners()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->f:Lcom/airbnb/lottie/LottieDrawable;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->clearComposition()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->f:Lcom/airbnb/lottie/LottieDrawable;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->g:Lcom/airbnb/lottie/LottieDrawable;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->stop()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->g:Lcom/airbnb/lottie/LottieDrawable;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->removeAllAnimatorListeners()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->g:Lcom/airbnb/lottie/LottieDrawable;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->clearComposition()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->g:Lcom/airbnb/lottie/LottieDrawable;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->d:Landroid/widget/TextView;

    .line 41
    .line 42
    const-string/jumbo v2, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->b:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->c:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->a:Landroid/view/View;

    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->b:Landroid/widget/ImageView;

    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->c:Landroid/widget/ImageView;

    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->d:Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->e:Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/adelie/av/ui/AdelieLoadingTextView;->h()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public i(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->a:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl$c;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl$c;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public k(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->h:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->j:I

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->d:Landroid/widget/TextView;

    .line 22
    .line 23
    const-string/jumbo v0, "\u601d\u8003\u4e2d(\u70b9\u51fb\u6253\u65ad)"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x3

    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->d:Landroid/widget/TextView;

    .line 34
    .line 35
    const-string/jumbo v0, "(\u70b9\u51fb\u6253\u65ad)"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    sget-object p1, Lqp/b;->a:Lqp/b;

    .line 42
    .line 43
    const-string/jumbo v0, "em_bas_interrupt"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lqp/b;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->d:Landroid/widget/TextView;

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->b:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->b:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;->g(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void
.end method

.method public o(ZI)V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/tencent/adelie/av/ui/c;->N:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "updateUI isHeadMode="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " chatStatus="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, " showingAnim="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Ljava/lang/Throwable;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "AdelieAVStatusTipsCtrl"

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-static {v3, v4, v1, v2}, Lcom/tencent/xaction/log/b;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    new-instance v0, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl$4;

    .line 55
    .line 56
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl$4;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVStatusTipsCtrl;ZI)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

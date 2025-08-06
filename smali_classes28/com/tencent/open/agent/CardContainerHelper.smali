.class public Lcom/tencent/open/agent/CardContainerHelper;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Landroid/content/Context;

.field final b:I

.field c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loq3/e;",
            ">;"
        }
    .end annotation
.end field

.field d:Landroid/graphics/drawable/Drawable;

.field e:Z

.field f:I

.field g:Landroid/widget/LinearLayout;

.field h:Landroid/widget/ImageView;

.field i:Lcom/tencent/image/URLImageView;

.field j:Landroid/os/Handler;

.field protected k:Lcom/tencent/image/URLDrawableDownListener$Adapter;

.field private l:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/open/agent/CardContainerHelper;->e:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/open/agent/CardContainerHelper;->f:I

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/open/agent/CardContainerHelper$a;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, p0, v1}, Lcom/tencent/open/agent/CardContainerHelper$a;-><init>(Lcom/tencent/open/agent/CardContainerHelper;Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/open/agent/CardContainerHelper;->j:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/open/agent/CardContainerHelper$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/CardContainerHelper$b;-><init>(Lcom/tencent/open/agent/CardContainerHelper;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/open/agent/CardContainerHelper;->k:Lcom/tencent/image/URLDrawableDownListener$Adapter;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/open/agent/CardContainerHelper;->l:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/open/agent/CardContainerHelper;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 45
    .line 46
    iput p1, p0, Lcom/tencent/open/agent/CardContainerHelper;->b:I

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/open/agent/CardContainerHelper;->c:Ljava/util/List;

    .line 54
    .line 55
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/open/agent/CardContainerHelper;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/CardContainerHelper;->l:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/open/agent/CardContainerHelper;Ljava/lang/String;)Lcom/tencent/image/URLDrawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/CardContainerHelper;->d(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private d(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;
    .locals 7

    .line 1
    const-string/jumbo v0, "BaseCardContainer"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/open/agent/CardContainerHelper;->e()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iput-object v1, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    iput-object v1, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    :try_start_0
    invoke-static {p1, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v2

    .line 25
    const/4 v5, 0x4

    .line 26
    new-array v5, v5, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v6, "genGameUrlImg exception url="

    .line 29
    .line 30
    .line 31
    aput-object v6, v5, v3

    .line 32
    .line 33
    aput-object p1, v5, v4

    .line 34
    .line 35
    const-string/jumbo p1, ",excption="

    .line 36
    .line 37
    .line 38
    aput-object p1, v5, v1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aput-object v2, v5, p1

    .line 46
    .line 47
    invoke-static {v0, v5}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    :goto_0
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ne v2, v1, :cond_0

    .line 58
    .line 59
    new-array v1, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string/jumbo v2, "-->-->genGameUrlImg: failed"

    .line 62
    .line 63
    .line 64
    aput-object v2, v1, v3

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 70
    .line 71
    .line 72
    :cond_0
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eq v0, v4, :cond_2

    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/CardContainerHelper;->i:Lcom/tencent/image/URLImageView;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/open/agent/CardContainerHelper;->k:Lcom/tencent/image/URLDrawableDownListener$Adapter;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/open/agent/CardContainerHelper;->j:Landroid/os/Handler;

    .line 90
    .line 91
    new-instance v1, Lcom/tencent/open/agent/CardContainerHelper$3;

    .line 92
    .line 93
    invoke-direct {v1, p0, p1}, Lcom/tencent/open/agent/CardContainerHelper$3;-><init>(Lcom/tencent/open/agent/CardContainerHelper;Lcom/tencent/image/URLDrawable;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    return-object p1
.end method

.method private e()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    :try_start_0
    iget v0, p0, Lcom/tencent/open/agent/CardContainerHelper;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/agent/util/p;->i(I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const-string/jumbo v1, "BaseCardContainer"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "-->create empty drawable oom."

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    return-object v0
.end method


# virtual methods
.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    if-lt v0, v2, :cond_1

    .line 19
    .line 20
    sub-int/2addr v0, v2

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    rsub-int/lit8 v0, v0, 0x8

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    move v4, v1

    .line 34
    :goto_0
    if-ge v4, v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo v5, "0"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string/jumbo v4, "https://open.gtimg.cn/open/app_icon"

    .line 55
    .line 56
    .line 57
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    move v5, v1

    .line 62
    move v6, v4

    .line 63
    :goto_2
    const-string/jumbo v7, "/"

    .line 64
    .line 65
    .line 66
    if-ge v5, v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    add-int/lit8 v5, v5, 0x2

    .line 79
    .line 80
    add-int/2addr v6, v4

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "_"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "android"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "ad"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, "0.jpg"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x5

    .line 119
    const-string/jumbo v0, "gamead"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v1, p1, v0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/4 v0, 0x1

    .line 130
    new-array v0, v0, [Ljava/lang/Object;

    .line 131
    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, "--> result: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    aput-object p1, v0, v1

    .line 151
    .line 152
    const-string/jumbo p1, "BaseCardContainer"

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/CardContainerHelper;->l:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a6c28

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/open/agent/CardContainerHelper;->g:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/open/agent/CardContainerHelper;->l:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a6c29

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/open/agent/CardContainerHelper;->h:Landroid/widget/ImageView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/open/agent/CardContainerHelper;->l:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a1e62

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/open/agent/CardContainerHelper;->i:Lcom/tencent/image/URLImageView;

    .line 39
    .line 40
    return-void
.end method

.method public h(Landroid/widget/ImageView;IILandroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "performAnim height ="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, ", topMargin ="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    const-string/jumbo v2, "BaseCardContainer"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    new-array v2, v1, [I

    .line 42
    .line 43
    aput v3, v2, v3

    .line 44
    .line 45
    aput p2, v2, v0

    .line 46
    .line 47
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-array v2, v1, [I

    .line 52
    .line 53
    aput v3, v2, v3

    .line 54
    .line 55
    aput p3, v2, v0

    .line 56
    .line 57
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    new-instance v2, Lcom/tencent/open/agent/CardContainerHelper$c;

    .line 62
    .line 63
    invoke-direct {v2, p0, p1}, Lcom/tencent/open/agent/CardContainerHelper$c;-><init>(Lcom/tencent/open/agent/CardContainerHelper;Landroid/widget/ImageView;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/tencent/open/agent/CardContainerHelper$d;

    .line 70
    .line 71
    invoke-direct {v2, p0, p1}, Lcom/tencent/open/agent/CardContainerHelper$d;-><init>(Lcom/tencent/open/agent/CardContainerHelper;Landroid/widget/ImageView;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 75
    .line 76
    .line 77
    if-eqz p4, :cond_0

    .line 78
    .line 79
    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    const-wide/16 v4, 0x12c

    .line 83
    .line 84
    invoke-virtual {p2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    .line 90
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 91
    .line 92
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 93
    .line 94
    .line 95
    new-array p4, v1, [Landroid/animation/Animator;

    .line 96
    .line 97
    aput-object p2, p4, v3

    .line 98
    .line 99
    aput-object p3, p4, v0

    .line 100
    .line 101
    invoke-virtual {p1, p4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public i(Lcom/tencent/image/URLImageView;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "BaseCardContainer"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/open/agent/CardContainerHelper;->i:Lcom/tencent/image/URLImageView;

    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/open/agent/CardContainerHelper;->e()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v1, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    iput-object v1, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    :try_start_0
    invoke-static {p2, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 24
    .line 25
    .line 26
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v2

    .line 29
    const/4 v5, 0x4

    .line 30
    new-array v5, v5, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v6, "setAdImageByURL exception url="

    .line 33
    .line 34
    .line 35
    aput-object v6, v5, v4

    .line 36
    .line 37
    aput-object p2, v5, v3

    .line 38
    .line 39
    const-string/jumbo p2, ",excption="

    .line 40
    .line 41
    .line 42
    aput-object p2, v5, v1

    .line 43
    .line 44
    const/4 p2, 0x3

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v5, p2

    .line 50
    .line 51
    invoke-static {v0, v5}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    :goto_0
    if-eqz p2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ne v2, v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 64
    .line 65
    .line 66
    :cond_1
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-ne v1, v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/open/agent/CardContainerHelper;->c()V

    .line 75
    .line 76
    .line 77
    new-array v1, v3, [Ljava/lang/Object;

    .line 78
    .line 79
    const-string/jumbo v2, "getStatus SUCCESSED: "

    .line 80
    .line 81
    .line 82
    aput-object v2, v1, v4

    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    new-array v1, v3, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string/jumbo v2, "getStatus OTHERS: "

    .line 94
    .line 95
    .line 96
    aput-object v2, v1, v4

    .line 97
    .line 98
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/open/agent/CardContainerHelper;->k:Lcom/tencent/image/URLDrawableDownListener$Adapter;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    if-eqz p2, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/open/agent/CardContainerHelper$6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/open/agent/CardContainerHelper$6;-><init>(Lcom/tencent/open/agent/CardContainerHelper;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

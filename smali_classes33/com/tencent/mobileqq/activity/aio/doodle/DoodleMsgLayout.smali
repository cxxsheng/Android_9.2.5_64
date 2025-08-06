.class public Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;
.super Lcom/tencent/mobileqq/activity/aio/doodle/BaseDoodleMsgLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/doodle/e;
.implements Lcom/tencent/mobileqq/scribble/b;
.implements Lcom/tencent/image/GifDrawable$OnGIFPlayOnceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;
    }
.end annotation


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Z

.field private E:I

.field private F:I

.field private G:Ljava/lang/String;

.field private H:I

.field private I:I

.field private J:Z

.field private K:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/c;",
            ">;"
        }
    .end annotation
.end field

.field private L:Z

.field private M:Z

.field private N:Z

.field private P:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;

.field private d:I

.field private e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

.field private f:Lcom/tencent/image/URLImageView;

.field private h:Lcom/tencent/image/URLImageView;

.field private i:Lcom/tencent/image/URLImageView;

.field private m:Lcom/tencent/image/URLDrawableDownListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/BaseDoodleMsgLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->d:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->E:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->H:I

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->I:I

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->M:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->N:Z

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->P:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->r()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static synthetic d(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)Lcom/tencent/image/URLImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->h:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->o(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->J:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic g(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)Lcom/tencent/image/URLImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->f:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)Lcom/tencent/image/URLImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->i:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->M:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic l(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->E:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->F:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic n(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 2
    .line 3
    return-object p0
.end method

.method private o(I)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "changeStateUI:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->G:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, " state:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "DoodleMsgLayout"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->d:I

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz p1, :cond_7

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    const/4 v4, 0x1

    .line 51
    if-eq p1, v4, :cond_5

    .line 52
    .line 53
    if-eq p1, v1, :cond_3

    .line 54
    .line 55
    if-eq p1, v3, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-direct {p0, v4, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->u(IZ)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->J:Z

    .line 69
    .line 70
    if-eqz p1, :cond_8

    .line 71
    .line 72
    invoke-direct {p0, v3, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->u(IZ)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v1, v4}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->u(IZ)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-direct {p0, v4, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->u(IZ)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->n()V

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->u(IZ)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->u(IZ)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    invoke-direct {p0, v4, v4}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->u(IZ)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 105
    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :cond_6
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->u(IZ)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v3, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->u(IZ)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_7
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->u(IZ)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 122
    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    :cond_8
    :goto_0
    return-void
.end method

.method private p()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->d:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->o(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private r()V
    .locals 12

    .line 1
    const-string/jumbo v0, "init begin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "DoodleMsgLayout"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeSimpleNight()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v0, 0x7f0848e4

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$a;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$a;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->m:Lcom/tencent/image/URLDrawableDownListener;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 39
    .line 40
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 41
    .line 42
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const v4, 0x7f07039b

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const v5, 0x7f07039d

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const v6, 0x7f07039c

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const v7, 0x7f07039a

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    int-to-float v0, v0

    .line 91
    const v7, 0x3f0b4396    # 0.544f

    .line 92
    .line 93
    .line 94
    mul-float/2addr v0, v7

    .line 95
    float-to-int v0, v0

    .line 96
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->H:I

    .line 97
    .line 98
    int-to-float v7, v0

    .line 99
    const/high16 v8, 0x3f800000    # 1.0f

    .line 100
    .line 101
    mul-float/2addr v7, v8

    .line 102
    const v9, 0x3f911111

    .line 103
    .line 104
    .line 105
    div-float/2addr v7, v9

    .line 106
    float-to-int v7, v7

    .line 107
    iput v7, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->I:I

    .line 108
    .line 109
    sub-int/2addr v0, v3

    .line 110
    sub-int/2addr v0, v5

    .line 111
    sub-int/2addr v7, v6

    .line 112
    sub-int/2addr v7, v4

    .line 113
    int-to-float v10, v0

    .line 114
    mul-float/2addr v8, v10

    .line 115
    int-to-float v11, v7

    .line 116
    div-float/2addr v8, v11

    .line 117
    cmpl-float v8, v8, v9

    .line 118
    .line 119
    if-lez v8, :cond_1

    .line 120
    .line 121
    mul-float/2addr v11, v9

    .line 122
    float-to-int v0, v11

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    div-float/2addr v10, v9

    .line 125
    float-to-int v7, v10

    .line 126
    :goto_0
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->i:Lcom/tencent/image/URLImageView;

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    const/16 v10, 0xd

    .line 130
    .line 131
    if-nez v8, :cond_2

    .line 132
    .line 133
    new-instance v8, Lcom/tencent/image/URLImageView;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-direct {v8, v11}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    iput-object v8, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->i:Lcom/tencent/image/URLImageView;

    .line 143
    .line 144
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 145
    .line 146
    invoke-direct {v8, v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v3, v4, v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 153
    .line 154
    .line 155
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->i:Lcom/tencent/image/URLImageView;

    .line 156
    .line 157
    invoke-virtual {p0, v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    const/4 v8, 0x3

    .line 161
    invoke-direct {p0, v8, v9}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->u(IZ)V

    .line 162
    .line 163
    .line 164
    :cond_2
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->f:Lcom/tencent/image/URLImageView;

    .line 165
    .line 166
    if-nez v8, :cond_3

    .line 167
    .line 168
    new-instance v8, Lcom/tencent/image/URLImageView;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-direct {v8, v11}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    iput-object v8, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->f:Lcom/tencent/image/URLImageView;

    .line 178
    .line 179
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 180
    .line 181
    invoke-direct {v8, v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v3, v4, v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 188
    .line 189
    .line 190
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->f:Lcom/tencent/image/URLImageView;

    .line 191
    .line 192
    invoke-virtual {p0, v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->f:Lcom/tencent/image/URLImageView;

    .line 196
    .line 197
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->m:Lcom/tencent/image/URLDrawableDownListener;

    .line 198
    .line 199
    invoke-virtual {v8, v11}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 200
    .line 201
    .line 202
    const/4 v8, 0x1

    .line 203
    invoke-direct {p0, v8, v9}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->u(IZ)V

    .line 204
    .line 205
    .line 206
    :cond_3
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->h:Lcom/tencent/image/URLImageView;

    .line 207
    .line 208
    if-nez v8, :cond_4

    .line 209
    .line 210
    new-instance v8, Lcom/tencent/image/URLImageView;

    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-direct {v8, v11}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    iput-object v8, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->h:Lcom/tencent/image/URLImageView;

    .line 220
    .line 221
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 222
    .line 223
    invoke-direct {v8, v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v3, v4, v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 230
    .line 231
    .line 232
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->h:Lcom/tencent/image/URLImageView;

    .line 233
    .line 234
    invoke-virtual {p0, v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    .line 236
    .line 237
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->h:Lcom/tencent/image/URLImageView;

    .line 238
    .line 239
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->m:Lcom/tencent/image/URLDrawableDownListener;

    .line 240
    .line 241
    invoke-virtual {v8, v11}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {p0, v2, v9}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->u(IZ)V

    .line 245
    .line 246
    .line 247
    :cond_4
    const-string/jumbo v8, "brefor crate DoodleMsgView "

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v2, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 254
    .line 255
    if-nez v1, :cond_5

    .line 256
    .line 257
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 258
    .line 259
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const/4 v8, 0x0

    .line 264
    invoke-direct {v1, v2, v8}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 265
    .line 266
    .line 267
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 268
    .line 269
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 270
    .line 271
    invoke-direct {v1, v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 278
    .line 279
    .line 280
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 281
    .line 282
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 286
    .line 287
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const v3, 0x7f061733

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 299
    .line 300
    .line 301
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 307
    .line 308
    invoke-virtual {v1, p0, v0, v7}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->q(Lcom/tencent/mobileqq/activity/aio/doodle/e;II)V

    .line 309
    .line 310
    .line 311
    :cond_5
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 312
    .line 313
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->H:I

    .line 314
    .line 315
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->I:I

    .line 316
    .line 317
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method private t(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lez p1, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->J:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, v0, p1, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->j(IIZ)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->f:Lcom/tencent/image/URLImageView;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    check-cast v2, Lcom/tencent/image/URLDrawable;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lcom/tencent/image/URLDrawable;->setIndividualPause(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-virtual {v2, v3, p1, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->j(IIZ)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->i:Lcom/tencent/image/URLImageView;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    check-cast v1, Lcom/tencent/image/URLDrawable;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v3, p1, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->j(IIZ)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->h:Lcom/tencent/image/URLImageView;

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    check-cast p1, Lcom/tencent/image/URLDrawable;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->f:Lcom/tencent/image/URLImageView;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->i:Lcom/tencent/image/URLImageView;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->h:Lcom/tencent/image/URLImageView;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->J:Z

    .line 98
    .line 99
    :cond_6
    :goto_0
    return-void
.end method

.method private u(IZ)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x4

    .line 5
    if-ne p1, v3, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v2, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->u(IZ)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->u(IZ)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->u(IZ)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->f:Lcom/tencent/image/URLImageView;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-ne p1, v1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->h:Lcom/tencent/image/URLImageView;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    if-ne p1, v0, :cond_3

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->i:Lcom/tencent/image/URLImageView;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    const/4 p1, 0x0

    .line 33
    :goto_0
    if-eqz p1, :cond_6

    .line 34
    .line 35
    if-nez p2, :cond_4

    .line 36
    .line 37
    const/16 p2, 0x8

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_4
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->E:I

    .line 44
    .line 45
    if-lez p2, :cond_5

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_5
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_6
    :goto_1
    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->z()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->f:Lcom/tencent/image/URLImageView;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->i:Lcom/tencent/image/URLImageView;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->h:Lcom/tencent/image/URLImageView;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->m:Lcom/tencent/image/URLDrawableDownListener;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "DoodleMsgLayout"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onInitState:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->G:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, " state:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->K:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/doodle/c;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    :goto_0
    const/4 v3, -0x1

    .line 56
    const/4 v4, 0x0

    .line 57
    if-eq p1, v3, :cond_8

    .line 58
    .line 59
    const/4 v5, 0x4

    .line 60
    if-eq p1, v5, :cond_8

    .line 61
    .line 62
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->F:I

    .line 63
    .line 64
    if-ne v5, v2, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    if-nez p1, :cond_6

    .line 68
    .line 69
    if-nez v5, :cond_6

    .line 70
    .line 71
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->D:Z

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    const/4 p1, 0x3

    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->o(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->o(I)V

    .line 81
    .line 82
    .line 83
    :goto_1
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-interface {v0, p0, v4}, Lcom/tencent/mobileqq/activity/aio/doodle/c;->a(Landroid/view/View;I)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->L:Z

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->play()V

    .line 93
    .line 94
    .line 95
    :cond_5
    return-void

    .line 96
    :cond_6
    if-eqz v0, :cond_7

    .line 97
    .line 98
    const/4 p1, 0x1

    .line 99
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/c;->a(Landroid/view/View;I)V

    .line 100
    .line 101
    .line 102
    :cond_7
    const-string/jumbo p1, "onLoadData end"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_8
    :goto_2
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->o(I)V

    .line 110
    .line 111
    .line 112
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->L:Z

    .line 113
    .line 114
    if-eq p1, v3, :cond_9

    .line 115
    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    invoke-interface {v0, p0, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/c;->a(Landroid/view/View;I)V

    .line 119
    .line 120
    .line 121
    :cond_9
    return-void
.end method

.method public b(Landroid/view/View;ILcom/tencent/mobileqq/scribble/c;I)V
    .locals 2

    .line 1
    if-eqz p3, :cond_a

    .line 2
    .line 3
    if-eqz p1, :cond_a

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    if-ne p2, p1, :cond_a

    .line 7
    .line 8
    iget p2, p3, Lcom/tencent/mobileqq/scribble/c;->b:I

    .line 9
    .line 10
    iget p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->E:I

    .line 11
    .line 12
    if-eq p2, p3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const-string/jumbo p3, "DoodleMsgLayout"

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "handleMessage begin:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 p2, 0x1

    .line 47
    const/4 v0, 0x0

    .line 48
    if-ne p2, p4, :cond_2

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->F:I

    .line 51
    .line 52
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->E:I

    .line 53
    .line 54
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->t(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v1, 0x4

    .line 59
    if-ne v1, p4, :cond_3

    .line 60
    .line 61
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->F:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->F:I

    .line 65
    .line 66
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->q()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_5

    .line 71
    .line 72
    iget-boolean p4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->D:Z

    .line 73
    .line 74
    if-eqz p4, :cond_4

    .line 75
    .line 76
    const/4 p4, 0x3

    .line 77
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->o(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->o(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    if-eq p2, p1, :cond_6

    .line 86
    .line 87
    const/4 p4, -0x1

    .line 88
    if-ne p2, p4, :cond_7

    .line 89
    .line 90
    :cond_6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->o(I)V

    .line 91
    .line 92
    .line 93
    :cond_7
    :goto_1
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->K:Ljava/lang/ref/WeakReference;

    .line 94
    .line 95
    if-eqz p4, :cond_8

    .line 96
    .line 97
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    check-cast p4, Lcom/tencent/mobileqq/activity/aio/doodle/c;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_8
    const/4 p4, 0x0

    .line 105
    :goto_2
    if-eqz p4, :cond_9

    .line 106
    .line 107
    invoke-interface {p4, p0, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/c;->a(Landroid/view/View;I)V

    .line 108
    .line 109
    .line 110
    new-instance p4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "handleMessage end:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    invoke-static {p3, p1, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_9
    if-nez p2, :cond_a

    .line 132
    .line 133
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->L:Z

    .line 134
    .line 135
    if-eqz p1, :cond_a

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->play()V

    .line 138
    .line 139
    .line 140
    :cond_a
    :goto_3
    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->P:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;->a:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->t(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    if-nez p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->P:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;

    .line 15
    .line 16
    iget-boolean v0, p1, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p1, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;->d:I

    .line 23
    .line 24
    iget-boolean p1, p1, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;->e:Z

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->s(Ljava/lang/String;IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->p()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->a(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->P:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p1, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;->b:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->P:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;

    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->E:I

    .line 52
    .line 53
    iput v0, p1, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;->d:I

    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->D:Z

    .line 56
    .line 57
    iput-boolean v0, p1, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;->e:Z

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->G:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;->c:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p1, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;->b:Z

    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void
.end method

.method public isDataValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->G:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->d:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->v()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onDetachedFromWindow"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "DoodleMsgLayout"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPlayEnd()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->o(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->h:Lcom/tencent/image/URLImageView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v2, v0, Lcom/tencent/image/URLDrawable;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setIndividualPause(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v2, v0, Lcom/tencent/image/GifDrawable;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    check-cast v0, Lcom/tencent/image/GifDrawable;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/image/GifDrawable;->getImage()Lcom/tencent/image/AbstractGifImage;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/image/AbstractGifImage;->reset()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->f:Lcom/tencent/image/URLImageView;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v2, v0, Lcom/tencent/image/URLDrawable;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setIndividualPause(Z)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public onPlayOnce()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->o(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->f:Lcom/tencent/image/URLImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    instance-of v1, v0, Lcom/tencent/image/URLDrawable;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setIndividualPause(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Lcom/tencent/image/GifDrawable;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/image/GifDrawable;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/image/GifDrawable;->getImage()Lcom/tencent/image/AbstractGifImage;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/image/AbstractGifImage;->reset()V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-wide/16 v1, 0x64

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->u(J)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public onPlayStart()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->stop()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public play()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->L:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->d:I

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->stop()V

    .line 19
    .line 20
    .line 21
    :cond_2
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->L:Z

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->E:I

    .line 25
    .line 26
    if-lez v2, :cond_5

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->f:Lcom/tencent/image/URLImageView;

    .line 29
    .line 30
    if-eqz v2, :cond_6

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    instance-of v3, v2, Lcom/tencent/image/URLDrawable;

    .line 39
    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    check-cast v2, Lcom/tencent/image/URLDrawable;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    instance-of v4, v3, Lcom/tencent/image/GifDrawable;

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    check-cast v3, Lcom/tencent/image/GifDrawable;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/image/GifDrawable;->getImage()Lcom/tencent/image/AbstractGifImage;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lcom/tencent/image/AbstractGifImage;->reset()V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {v2, v0}, Lcom/tencent/image/URLDrawable;->setIndividualPause(Z)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->o(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->o(I)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$4;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)V

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x5

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    const/4 v0, 0x2

    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->o(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    const-wide/16 v1, 0x0

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->u(J)V

    .line 93
    .line 94
    .line 95
    :cond_6
    :goto_0
    return-void
.end method

.method public q()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->p()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, -0x1

    .line 11
    if-eq v0, v2, :cond_4

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    if-eq v0, v3, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->F:I

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    if-ne v0, v2, :cond_5

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->F:I

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_4
    :goto_0
    move v1, v2

    .line 40
    :cond_5
    :goto_1
    return v1
.end method

.method public s(Ljava/lang/String;IZ)Z
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, " prepare:"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, " GifID:"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "DoodleMsgLayout"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "setDoodleContent :"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    if-gez p2, :cond_1

    .line 52
    .line 53
    move p2, v0

    .line 54
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, 0x0

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->P:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;

    .line 62
    .line 63
    iput-boolean v0, p1, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;->b:Z

    .line 64
    .line 65
    iput-object v6, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->G:Ljava/lang/String;

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->E:I

    .line 68
    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->F:I

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->o(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->n()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 82
    .line 83
    invoke-virtual {p1, v6, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->setContent(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return v0

    .line 87
    :cond_3
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->E:I

    .line 88
    .line 89
    const/4 v7, 0x1

    .line 90
    if-ne v5, p2, :cond_9

    .line 91
    .line 92
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->G:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v5, :cond_9

    .line 95
    .line 96
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_9

    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->P:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;

    .line 103
    .line 104
    iput-boolean v0, p2, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;->b:Z

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->isPlaying()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_5

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    const-string/jumbo p1, "setDoodleContent isplaying, return:"

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return v0

    .line 125
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_6

    .line 130
    .line 131
    new-instance p2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "setDoodleContent same data, prepare old:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->D:Z

    .line 143
    .line 144
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->E:I

    .line 155
    .line 156
    if-lez p2, :cond_7

    .line 157
    .line 158
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->F:I

    .line 159
    .line 160
    if-ne p2, v4, :cond_7

    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->E:I

    .line 167
    .line 168
    invoke-virtual {p2, v7, v1, p0, p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->p(IILandroid/view/View;Lcom/tencent/mobileqq/scribble/b;)V

    .line 169
    .line 170
    .line 171
    iput v7, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->F:I

    .line 172
    .line 173
    :cond_7
    iput-boolean p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->D:Z

    .line 174
    .line 175
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->o(I)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 179
    .line 180
    if-eqz p2, :cond_8

    .line 181
    .line 182
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->setContent(Ljava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    :cond_8
    return v7

    .line 186
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_a

    .line 191
    .line 192
    new-instance v5, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v8, "setDoodleContent old data:"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->G:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->E:I

    .line 212
    .line 213
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->D:Z

    .line 220
    .line 221
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->P:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;

    .line 232
    .line 233
    iget-boolean v2, v1, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;->a:Z

    .line 234
    .line 235
    if-eqz v2, :cond_d

    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_b

    .line 242
    .line 243
    const-string/jumbo v1, "pending data, return"

    .line 244
    .line 245
    .line 246
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_b
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->P:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;

    .line 250
    .line 251
    iput-object p1, v1, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;->c:Ljava/lang/String;

    .line 252
    .line 253
    iput p2, v1, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;->d:I

    .line 254
    .line 255
    iput-boolean p3, v1, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;->e:Z

    .line 256
    .line 257
    iput-boolean v7, v1, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;->b:Z

    .line 258
    .line 259
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->o(I)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 263
    .line 264
    if-eqz p1, :cond_c

    .line 265
    .line 266
    invoke-virtual {p1, v7}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->t(Z)V

    .line 267
    .line 268
    .line 269
    :cond_c
    return v7

    .line 270
    :cond_d
    iput-boolean v0, v1, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$b;->b:Z

    .line 271
    .line 272
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 273
    .line 274
    if-eqz v1, :cond_e

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->t(Z)V

    .line 277
    .line 278
    .line 279
    :cond_e
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->G:Ljava/lang/String;

    .line 280
    .line 281
    iput-boolean p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->D:Z

    .line 282
    .line 283
    if-lez p2, :cond_10

    .line 284
    .line 285
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->E:I

    .line 286
    .line 287
    if-ne p2, v1, :cond_f

    .line 288
    .line 289
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    if-eqz p2, :cond_11

    .line 294
    .line 295
    new-instance p2, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v1, "setDoodleContent use same template:"

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->E:I

    .line 307
    .line 308
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v1, " status:"

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->F:I

    .line 318
    .line 319
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string/jumbo v1, "loopOK:"

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->J:Z

    .line 329
    .line 330
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_0

    .line 341
    :cond_f
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->E:I

    .line 342
    .line 343
    iput v7, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->F:I

    .line 344
    .line 345
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->J:Z

    .line 346
    .line 347
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;

    .line 348
    .line 349
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$3;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;I)V

    .line 350
    .line 351
    .line 352
    const/4 p2, 0x5

    .line 353
    invoke-static {v1, p2, v6, v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 354
    .line 355
    .line 356
    goto :goto_0

    .line 357
    :cond_10
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->E:I

    .line 358
    .line 359
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->F:I

    .line 360
    .line 361
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->t(I)V

    .line 362
    .line 363
    .line 364
    :cond_11
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->o(I)V

    .line 365
    .line 366
    .line 367
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 368
    .line 369
    if-eqz p2, :cond_12

    .line 370
    .line 371
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->setContent(Ljava/lang/String;Z)V

    .line 372
    .line 373
    .line 374
    :cond_12
    return v7
.end method

.method public setOperateListener(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View$OnLongClickListener;Lcom/tencent/mobileqq/activity/aio/doodle/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    if-eqz p3, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 20
    .line 21
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->f:Lcom/tencent/image/URLImageView;

    .line 25
    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    :cond_3
    if-eqz p2, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->f:Lcom/tencent/image/URLImageView;

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 38
    .line 39
    .line 40
    :cond_4
    if-eqz p3, :cond_5

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->f:Lcom/tencent/image/URLImageView;

    .line 43
    .line 44
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 45
    .line 46
    .line 47
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->i:Lcom/tencent/image/URLImageView;

    .line 48
    .line 49
    if-eqz v0, :cond_8

    .line 50
    .line 51
    if-eqz p1, :cond_6

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    :cond_6
    if-eqz p2, :cond_7

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->i:Lcom/tencent/image/URLImageView;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 61
    .line 62
    .line 63
    :cond_7
    if-eqz p3, :cond_8

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->i:Lcom/tencent/image/URLImageView;

    .line 66
    .line 67
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 68
    .line 69
    .line 70
    :cond_8
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->K:Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    return-void
.end method

.method public setTalkBack(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->L:Z

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->o(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->e:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgView;->x()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->f:Lcom/tencent/image/URLImageView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->i:Lcom/tencent/image/URLImageView;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

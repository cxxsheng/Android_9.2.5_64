.class public Lcom/tencent/qqnt/doutu/combo/ComboEggView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final D:[I

.field public static final E:[F


# instance fields
.field C:Lcom/tencent/qqnt/doutu/combo/a;

.field private d:Lmqq/os/MqqHandler;

.field private e:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field f:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;

.field h:Landroid/widget/ImageView;

.field i:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

.field private m:Lcom/tencent/qqnt/doutu/combo/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7e0c

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x4

    .line 23
    new-array v1, v0, [I

    .line 24
    .line 25
    fill-array-data v1, :array_0

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->D:[I

    .line 29
    .line 30
    new-array v0, v0, [F

    .line 31
    .line 32
    fill-array-data v0, :array_1

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->E:[F

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 4
        0x8
        0x12
        0x58
        0x378
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :array_1
    .array-data 4
        0x3e8ead66
        0x3e2ec33e
        0x3e2ec33e
        0x3db9af72
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final b(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    sget-object v2, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->D:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget v2, v2, v1

    .line 9
    .line 10
    if-ne p0, v2, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->f:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->v()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->f:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->w(Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$a;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->h:Landroid/widget/ImageView;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->f:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->f:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->x()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public c(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->f:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->stop()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->f:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->j()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->d:Lmqq/os/MqqHandler;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public d(Lcom/tencent/qqnt/doutu/combo/b;Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p2, p0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 17
    .line 18
    const p2, 0x7f0a02df

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->i:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 28
    .line 29
    const p2, 0x7f0a02de

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->h:Landroid/widget/ImageView;

    .line 39
    .line 40
    new-instance p2, Lmqq/os/MqqHandler;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getFileThreadLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p2, v0}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->d:Lmqq/os/MqqHandler;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->m:Lcom/tencent/qqnt/doutu/combo/b;

    .line 52
    .line 53
    new-instance p1, Lcom/tencent/qqnt/doutu/combo/a;

    .line 54
    .line 55
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const/4 v0, 0x0

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {p1, v1, p2, v0}, Lcom/tencent/qqnt/doutu/combo/a;-><init>(Ljava/lang/String;Ljava/lang/Long;I)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->C:Lcom/tencent/qqnt/doutu/combo/a;

    .line 67
    .line 68
    return-void
.end method

.method public e(Lcom/tencent/qqnt/doutu/combo/a;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->C:Lcom/tencent/qqnt/doutu/combo/a;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    move v1, v0

    .line 27
    :goto_0
    sget-object v2, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->D:[I

    .line 28
    .line 29
    array-length v3, v2

    .line 30
    const/4 v4, -0x1

    .line 31
    if-ge v1, v3, :cond_2

    .line 32
    .line 33
    iget v3, p1, Lcom/tencent/qqnt/doutu/combo/a;->b:I

    .line 34
    .line 35
    aget v2, v2, v1

    .line 36
    .line 37
    if-ne v3, v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v1, v4

    .line 44
    :goto_1
    if-ne v1, v4, :cond_3

    .line 45
    .line 46
    return v0

    .line 47
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->i:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 68
    .line 69
    int-to-float v2, v2

    .line 70
    sget-object v4, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->E:[F

    .line 71
    .line 72
    aget v1, v4, v1

    .line 73
    .line 74
    mul-float/2addr v1, v2

    .line 75
    float-to-int v1, v1

    .line 76
    invoke-virtual {v3, v1, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 77
    .line 78
    .line 79
    const v1, 0x3e211bfd

    .line 80
    .line 81
    .line 82
    mul-float/2addr v2, v1

    .line 83
    float-to-int v1, v2

    .line 84
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 85
    .line 86
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 87
    .line 88
    iget-object v1, p1, Lcom/tencent/qqnt/doutu/combo/a;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v2, 0x2

    .line 95
    const/4 v4, 0x1

    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->i:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    new-instance v1, Lcom/tencent/qqnt/avatar/b$a;

    .line 107
    .line 108
    invoke-direct {v1}, Lcom/tencent/qqnt/avatar/b$a;-><init>()V

    .line 109
    .line 110
    .line 111
    sget-object v5, Lcom/tencent/qqnt/avatar/AvatarSizeType;->SMALL:Lcom/tencent/qqnt/avatar/AvatarSizeType;

    .line 112
    .line 113
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/avatar/b$a;->g(Lcom/tencent/qqnt/avatar/AvatarSizeType;)V

    .line 114
    .line 115
    .line 116
    const v5, 0x7f081855

    .line 117
    .line 118
    .line 119
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/avatar/b$a;->b(Ljava/lang/Integer;)V

    .line 124
    .line 125
    .line 126
    iget-object v5, p0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->i:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 127
    .line 128
    iget v3, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 129
    .line 130
    div-int/2addr v3, v2

    .line 131
    invoke-virtual {v5, v3, v4}, Lcom/tencent/qqnt/base/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v3}, Lcom/tencent/qqnt/avatar/a;->a(Landroid/content/Context;)Lcom/tencent/qqnt/avatar/f;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-object v5, p0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->i:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 143
    .line 144
    invoke-interface {v3, v5}, Lcom/tencent/qqnt/avatar/f;->b(Landroid/view/View;)Lcom/tencent/qqnt/avatar/e;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/b$a;->a()Lcom/tencent/qqnt/avatar/b;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v3, v1}, Lcom/tencent/qqnt/avatar/e;->e(Lcom/tencent/qqnt/avatar/b;)Lcom/tencent/qqnt/avatar/e;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v3, p1, Lcom/tencent/qqnt/doutu/combo/a;->a:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v5, p1, Lcom/tencent/qqnt/doutu/combo/a;->d:Ljava/lang/Long;

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 165
    .line 166
    invoke-interface {v1, v3, v5, v6, v7}, Lcom/tencent/qqnt/avatar/e;->d(Ljava/lang/String;JLkotlinx/coroutines/CoroutineScope;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    iget p1, p1, Lcom/tencent/qqnt/doutu/combo/a;->b:I

    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/qqnt/doutu/combo/ComboResource;->e(I)[Ljava/io/File;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-nez p1, :cond_5

    .line 176
    .line 177
    return v0

    .line 178
    :cond_5
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 179
    .line 180
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 181
    .line 182
    .line 183
    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 184
    .line 185
    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 186
    .line 187
    aget-object v3, p1, v0

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    :try_start_0
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 194
    .line 195
    .line 196
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    goto :goto_2

    .line 198
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_6

    .line 203
    .line 204
    const-string/jumbo v1, "ComboUIManager"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v3, " ComboEggView play first bmp oom"

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_6
    const/4 v1, 0x0

    .line 214
    :goto_2
    if-nez v1, :cond_7

    .line 215
    .line 216
    return v0

    .line 217
    :cond_7
    new-instance v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;

    .line 218
    .line 219
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iget-object v3, p0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->d:Lmqq/os/MqqHandler;

    .line 230
    .line 231
    invoke-direct {v0, v2, v1, v3}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Lmqq/os/MqqHandler;)V

    .line 232
    .line 233
    .line 234
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->f:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;

    .line 235
    .line 236
    move v0, v4

    .line 237
    :goto_3
    array-length v1, p1

    .line 238
    if-ge v0, v1, :cond_8

    .line 239
    .line 240
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->f:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;

    .line 241
    .line 242
    add-int/lit8 v2, v0, -0x1

    .line 243
    .line 244
    aget-object v3, p1, v0

    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    const/16 v5, 0x4d

    .line 251
    .line 252
    invoke-virtual {v1, v2, v5, v3}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->i(IILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    add-int/lit8 v0, v0, 0x1

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_8
    return v4
.end method

.method public onEnd()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->m:Lcom/tencent/qqnt/doutu/combo/b;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->f:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->j()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->m:Lcom/tencent/qqnt/doutu/combo/b;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/tencent/qqnt/doutu/combo/b;->h(Lcom/tencent/qqnt/doutu/combo/ComboEggView;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/combo/ComboEggView;->d:Lmqq/os/MqqHandler;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

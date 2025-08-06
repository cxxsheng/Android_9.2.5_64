.class public Lcom/qzone/business/surprise/SurpriseLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private C:Lcom/tencent/component/media/gif/AnimationListener;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/Button;

.field private f:Lcom/qzone/business/surprise/a;

.field private h:Landroid/graphics/drawable/Drawable;

.field private i:Ljava/lang/String;

.field private m:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/qzone/business/surprise/SurpriseLayout;->k(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/business/surprise/SurpriseLayout;->k(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/business/surprise/SurpriseLayout;)Lcom/qzone/business/surprise/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/surprise/SurpriseLayout;->f:Lcom/qzone/business/surprise/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/business/surprise/SurpriseLayout;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/surprise/SurpriseLayout;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/business/surprise/SurpriseLayout;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/surprise/SurpriseLayout;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/business/surprise/SurpriseLayout;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/surprise/SurpriseLayout;->m:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/business/surprise/SurpriseLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/surprise/SurpriseLayout;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/business/surprise/SurpriseLayout;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/surprise/SurpriseLayout;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic g(Lcom/qzone/business/surprise/SurpriseLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/surprise/SurpriseLayout;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/business/surprise/SurpriseLayout;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    instance-of v2, v0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->setAnimationListener(Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$AnimationListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/business/surprise/SurpriseLayout;->h:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->stop()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of v2, v0, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/qzone/business/surprise/SurpriseLayout;->C:Lcom/tencent/component/media/gif/AnimationListener;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    check-cast v0, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/component/media/gif/NewGifDrawable;->removeAnimationListener(Lcom/tencent/component/media/gif/AnimationListener;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/qzone/business/surprise/SurpriseLayout;->h:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/business/surprise/SurpriseLayout;->j()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private i()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/business/surprise/SurpriseLayout;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/business/surprise/SurpriseLayout;->f:Lcom/qzone/business/surprise/a;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qzone/business/surprise/a;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/business/surprise/SurpriseLayout;->f:Lcom/qzone/business/surprise/a;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/qzone/business/surprise/a;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "/"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/business/surprise/SurpriseLayout;->f:Lcom/qzone/business/surprise/a;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/qzone/business/surprise/a;->b:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v2, ".zip"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-lez v0, :cond_0

    .line 46
    .line 47
    if-le v1, v0, :cond_0

    .line 48
    .line 49
    iget-object v2, p0, Lcom/qzone/business/surprise/SurpriseLayout;->f:Lcom/qzone/business/surprise/a;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/qzone/business/surprise/a;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/qzone/business/surprise/SurpriseLayout;->i:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    if-lez v0, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/business/surprise/SurpriseLayout;->f:Lcom/qzone/business/surprise/a;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/qzone/business/surprise/a;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/qzone/business/surprise/SurpriseLayout;->i:Ljava/lang/String;

    .line 71
    .line 72
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/business/surprise/SurpriseLayout;->i:Ljava/lang/String;

    .line 73
    .line 74
    return-object v0
.end method

.method private k(Landroid/content/Context;)V
    .locals 8

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/business/surprise/SurpriseLayout;->m:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/qzone/business/surprise/SurpriseLayout;->d:Landroid/widget/ImageView;

    .line 23
    .line 24
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    .line 26
    const/4 v2, -0x2

    .line 27
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    const/16 v3, 0xd

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lcom/qzone/business/surprise/SurpriseLayout;->d:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v4, "surpriseClickWidth"

    .line 45
    .line 46
    .line 47
    const/16 v5, 0xcd

    .line 48
    .line 49
    const-string/jumbo v6, "QZoneSetting"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v6, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string/jumbo v5, "surpriseClickHeight"

    .line 61
    .line 62
    .line 63
    const/16 v7, 0x11d

    .line 64
    .line 65
    invoke-virtual {v4, v6, v5, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    new-instance v5, Landroid/widget/Button;

    .line 70
    .line 71
    invoke-direct {v5, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object v5, p0, Lcom/qzone/business/surprise/SurpriseLayout;->e:Landroid/widget/Button;

    .line 75
    .line 76
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 77
    .line 78
    int-to-float v1, v1

    .line 79
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    int-to-float v4, v4

    .line 84
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-direct {p1, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/qzone/business/surprise/SurpriseLayout;->e:Landroid/widget/Button;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/qzone/business/surprise/SurpriseLayout;->e:Landroid/widget/Button;

    .line 101
    .line 102
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 106
    .line 107
    invoke-direct {p1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/qzone/business/surprise/SurpriseLayout;->d:Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-virtual {p1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/qzone/business/surprise/SurpriseLayout;->e:Landroid/widget/Button;

    .line 122
    .line 123
    new-instance v0, Lcom/qzone/business/surprise/SurpriseLayout$1;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Lcom/qzone/business/surprise/SurpriseLayout$1;-><init>(Lcom/qzone/business/surprise/SurpriseLayout;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lcom/qzone/business/surprise/SurpriseLayout$a;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Lcom/qzone/business/surprise/SurpriseLayout$a;-><init>(Lcom/qzone/business/surprise/SurpriseLayout;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/qzone/business/surprise/SurpriseLayout;->j()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/business/surprise/SurpriseLayout;->f:Lcom/qzone/business/surprise/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/business/surprise/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lwo/g;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/business/surprise/SurpriseLayout;->f:Lcom/qzone/business/surprise/a;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/qzone/business/surprise/a;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lwo/g;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "onPhotoClick jumpUrl:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/qzone/business/surprise/SurpriseLayout;->f:Lcom/qzone/business/surprise/a;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/qzone/business/surprise/a;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "SurpriseLayout"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/qzone/common/activities/base/BaseActivity;->getTopActivity()Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1, v0}, Lwo/d;->b(Landroid/content/Context;Lwo/g;)I

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/business/surprise/SurpriseLayout;->f:Lcom/qzone/business/surprise/a;

    .line 59
    .line 60
    iget v0, v0, Lcom/qzone/business/surprise/a;->a:I

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/qzone/business/surprise/SurpriseLayout;->i()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/16 v2, 0x28d

    .line 67
    .line 68
    invoke-static {v2, v3, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method


# virtual methods
.method public j()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setData(Lcom/qzone/business/surprise/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/surprise/SurpriseLayout;->f:Lcom/qzone/business/surprise/a;

    .line 2
    .line 3
    return-void
.end method

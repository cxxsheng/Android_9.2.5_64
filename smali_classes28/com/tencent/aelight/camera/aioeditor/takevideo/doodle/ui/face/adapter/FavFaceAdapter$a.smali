.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter$a;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private C:F

.field final synthetic D:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter;

.field private d:I

.field private e:I

.field private f:I

.field private h:Landroid/view/View$OnClickListener;

.field private i:I

.field private m:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter;Landroid/content/Context;IIFLandroid/view/View$OnClickListener;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter$a;->D:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object p6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter$a;->h:Landroid/view/View$OnClickListener;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter$a;->d:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter$a;->e:I

    .line 11
    .line 12
    iput-object p7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter$a;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter$a;->C:F

    .line 25
    .line 26
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter$a;->e:I

    .line 27
    .line 28
    div-int/2addr p3, p1

    .line 29
    int-to-float p1, p3

    .line 30
    mul-float/2addr p1, p5

    .line 31
    float-to-int p1, p1

    .line 32
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter$a;->f:I

    .line 33
    .line 34
    mul-int/lit8 p1, p1, 0x2

    .line 35
    .line 36
    sub-int/2addr p3, p1

    .line 37
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter$a;->i:I

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter$a;->c()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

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
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f120e98

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object p1, v1, v2

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method private c()V
    .locals 6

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
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter$a;->d:I

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter$a;->e:I

    .line 13
    .line 14
    div-int/2addr v1, v2

    .line 15
    :goto_0
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter$a;->e:I

    .line 16
    .line 17
    if-ge v0, v2, :cond_2

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/image/URLImageView;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v2, v3}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    .line 30
    invoke-direct {v3, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    const/high16 v4, 0x40e00000    # 7.0f

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5, v4}, Lxr/a;->a(Landroid/content/Context;F)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 46
    .line 47
    :cond_0
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter$a;->e:I

    .line 48
    .line 49
    add-int/lit8 v5, v5, -0x1

    .line 50
    .line 51
    if-ne v0, v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v5, v4}, Lxr/a;->a(Landroid/content/Context;F)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter$a;->f:I

    .line 67
    .line 68
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 69
    .line 70
    .line 71
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return-void
.end method

.method private d(I)V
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
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter$a;->e:I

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
.method public a(Lfr/b;IIZ)V
    .locals 7

    .line 1
    iget p4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter$a;->e:I

    .line 2
    .line 3
    mul-int v0, p2, p4

    .line 4
    .line 5
    add-int/lit8 p3, p3, -0x1

    .line 6
    .line 7
    if-ne p2, p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lfr/b;->b()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    add-int p2, v0, p4

    .line 15
    .line 16
    :goto_0
    sub-int p3, p2, v0

    .line 17
    .line 18
    invoke-direct {p0, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter$a;->d(I)V

    .line 19
    .line 20
    .line 21
    sget-boolean p3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 22
    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lfr/b;->g()Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p3, 0x0

    .line 31
    :goto_1
    move p4, v0

    .line 32
    :goto_2
    if-ge p4, p2, :cond_3

    .line 33
    .line 34
    sub-int v1, p4, v0

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/image/URLImageView;

    .line 41
    .line 42
    const v2, 0x7f0a6834

    .line 43
    .line 44
    .line 45
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter$a;->h:Landroid/view/View$OnClickListener;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lfr/b;->h()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter$a;->C:F

    .line 72
    .line 73
    const/high16 v5, 0x42c80000    # 100.0f

    .line 74
    .line 75
    mul-float v6, v4, v5

    .line 76
    .line 77
    float-to-int v6, v6

    .line 78
    mul-float/2addr v5, v4

    .line 79
    float-to-int v5, v5

    .line 80
    invoke-virtual {v2, v3, v4, v6, v5}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->getZoomDrawable(Landroid/content/Context;FII)Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v1, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    sget-boolean v4, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 88
    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    if-eqz p3, :cond_2

    .line 92
    .line 93
    iget v4, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->emoId:I

    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {p3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {p0, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter$a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    new-instance v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter$a$a;

    .line 113
    .line 114
    invoke-direct {v4, p0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter$a$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FavFaceAdapter$a;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v4}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 p4, p4, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    return-void
.end method

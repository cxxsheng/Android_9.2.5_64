.class Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/vip/ad/UserLeadingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "UserLeadingAdapter"
.end annotation


# instance fields
.field private d:[Landroid/view/View;

.field private e:[Lcom/tencent/image/URLDrawable;

.field final synthetic f:Lcooperation/vip/ad/UserLeadingActivity;


# direct methods
.method public constructor <init>(Lcooperation/vip/ad/UserLeadingActivity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcooperation/vip/ad/UserLeadingActivity;->h3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lcooperation/vip/ad/UserLeadingActivity;->h3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    array-length v0, v0

    .line 17
    new-array v0, v0, [Landroid/view/View;

    .line 18
    .line 19
    iput-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->d:[Landroid/view/View;

    .line 20
    .line 21
    invoke-static {p1}, Lcooperation/vip/ad/UserLeadingActivity;->h3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    array-length p1, p1

    .line 26
    new-array p1, p1, [Lcom/tencent/image/URLDrawable;

    .line 27
    .line 28
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->e:[Lcom/tencent/image/URLDrawable;

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method static bridge synthetic d(Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;)[Lcom/tencent/image/URLDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->e:[Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;)[Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->d:[Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p3, Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity;->W2(Lcooperation/vip/ad/UserLeadingActivity;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcooperation/vip/ad/UserLeadingActivity;->K3(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 14
    .line 15
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->d:[Landroid/view/View;

    .line 16
    .line 17
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity;->W2(Lcooperation/vip/ad/UserLeadingActivity;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lcooperation/vip/ad/UserLeadingActivity;->x3([Ljava/lang/Object;I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->d:[Landroid/view/View;

    .line 28
    .line 29
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 30
    .line 31
    invoke-static {v1}, Lcooperation/vip/ad/UserLeadingActivity;->W2(Lcooperation/vip/ad/UserLeadingActivity;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    aget-object v0, v0, v1

    .line 36
    .line 37
    const v1, 0x7f0a429d

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity;->W2(Lcooperation/vip/ad/UserLeadingActivity;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$1;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$1;-><init>(Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 18
    .line 19
    invoke-static {p1}, Lcooperation/vip/ad/UserLeadingActivity;->W2(Lcooperation/vip/ad/UserLeadingActivity;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Lcooperation/vip/ad/UserLeadingActivity;->K3(I)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 30
    .line 31
    invoke-static {p1}, Lcooperation/vip/ad/UserLeadingActivity;->g3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/ah;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 36
    .line 37
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity;->W2(Lcooperation/vip/ad/UserLeadingActivity;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    aget-object p1, p1, v0

    .line 42
    .line 43
    invoke-virtual {p1}, Lcooperation/vip/ad/ah;->c()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 50
    .line 51
    invoke-static {p1}, Lcooperation/vip/ad/UserLeadingActivity;->g3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/ah;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 56
    .line 57
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity;->W2(Lcooperation/vip/ad/UserLeadingActivity;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    aget-object p1, p1, v0

    .line 62
    .line 63
    invoke-virtual {p1}, Lcooperation/vip/ad/ah;->d()V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity;->h3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity;->h3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    array-length v0, v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity;->h3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 8
    .line 9
    invoke-static {v2}, Lcooperation/vip/ad/UserLeadingActivity;->W2(Lcooperation/vip/ad/UserLeadingActivity;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, v1, v2}, Lcooperation/vip/ad/UserLeadingActivity;->x3([Ljava/lang/Object;I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity;->h3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 26
    .line 27
    invoke-static {v1}, Lcooperation/vip/ad/UserLeadingActivity;->W2(Lcooperation/vip/ad/UserLeadingActivity;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    aget-object v0, v0, v1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcooperation/vip/ad/UserLeadingDialogModel;->isImageType()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 40
    .line 41
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity;->h3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/UserLeadingDialogModel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 46
    .line 47
    invoke-static {v1}, Lcooperation/vip/ad/UserLeadingActivity;->W2(Lcooperation/vip/ad/UserLeadingActivity;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    aget-object v0, v0, v1

    .line 52
    .line 53
    invoke-virtual {v0}, Lcooperation/vip/ad/UserLeadingDialogModel;->isDynamicImageType()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 60
    .line 61
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->e:[Lcom/tencent/image/URLDrawable;

    .line 62
    .line 63
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity;->W2(Lcooperation/vip/ad/UserLeadingActivity;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v0, v1, v2}, Lcooperation/vip/ad/UserLeadingActivity;->x3([Ljava/lang/Object;I)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->e:[Lcom/tencent/image/URLDrawable;

    .line 74
    .line 75
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 76
    .line 77
    invoke-static {v1}, Lcooperation/vip/ad/UserLeadingActivity;->W2(Lcooperation/vip/ad/UserLeadingActivity;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    aget-object v0, v0, v1

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v1, 0x1

    .line 88
    if-eq v0, v1, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->e:[Lcom/tencent/image/URLDrawable;

    .line 91
    .line 92
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    .line 93
    .line 94
    invoke-static {v1}, Lcooperation/vip/ad/UserLeadingActivity;->W2(Lcooperation/vip/ad/UserLeadingActivity;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    aget-object v0, v0, v1

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string/jumbo v2, "instantiateItem..."

    const-string/jumbo v3, "UserLeadingBaseActivity"

    const/4 v4, 0x1

    .line 1
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    iget-object v2, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v5, 0x7f0d05e2

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v6

    :cond_0
    const v5, 0x7f0a4284

    .line 3
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    const v7, 0x7f0a4290

    .line 4
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const v8, 0x7f0a4289

    .line 5
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f0a43ba

    .line 6
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/tencent/widget/RoundRectImageView;

    const v10, 0x7f0a43cc

    .line 7
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    const v11, 0x7f0a429d

    .line 8
    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    const v12, 0x7f0a12ee

    .line 9
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/FrameLayout;

    .line 10
    iget-object v13, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    iget-boolean v13, v13, Lcooperation/vip/ad/UserLeadingActivity;->x0:Z

    if-eqz v13, :cond_1

    const v13, 0x7f0819b7

    .line 11
    invoke-virtual {v7, v13}, Landroid/view/View;->setBackgroundResource(I)V

    const-string/jumbo v13, "#999999"

    .line 12
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    :cond_1
    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v13, 0x14

    .line 14
    invoke-virtual {v9, v13, v4}, Lcom/tencent/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 15
    new-instance v13, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$b;

    invoke-direct {v13, v0, v1}, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$b;-><init>(Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;I)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    move-result-object v13

    .line 17
    sget-object v14, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    iput-object v14, v13, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 18
    iput-object v14, v13, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 19
    iget-object v14, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v14}, Lcooperation/vip/ad/UserLeadingActivity;->h3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/UserLeadingDialogModel;

    move-result-object v14

    if-eqz v14, :cond_15

    iget-object v14, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v14}, Lcooperation/vip/ad/UserLeadingActivity;->h3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/UserLeadingDialogModel;

    move-result-object v14

    array-length v14, v14

    if-le v14, v1, :cond_15

    iget-object v14, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->e:[Lcom/tencent/image/URLDrawable;

    if-eqz v14, :cond_15

    array-length v14, v14

    if-le v14, v1, :cond_15

    iget-object v14, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->d:[Landroid/view/View;

    if-eqz v14, :cond_15

    array-length v14, v14

    if-le v14, v1, :cond_15

    .line 20
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "instantiateItem ,  userModels[position].getResType = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v15}, Lcooperation/vip/ad/UserLeadingActivity;->h3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/UserLeadingDialogModel;

    move-result-object v15

    aget-object v15, v15, v1

    .line 21
    invoke-virtual {v15}, Lcooperation/vip/ad/UserLeadingDialogModel;->getResType()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 22
    invoke-static {v3, v4, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    iget-object v14, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v14}, Lcooperation/vip/ad/UserLeadingActivity;->h3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/UserLeadingDialogModel;

    move-result-object v14

    aget-object v14, v14, v1

    invoke-virtual {v14}, Lcooperation/vip/ad/UserLeadingDialogModel;->getResType()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    const/4 v6, 0x0

    const/16 v16, -0x1

    packed-switch v15, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string/jumbo v15, "3"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    goto :goto_0

    :cond_2
    const/16 v16, 0x3

    goto :goto_0

    :pswitch_1
    const-string/jumbo v15, "2"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    goto :goto_0

    :cond_3
    const/16 v16, 0x2

    goto :goto_0

    :pswitch_2
    const-string/jumbo v15, "1"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    goto :goto_0

    :cond_4
    move/from16 v16, v4

    goto :goto_0

    :pswitch_3
    const-string/jumbo v15, "0"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    goto :goto_0

    :cond_5
    move/from16 v16, v6

    :goto_0
    const-string/jumbo v15, ""

    packed-switch v16, :pswitch_data_1

    goto/16 :goto_6

    .line 24
    :pswitch_4
    iget-object v7, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v7}, Lcooperation/vip/ad/UserLeadingActivity;->h3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/UserLeadingDialogModel;

    move-result-object v7

    aget-object v7, v7, v1

    invoke-virtual {v7}, Lcooperation/vip/ad/UserLeadingDialogModel;->getResCustomUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    .line 25
    iget-object v7, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v7}, Lcooperation/vip/ad/UserLeadingActivity;->h3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/UserLeadingDialogModel;

    move-result-object v7

    aget-object v7, v7, v1

    invoke-virtual {v7}, Lcooperation/vip/ad/UserLeadingDialogModel;->getResCustomUrl()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "@"

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v7, v7

    if-lez v7, :cond_6

    .line 26
    iget-object v7, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v7}, Lcooperation/vip/ad/UserLeadingActivity;->h3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/UserLeadingDialogModel;

    move-result-object v7

    aget-object v7, v7, v1

    invoke-virtual {v7}, Lcooperation/vip/ad/UserLeadingDialogModel;->getResCustomUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    aget-object v7, v7, v6

    goto :goto_1

    :cond_6
    move-object v7, v15

    .line 27
    :goto_1
    iget-object v9, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v9}, Lcooperation/vip/ad/UserLeadingActivity;->h3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/UserLeadingDialogModel;

    move-result-object v9

    aget-object v9, v9, v1

    invoke-virtual {v9}, Lcooperation/vip/ad/UserLeadingDialogModel;->getResCustomUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v9, v9

    if-le v9, v4, :cond_7

    .line 28
    iget-object v9, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v9}, Lcooperation/vip/ad/UserLeadingActivity;->h3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/UserLeadingDialogModel;

    move-result-object v9

    aget-object v9, v9, v1

    invoke-virtual {v9}, Lcooperation/vip/ad/UserLeadingDialogModel;->getResCustomUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    aget-object v8, v8, v4

    const-string/jumbo v9, "vue"

    .line 29
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    const-string/jumbo v9, "react"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    const-string/jumbo v9, "EXTRA_KEY_FRAMEWORK parameter wrong"

    .line 30
    invoke-static {v3, v4, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v8, v15

    .line 31
    :cond_8
    :goto_2
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    goto/16 :goto_6

    .line 32
    :cond_9
    iget-object v9, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v9}, Lcooperation/vip/ad/UserLeadingActivity;->T2(Lcooperation/vip/ad/UserLeadingActivity;)Lcooperation/vip/ad/UserLeadingHippyFragment;

    move-result-object v9

    if-nez v9, :cond_a

    .line 33
    iget-object v9, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    new-instance v10, Lcooperation/vip/ad/UserLeadingHippyFragment;

    invoke-direct {v10}, Lcooperation/vip/ad/UserLeadingHippyFragment;-><init>()V

    invoke-static {v9, v10}, Lcooperation/vip/ad/UserLeadingActivity;->j3(Lcooperation/vip/ad/UserLeadingActivity;Lcooperation/vip/ad/UserLeadingHippyFragment;)V

    .line 34
    :cond_a
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v10, "isAnimated"

    .line 35
    invoke-virtual {v9, v10, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v10, 0x0

    .line 36
    invoke-static {v10, v6, v10}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    move-result v10

    xor-int/2addr v10, v4

    const-string/jumbo v11, "isStatusBarDarkFont"

    .line 37
    invoke-virtual {v9, v11, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v10, "isTransparent"

    .line 38
    invoke-virtual {v9, v10, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v10, "isCustomNightMode"

    .line 39
    invoke-virtual {v9, v10, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v10, "processName"

    const-string/jumbo v11, "main"

    .line 40
    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "bundleName"

    .line 41
    invoke-virtual {v9, v10, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "updateJsBundleType"

    .line 42
    invoke-virtual {v9, v10, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v10, "domain"

    .line 43
    invoke-static {}, Lcooperation/vip/ad/UserLeadingActivity;->r3()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "openPageStart"

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v9, v10, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v10, "framework"

    .line 45
    invoke-virtual {v9, v10, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-static {}, Lcooperation/vip/ad/UserLeadingActivity;->p3()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const-string/jumbo v8, "bundleUrl"

    .line 47
    invoke-static {}, Lcooperation/vip/ad/UserLeadingActivity;->q3()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    :cond_b
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 49
    iget-object v10, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v10}, Lcooperation/vip/ad/UserLeadingActivity;->Y2(Lcooperation/vip/ad/UserLeadingActivity;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    if-lez v10, :cond_c

    iget-object v10, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v10}, Lcooperation/vip/ad/UserLeadingActivity;->Y2(Lcooperation/vip/ad/UserLeadingActivity;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    goto :goto_3

    .line 50
    :cond_c
    iget-object v10, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v10}, Lcooperation/vip/ad/UserLeadingActivity;->n3(Lcooperation/vip/ad/UserLeadingActivity;)I

    move-result v10

    .line 51
    :goto_3
    iget-object v11, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v11}, Lcooperation/vip/ad/UserLeadingActivity;->m3(Lcooperation/vip/ad/UserLeadingActivity;)I

    move-result v11

    .line 52
    iget-object v13, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-static {v10, v13}, Lcooperation/vip/ad/UserLeadingActivity;->P3(ILandroid/content/res/Resources;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v13, "__VASCustomViewWidth__"

    invoke-virtual {v8, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iget-object v10, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v11, v10}, Lcooperation/vip/ad/UserLeadingActivity;->P3(ILandroid/content/res/Resources;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v13, "__VASCustomViewHeight__"

    invoke-virtual {v8, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    iget-object v10, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v10}, Lcooperation/vip/ad/UserLeadingActivity;->h3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/UserLeadingDialogModel;

    move-result-object v10

    aget-object v10, v10, v1

    invoke-virtual {v10}, Lcooperation/vip/ad/UserLeadingDialogModel;->getResCustomHippyTraceId()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v13, "__VASCustomViewTraceID__"

    invoke-virtual {v8, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object v10, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v10}, Lcooperation/vip/ad/UserLeadingActivity;->a3(Lcooperation/vip/ad/UserLeadingActivity;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v13, "traceInfo"

    invoke-virtual {v8, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    iget-object v10, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_d

    const-string/jumbo v13, "tianshu_ad_id"

    .line 57
    invoke-virtual {v10, v13, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v13, "last_load_time"

    const-wide/16 v14, 0x0

    .line 58
    invoke-virtual {v10, v13, v14, v15}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "pre_load_start"

    .line 59
    invoke-virtual {v10, v4, v14, v15}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "pre_load_end"

    .line 60
    invoke-virtual {v10, v4, v14, v15}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "request_num"

    .line 61
    invoke-virtual {v10, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    :cond_d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "hippyInfo   | width = "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v10}, Lcooperation/vip/ad/UserLeadingActivity;->Y2(Lcooperation/vip/ad/UserLeadingActivity;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v10

    .line 63
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v10, " | height = "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v10}, Lcooperation/vip/ad/UserLeadingActivity;->Y2(Lcooperation/vip/ad/UserLeadingActivity;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v10

    .line 64
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v10, " | customHeight = "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v10, " | traceId = "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v10}, Lcooperation/vip/ad/UserLeadingActivity;->h3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/UserLeadingDialogModel;

    move-result-object v10

    aget-object v10, v10, v1

    .line 65
    invoke-virtual {v10}, Lcooperation/vip/ad/UserLeadingDialogModel;->getResCustomHippyTraceId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, " | bundleName = "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " | traceInfo = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v7}, Lcooperation/vip/ad/UserLeadingActivity;->a3(Lcooperation/vip/ad/UserLeadingActivity;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " | hashMap = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    .line 67
    invoke-static {v3, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    new-instance v3, Lcom/tencent/hippy/qq/utils/SerializableMap;

    invoke-direct {v3}, Lcom/tencent/hippy/qq/utils/SerializableMap;-><init>()V

    .line 69
    invoke-virtual {v3, v8}, Lcom/tencent/hippy/qq/utils/SerializableMap;->wrapMap(Ljava/util/HashMap;)V

    const-string/jumbo v4, "js_param_map"

    .line 70
    invoke-virtual {v9, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 71
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "params"

    .line 72
    invoke-virtual {v3, v4, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 73
    iget-object v4, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v4}, Lcooperation/vip/ad/UserLeadingActivity;->T2(Lcooperation/vip/ad/UserLeadingActivity;)Lcooperation/vip/ad/UserLeadingHippyFragment;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 74
    iget-object v3, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v3}, Lcooperation/vip/ad/UserLeadingActivity;->b3(Lcooperation/vip/ad/UserLeadingActivity;)Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v4

    invoke-static {v3, v4}, Lcooperation/vip/ad/UserLeadingActivity;->l3(Lcooperation/vip/ad/UserLeadingActivity;Landroidx/fragment/app/FragmentTransaction;)V

    .line 75
    new-instance v3, Lcooperation/vip/ad/UserLeadingHippyLayout;

    iget-object v4, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcooperation/vip/ad/UserLeadingHippyLayout;-><init>(Landroid/content/Context;)V

    .line 76
    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    iget-object v3, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v3}, Lcooperation/vip/ad/UserLeadingActivity;->f3(Lcooperation/vip/ad/UserLeadingActivity;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    iget-object v4, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v4}, Lcooperation/vip/ad/UserLeadingActivity;->T2(Lcooperation/vip/ad/UserLeadingActivity;)Lcooperation/vip/ad/UserLeadingHippyFragment;

    move-result-object v4

    const v7, 0x7f0a757b

    invoke-virtual {v3, v7, v4}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 78
    iget-object v3, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v3}, Lcooperation/vip/ad/UserLeadingActivity;->f3(Lcooperation/vip/ad/UserLeadingActivity;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 79
    new-instance v3, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$a;

    invoke-direct {v3, v0}, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$a;-><init>(Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x4

    .line 81
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    .line 82
    :pswitch_5
    iget-object v3, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v3}, Lcooperation/vip/ad/UserLeadingActivity;->h3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/UserLeadingDialogModel;

    move-result-object v3

    aget-object v3, v3, v1

    invoke-virtual {v3}, Lcooperation/vip/ad/UserLeadingDialogModel;->getResPlaceholder()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    .line 83
    iget-object v3, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v3}, Lcooperation/vip/ad/UserLeadingActivity;->h3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/UserLeadingDialogModel;

    move-result-object v3

    aget-object v3, v3, v1

    .line 84
    invoke-virtual {v3}, Lcooperation/vip/ad/UserLeadingDialogModel;->getResPlaceholder()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object v3

    .line 85
    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->getStatus()I

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_e

    .line 86
    iget-object v4, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v4, v5, v7, v8, v3}, Lcooperation/vip/ad/UserLeadingActivity;->o3(Lcooperation/vip/ad/UserLeadingActivity;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/tencent/image/URLDrawable;)V

    goto :goto_4

    .line 87
    :cond_e
    new-instance v4, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$c;

    invoke-direct {v4, v0, v5, v7, v8}, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$c;-><init>(Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    invoke-virtual {v3, v4}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 88
    new-instance v4, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$8;

    invoke-direct {v4, v0, v3}, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$8;-><init>(Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;Lcom/tencent/image/URLDrawable;)V

    const/16 v3, 0x80

    const/4 v5, 0x0

    invoke-static {v4, v3, v5, v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 89
    :cond_f
    :goto_4
    new-instance v3, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$d;

    invoke-direct {v3, v0, v1, v11}, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$d;-><init>(Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;ILandroid/widget/ImageView;)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    iget-object v3, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v3}, Lcooperation/vip/ad/UserLeadingActivity;->g3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/ah;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Lcooperation/vip/ad/UserLeadingActivity;->x3([Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 91
    iget-object v3, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v3}, Lcooperation/vip/ad/UserLeadingActivity;->g3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/ah;

    move-result-object v3

    aget-object v3, v3, v1

    invoke-virtual {v3}, Lcooperation/vip/ad/ah;->a()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 92
    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_6

    :pswitch_6
    const-string/jumbo v3, "[\\s\\S]*png"

    .line 93
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    .line 94
    iget-object v4, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v4}, Lcooperation/vip/ad/UserLeadingActivity;->h3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/UserLeadingDialogModel;

    move-result-object v4

    aget-object v4, v4, v1

    invoke-virtual {v4}, Lcooperation/vip/ad/UserLeadingDialogModel;->getResUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 95
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v3, 0x1

    .line 96
    iput-boolean v3, v13, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 97
    iput-boolean v6, v13, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    goto :goto_5

    :cond_10
    const/4 v3, 0x1

    .line 98
    iput-boolean v3, v13, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 99
    iput-boolean v6, v13, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 100
    :goto_5
    iget-object v3, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->e:[Lcom/tencent/image/URLDrawable;

    iget-object v4, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v4}, Lcooperation/vip/ad/UserLeadingActivity;->h3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/UserLeadingDialogModel;

    move-result-object v4

    aget-object v4, v4, v1

    .line 101
    invoke-virtual {v4}, Lcooperation/vip/ad/UserLeadingDialogModel;->getResUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object v4

    aput-object v4, v3, v1

    .line 102
    iget-object v3, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->e:[Lcom/tencent/image/URLDrawable;

    aget-object v3, v3, v1

    new-instance v4, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$5;

    invoke-direct {v4, v0, v9, v5, v1}, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$5;-><init>(Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;Lcom/tencent/widget/RoundRectImageView;Landroid/widget/RelativeLayout;I)V

    invoke-virtual {v3, v4}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 103
    iget-object v3, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->e:[Lcom/tencent/image/URLDrawable;

    aget-object v3, v3, v1

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/tencent/image/URLDrawable;->getStatus()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_12

    .line 104
    iget-object v3, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->e:[Lcom/tencent/image/URLDrawable;

    aget-object v3, v3, v1

    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x4

    .line 106
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_11
    const/4 v4, 0x1

    .line 107
    :cond_12
    new-instance v3, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$6;

    invoke-direct {v3, v0, v1}, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$6;-><init>(Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;I)V

    const/16 v5, 0x80

    const/4 v6, 0x0

    invoke-static {v3, v5, v6, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    goto :goto_6

    .line 108
    :pswitch_7
    iget-object v4, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->e:[Lcom/tencent/image/URLDrawable;

    iget-object v7, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->f:Lcooperation/vip/ad/UserLeadingActivity;

    invoke-static {v7}, Lcooperation/vip/ad/UserLeadingActivity;->h3(Lcooperation/vip/ad/UserLeadingActivity;)[Lcooperation/vip/ad/UserLeadingDialogModel;

    move-result-object v7

    aget-object v7, v7, v1

    .line 109
    invoke-virtual {v7}, Lcooperation/vip/ad/UserLeadingDialogModel;->getResUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object v7

    aput-object v7, v4, v1

    .line 110
    iget-object v4, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->e:[Lcom/tencent/image/URLDrawable;

    aget-object v4, v4, v1

    new-instance v7, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$3;

    invoke-direct {v7, v0, v9, v5, v1}, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$3;-><init>(Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;Lcom/tencent/widget/RoundRectImageView;Landroid/widget/RelativeLayout;I)V

    invoke-virtual {v4, v7}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 111
    iget-object v4, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->e:[Lcom/tencent/image/URLDrawable;

    aget-object v4, v4, v1

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->getStatus()I

    move-result v4

    const/4 v7, 0x1

    if-ne v4, v7, :cond_14

    const-string/jumbo v4, "URLDrawable status....SUCCESSED"

    .line 112
    invoke-static {v3, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    iget-object v3, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->e:[Lcom/tencent/image/URLDrawable;

    aget-object v3, v3, v1

    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 114
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x4

    .line 115
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_13
    const/4 v7, 0x1

    .line 116
    :cond_14
    new-instance v3, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$4;

    invoke-direct {v3, v0, v1}, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter$4;-><init>(Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;I)V

    const/16 v4, 0x80

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 117
    :cond_15
    :goto_6
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_16

    .line 118
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_16
    move-object/from16 v3, p1

    .line 119
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 120
    iget-object v3, v0, Lcooperation/vip/ad/UserLeadingActivity$UserLeadingAdapter;->d:[Landroid/view/View;

    if-eqz v3, :cond_17

    array-length v4, v3

    if-ge v1, v4, :cond_17

    .line 121
    aput-object v2, v3, v1

    :cond_17
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method

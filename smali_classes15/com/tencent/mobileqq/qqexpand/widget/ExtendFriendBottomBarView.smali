.class public Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lcom/tencent/qui/quiblurview/QQBlurView;

.field private E:I

.field d:Z

.field e:Z

.field f:Z

.field private h:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field private i:Landroid/widget/RelativeLayout;

.field private m:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x7f0d15b4

    .line 4
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->d()V

    return-void
.end method

.method private a()V
    .locals 9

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
    const-string/jumbo v0, "ExtendFriendBottomBarView"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "hideBottomBar "

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->i:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    new-array v2, v1, [F

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    aput v4, v2, v3

    .line 24
    .line 25
    iget v5, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->E:I

    .line 26
    .line 27
    int-to-float v5, v5

    .line 28
    const/4 v6, 0x1

    .line 29
    aput v5, v2, v6

    .line 30
    .line 31
    const-string/jumbo v5, "translationY"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-wide/16 v7, 0x1f4

    .line 39
    .line 40
    invoke-virtual {v0, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->f:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->D:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 51
    .line 52
    new-array v1, v1, [F

    .line 53
    .line 54
    aput v4, v1, v3

    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->E:I

    .line 57
    .line 58
    int-to-float v2, v2

    .line 59
    aput v2, v1, v6

    .line 60
    .line 61
    invoke-static {v0, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x42840000    # 66.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->E:I

    .line 12
    .line 13
    const v0, 0x7f0a0980

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->i:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/av/utils/ba;->d:Lcom/tencent/av/utils/ba$a;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->i:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->E:I

    .line 32
    .line 33
    int-to-float v1, v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 35
    .line 36
    .line 37
    const v0, 0x7f0a0983

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->D:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->E:I

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->C:Ljava/util/ArrayList;

    .line 60
    .line 61
    const v0, 0x7f0a286a

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->m:Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->m:Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ge v0, v1, :cond_0

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->m:Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/widget/ImageView;

    .line 88
    .line 89
    const/16 v2, 0x8

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->C:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    add-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    const v0, 0x7f0a0637

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    instance-of v2, v1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 116
    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    check-cast v1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/theme/SkinnableBitmapDrawable;->mutate2()Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :goto_1
    const v2, -0xfcf7e6

    .line 131
    .line 132
    .line 133
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 134
    .line 135
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private e()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "ExtendFriendBottomBarView"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "showBottomBar "

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->i:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    new-array v3, v2, [F

    .line 22
    .line 23
    iget v4, v0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->E:I

    .line 24
    .line 25
    int-to-float v4, v4

    .line 26
    const/4 v5, 0x0

    .line 27
    aput v4, v3, v5

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    aput v6, v3, v4

    .line 32
    .line 33
    const-string/jumbo v7, "translationY"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v7, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-wide/16 v8, 0x1f4

    .line 41
    .line 42
    invoke-virtual {v1, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 46
    .line 47
    .line 48
    iget-boolean v1, v0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->f:Z

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->D:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 53
    .line 54
    new-array v2, v2, [F

    .line 55
    .line 56
    iget v3, v0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->E:I

    .line 57
    .line 58
    int-to-float v3, v3

    .line 59
    aput v3, v2, v5

    .line 60
    .line 61
    aput v6, v2, v4

    .line 62
    .line 63
    invoke-static {v1, v7, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v10, v0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->h:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 74
    .line 75
    const-string/jumbo v11, "dc00898"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v12, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v13, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v14, "0X8009E2E"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v15, "0X8009E2E"

    .line 88
    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const-string/jumbo v18, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v19, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v20, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v21, ""

    .line 104
    .line 105
    .line 106
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->h:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->c(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method c(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v3

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->D:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->D:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/tencent/qui/quiblurview/QQBlurView;->j(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->D:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 27
    .line 28
    invoke-virtual {p1, p1}, Lcom/tencent/qui/quiblurview/QQBlurView;->m(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->D:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    invoke-virtual {p1, v1}, Lcom/tencent/qui/quiblurview/QQBlurView;->p(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->D:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->setEnableBlur(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->D:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Lcom/tencent/qui/quiblurview/QQBlurView;->k(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->D:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 48
    .line 49
    const/high16 v0, 0x41000000    # 8.0f

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->A(F)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->D:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 55
    .line 56
    const/16 v0, 0x8

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->l(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->D:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 62
    .line 63
    const v0, 0x7f085149

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/qui/quiblurview/QQBlurView;->setDisableBlurDrawableRes(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->D:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/qui/quiblurview/QQBlurView;->x()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->D:Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/qui/quiblurview/QQBlurView;->onResume()V

    .line 77
    .line 78
    .line 79
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->f:Z

    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public f(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->e:Z

    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->d:Z

    .line 9
    .line 10
    if-nez p1, :cond_3

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->e()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->d:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->a()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->d:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->e()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->d:Z

    .line 35
    .line 36
    if-eq v0, p1, :cond_3

    .line 37
    .line 38
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->d:Z

    .line 39
    .line 40
    :cond_3
    :goto_0
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo v2, "updateUinList uinList=%s"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v2, "ExtendFriendBottomBarView"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-eqz p1, :cond_5

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    if-lez v0, :cond_4

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->C:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    move v4, v1

    .line 44
    :goto_0
    if-ge v4, v3, :cond_3

    .line 45
    .line 46
    iget-object v5, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->C:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Landroid/widget/ImageView;

    .line 53
    .line 54
    if-ge v4, v0, :cond_1

    .line 55
    .line 56
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v6, 0x0

    .line 64
    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_2

    .line 69
    .line 70
    const-class v7, Lcom/tencent/mobileqq/qqexpand/utils/IColdPalaceUtils;

    .line 71
    .line 72
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lcom/tencent/mobileqq/qqexpand/utils/IColdPalaceUtils;

    .line 77
    .line 78
    iget-object v8, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->h:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 79
    .line 80
    invoke-interface {v7, v8, v6}, Lcom/tencent/mobileqq/qqexpand/utils/IColdPalaceUtils;->getFaceHeadDrawable(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->m:Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->m:Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_3
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendBottomBarView;->i:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

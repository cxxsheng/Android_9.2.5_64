.class public Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;
.super Landroid/view/ViewGroup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;
    }
.end annotation


# instance fields
.field private C:Z

.field private D:I

.field private E:I

.field private F:I

.field private G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private e:F

.field private f:Z

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->G:Ljava/util/List;

    .line 5
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->H:Ljava/util/List;

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "addOrHideIconHolder  childCount = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " , size = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "QCircleAvatarListView"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-lt v0, p1, :cond_1

    .line 40
    .line 41
    :goto_0
    if-ge p1, v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    if-ge v0, p1, :cond_2

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->b()Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;->d()Landroid/widget/FrameLayout;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    return-void
.end method

.method private b()Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->h:I

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->i:I

    .line 10
    .line 11
    iget v4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->m:I

    .line 12
    .line 13
    iget v5, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->d:I

    .line 14
    .line 15
    iget-boolean v6, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->C:Z

    .line 16
    .line 17
    iget v7, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->D:I

    .line 18
    .line 19
    move-object v0, v8

    .line 20
    invoke-direct/range {v0 .. v7}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;-><init>(Landroid/content/Context;IIIIZI)V

    .line 21
    .line 22
    .line 23
    return-object v8
.end method

.method private c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    sget-object v0, Lrj1/a;->K0:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget p2, Lrj1/a;->M0:I

    .line 10
    .line 11
    const/16 v0, 0x5a

    .line 12
    .line 13
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->d:I

    .line 18
    .line 19
    sget p2, Lrj1/a;->T0:I

    .line 20
    .line 21
    const v0, 0x3f4ccccd    # 0.8f

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->e:F

    .line 29
    .line 30
    sget p2, Lrj1/a;->N0:I

    .line 31
    .line 32
    const/high16 v0, 0x41f00000    # 30.0f

    .line 33
    .line 34
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    float-to-int p2, p2

    .line 39
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->h:I

    .line 40
    .line 41
    sget p2, Lrj1/a;->L0:I

    .line 42
    .line 43
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    float-to-int p2, p2

    .line 48
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->i:I

    .line 49
    .line 50
    sget p2, Lrj1/a;->S0:I

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->f:Z

    .line 58
    .line 59
    sget p2, Lrj1/a;->R0:I

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    float-to-int p2, p2

    .line 67
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->m:I

    .line 68
    .line 69
    sget p2, Lrj1/a;->U0:I

    .line 70
    .line 71
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->C:Z

    .line 76
    .line 77
    sget p2, Lrj1/a;->Q0:I

    .line 78
    .line 79
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->D:I

    .line 84
    .line 85
    sget p2, Lrj1/a;->O0:I

    .line 86
    .line 87
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->E:I

    .line 92
    .line 93
    sget p2, Lrj1/a;->P0:I

    .line 94
    .line 95
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    float-to-int p2, p2

    .line 100
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->F:I

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 103
    .line 104
    .line 105
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->d()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->b()Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView$a;->d()Landroid/widget/FrameLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method private e(Landroid/widget/FrameLayout;)V
    .locals 3
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->F:I

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->F:I

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->E:I

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private f(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setIconHolderData  i = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " , picUrl = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " , bgPicUrl = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "QCircleAvatarListView"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v0, v0, Landroid/widget/FrameLayout;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Landroid/widget/FrameLayout;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p3, 0x0

    .line 60
    :goto_0
    if-nez p3, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-lez v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    instance-of v1, v1, Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 86
    .line 87
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->C:Z

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->D:I

    .line 96
    .line 97
    invoke-virtual {p2, v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getColor(I)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v0}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget v3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->h:I

    .line 120
    .line 121
    iget v4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->m:I

    .line 122
    .line 123
    mul-int/lit8 v4, v4, 0x2

    .line 124
    .line 125
    add-int/2addr v3, v4

    .line 126
    invoke-virtual {v1, v3}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget v3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->i:I

    .line 131
    .line 132
    iget v4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->m:I

    .line 133
    .line 134
    mul-int/lit8 v4, v4, 0x2

    .line 135
    .line 136
    add-int/2addr v3, v4

    .line 137
    invoke-virtual {v1, v3}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1, p2}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, p2}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const v1, 0x7f061258

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getColor(I)I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 164
    .line 165
    .line 166
    :cond_3
    :goto_1
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-le p2, v2, :cond_5

    .line 171
    .line 172
    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    instance-of p2, p2, Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 177
    .line 178
    if-eqz p2, :cond_5

    .line 179
    .line 180
    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;

    .line 185
    .line 186
    const-string/jumbo v0, "http"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_4

    .line 194
    .line 195
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1, p2}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->h:I

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->i:I

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {}, Ln30/c;->c()Ln30/c;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const v3, 0x7f083d5a

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v3}, Ln30/c;->d(I)Landroid/graphics/drawable/Drawable;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {}, Ln30/c;->c()Ln30/c;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2, v3}, Ln30/c;->d(I)Landroid/graphics/drawable/Drawable;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setFailDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;)V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/helper/HostUIHelper;->getInstance()Lcom/tencent/mobileqq/qcircle/api/helper/HostUIHelper;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string/jumbo v1, "id"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v2, "qcircle_avatar_tag_id"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qcircle/api/helper/HostUIHelper;->getHostResourceId(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-virtual {p2, v0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleRoundImageView;->setTag(ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_4
    new-instance v0, Landroid/util/Size;

    .line 272
    .line 273
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->h:I

    .line 274
    .line 275
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->i:I

    .line 276
    .line 277
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 278
    .line 279
    .line 280
    invoke-static {p2, p1, v0}, Lcom/tencent/biz/qqcircle/utils/x;->a(Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;)V

    .line 281
    .line 282
    .line 283
    :cond_5
    :goto_2
    invoke-direct {p0, p3}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->e(Landroid/widget/FrameLayout;)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method private g(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_4

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->a(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    if-ge v0, v1, :cond_5

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string/jumbo v3, ""

    .line 28
    .line 29
    .line 30
    if-gt v2, v0, :cond_1

    .line 31
    .line 32
    move-object v2, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    :goto_1
    if-eqz p2, :cond_3

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-gt v4, v0, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    :cond_3
    :goto_2
    iget-boolean v4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->f:Z

    .line 56
    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    add-int/lit8 v4, v1, -0x1

    .line 60
    .line 61
    sub-int/2addr v4, v0

    .line 62
    invoke-direct {p0, v2, v3, v4}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->f(Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-direct {p0, v2, v3, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->f(Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    return-void

    .line 73
    :cond_6
    :goto_4
    const/16 p1, 0x8

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-boolean p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->f:Z

    .line 6
    .line 7
    const/16 p5, 0x8

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p3, :cond_2

    .line 11
    .line 12
    sub-int/2addr p4, p2

    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    move p3, p1

    .line 16
    move p2, p4

    .line 17
    :goto_0
    if-ltz p3, :cond_5

    .line 18
    .line 19
    sub-int v1, p1, p3

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ne v2, p5, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne p3, p1, :cond_1

    .line 41
    .line 42
    sub-int/2addr p4, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    int-to-float p4, p4

    .line 45
    int-to-float v4, v2

    .line 46
    iget v5, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->e:F

    .line 47
    .line 48
    mul-float/2addr v4, v5

    .line 49
    sub-float/2addr p4, v4

    .line 50
    float-to-int p4, p4

    .line 51
    :goto_1
    invoke-virtual {v1, p4, v0, p2, v3}, Landroid/view/View;->layout(IIII)V

    .line 52
    .line 53
    .line 54
    int-to-float p2, p2

    .line 55
    int-to-float v1, v2

    .line 56
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->e:F

    .line 57
    .line 58
    mul-float/2addr v1, v2

    .line 59
    sub-float/2addr p2, v1

    .line 60
    float-to-int p2, p2

    .line 61
    :goto_2
    add-int/lit8 p3, p3, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move p2, v0

    .line 65
    move p3, p2

    .line 66
    move p4, p3

    .line 67
    :goto_3
    if-ge p2, p1, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-ne v2, p5, :cond_3

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez p2, :cond_4

    .line 89
    .line 90
    add-int/2addr p3, v2

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    int-to-float p3, p3

    .line 93
    int-to-float v4, v2

    .line 94
    iget v5, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->e:F

    .line 95
    .line 96
    mul-float/2addr v4, v5

    .line 97
    add-float/2addr p3, v4

    .line 98
    float-to-int p3, p3

    .line 99
    :goto_4
    invoke-virtual {v1, p4, v0, p3, v3}, Landroid/view/View;->layout(IIII)V

    .line 100
    .line 101
    .line 102
    int-to-float p4, p4

    .line 103
    int-to-float v1, v2

    .line 104
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->e:F

    .line 105
    .line 106
    mul-float/2addr v1, v2

    .line 107
    add-float/2addr p4, v1

    .line 108
    float-to-int p4, p4

    .line 109
    :goto_5
    add-int/lit8 p2, p2, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    return-void
.end method

.method protected onMeasure(II)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x0

    .line 25
    move v6, v5

    .line 26
    move v7, v6

    .line 27
    :goto_0
    if-ge v5, v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    const/16 v10, 0x8

    .line 38
    .line 39
    if-ne v9, v10, :cond_0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-virtual {p0, v8, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    add-int/2addr v6, v9

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    int-to-float v6, v6

    .line 58
    int-to-float v9, v9

    .line 59
    iget v10, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->e:F

    .line 60
    .line 61
    mul-float/2addr v9, v10

    .line 62
    add-float/2addr v6, v9

    .line 63
    float-to-int v6, v6

    .line 64
    :goto_1
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/high16 p1, 0x40000000    # 2.0f

    .line 72
    .line 73
    if-ne v2, p1, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v3, v6

    .line 77
    :goto_3
    if-ne v1, p1, :cond_4

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v0, v7

    .line 81
    :goto_4
    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->setData(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public setData(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->G:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz p2, :cond_1

    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->H:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->g(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public setStroke(II)V
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->F:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarListView;->E:I

    .line 4
    .line 5
    return-void
.end method

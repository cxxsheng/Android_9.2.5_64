.class public Lcom/qzone/reborn/widget/QZoneAvatarListView;
.super Landroid/view/ViewGroup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/widget/QZoneAvatarListView$a;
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
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/widget/QZoneAvatarListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/reborn/widget/QZoneAvatarListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->G:Ljava/util/List;

    .line 5
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->H:Ljava/util/List;

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/widget/QZoneAvatarListView;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    const-string/jumbo v2, "QZoneAvatarListView"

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
    invoke-direct {p0}, Lcom/qzone/reborn/widget/QZoneAvatarListView;->b()Lcom/qzone/reborn/widget/QZoneAvatarListView$a;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/qzone/reborn/widget/QZoneAvatarListView$a;->d()Landroid/widget/FrameLayout;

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

.method private b()Lcom/qzone/reborn/widget/QZoneAvatarListView$a;
    .locals 9

    .line 1
    new-instance v8, Lcom/qzone/reborn/widget/QZoneAvatarListView$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->h:I

    .line 8
    .line 9
    iget v3, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->i:I

    .line 10
    .line 11
    iget v4, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->m:I

    .line 12
    .line 13
    iget v5, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->d:I

    .line 14
    .line 15
    iget-boolean v6, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->C:Z

    .line 16
    .line 17
    iget v7, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->D:I

    .line 18
    .line 19
    move-object v0, v8

    .line 20
    invoke-direct/range {v0 .. v7}, Lcom/qzone/reborn/widget/QZoneAvatarListView$a;-><init>(Landroid/content/Context;IIIIZI)V

    .line 21
    .line 22
    .line 23
    return-object v8
.end method

.method private c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    sget-object v0, Lx3/a;->b:[I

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
    const/4 p2, 0x1

    .line 10
    const/16 v0, 0x5a

    .line 11
    .line 12
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->d:I

    .line 17
    .line 18
    const/16 p2, 0x8

    .line 19
    .line 20
    const v0, 0x3f4ccccd    # 0.8f

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iput p2, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->e:F

    .line 28
    .line 29
    const/4 p2, 0x2

    .line 30
    const/high16 v0, 0x41f00000    # 30.0f

    .line 31
    .line 32
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    float-to-int p2, p2

    .line 37
    iput p2, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->h:I

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    float-to-int v0, v0

    .line 45
    iput v0, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->i:I

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput-boolean v0, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->f:Z

    .line 53
    .line 54
    const/4 v0, 0x6

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    float-to-int v0, v0

    .line 61
    iput v0, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->m:I

    .line 62
    .line 63
    const/16 v0, 0x9

    .line 64
    .line 65
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput-boolean v0, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->C:Z

    .line 70
    .line 71
    const/4 v0, 0x5

    .line 72
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->D:I

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iput p2, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->E:I

    .line 84
    .line 85
    const/4 p2, 0x4

    .line 86
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    float-to-int p2, p2

    .line 91
    iput p2, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->F:I

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/widget/QZoneAvatarListView;->d()V

    .line 97
    .line 98
    .line 99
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
    invoke-direct {p0}, Lcom/qzone/reborn/widget/QZoneAvatarListView;->b()Lcom/qzone/reborn/widget/QZoneAvatarListView$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/qzone/reborn/widget/QZoneAvatarListView$a;->d()Landroid/widget/FrameLayout;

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
    iget v0, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->F:I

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
    iget v1, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->F:I

    .line 33
    .line 34
    iget v2, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->E:I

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
    .locals 4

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
    const-string/jumbo v1, "QZoneAvatarListView"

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
    instance-of v1, v1, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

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
    check-cast v0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 86
    .line 87
    iget-boolean v1, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->C:Z

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    iget p2, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->D:I

    .line 92
    .line 93
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    invoke-static {p2}, Lcom/tencent/mobileqq/qzone/picload/c;->e(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2, v0}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget v1, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->h:I

    .line 112
    .line 113
    iget v3, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->m:I

    .line 114
    .line 115
    mul-int/lit8 v3, v3, 0x2

    .line 116
    .line 117
    add-int/2addr v1, v3

    .line 118
    invoke-virtual {p2, v1}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iget v1, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->i:I

    .line 123
    .line 124
    iget v3, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->m:I

    .line 125
    .line 126
    mul-int/lit8 v3, v3, 0x2

    .line 127
    .line 128
    add-int/2addr v1, v3

    .line 129
    invoke-virtual {p2, v1}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 138
    .line 139
    .line 140
    const/4 p2, -0x1

    .line 141
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_1
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-le p2, v2, :cond_5

    .line 149
    .line 150
    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    instance-of p2, p2, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 155
    .line 156
    if-eqz p2, :cond_5

    .line 157
    .line 158
    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 163
    .line 164
    const-string/jumbo v0, "http"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {p1}, Lcom/tencent/mobileqq/qzone/picload/c;->e(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1, p2}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget v2, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->h:I

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget v2, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->i:I

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    sget-object v2, Lcom/qzone/reborn/util/m;->a:Lcom/qzone/reborn/util/m;

    .line 198
    .line 199
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/util/m;->b(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v1, v3}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/util/m;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setFailDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 224
    .line 225
    .line 226
    const v0, 0x680603eb

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_4
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 237
    goto :goto_2

    .line 238
    :catch_0
    move-exception p1

    .line 239
    sget-object v0, Lxe/b;->a:Lxe/b;

    .line 240
    .line 241
    invoke-virtual {v0, p1}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    const-wide/16 v0, 0x0

    .line 245
    .line 246
    :goto_2
    new-instance p1, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;

    .line 247
    .line 248
    invoke-direct {p1}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-static {p2, v0, v1, p1}, Lcom/qzone/reborn/feedx/util/e;->e(Landroid/widget/ImageView;JLcom/qzone/reborn/feedx/widget/QZoneUserAvatarView$b;)Landroid/graphics/drawable/Drawable;

    .line 252
    .line 253
    .line 254
    :cond_5
    :goto_3
    invoke-direct {p0, p3}, Lcom/qzone/reborn/widget/QZoneAvatarListView;->e(Landroid/widget/FrameLayout;)V

    .line 255
    .line 256
    .line 257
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
    invoke-direct {p0, v1}, Lcom/qzone/reborn/widget/QZoneAvatarListView;->a(I)V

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
    iget-boolean v4, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->f:Z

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
    invoke-direct {p0, v2, v3, v4}, Lcom/qzone/reborn/widget/QZoneAvatarListView;->f(Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-direct {p0, v2, v3, v0}, Lcom/qzone/reborn/widget/QZoneAvatarListView;->f(Ljava/lang/String;Ljava/lang/String;I)V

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
    iget-boolean p3, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->f:Z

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
    iget v5, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->e:F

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
    iget v2, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->e:F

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
    iget v5, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->e:F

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
    iget v2, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->e:F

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
    iget v10, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->e:F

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
    invoke-virtual {p0, p1, v0}, Lcom/qzone/reborn/widget/QZoneAvatarListView;->setData(Ljava/util/List;Ljava/util/List;)V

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
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->G:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz p2, :cond_1

    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneAvatarListView;->H:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/widget/QZoneAvatarListView;->g(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

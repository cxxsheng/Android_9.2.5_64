.class public Lcom/tencent/biz/pubaccount/weishi/view/e;
.super Landroid/widget/PopupWindow;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/view/e$e;,
        Lcom/tencent/biz/pubaccount/weishi/view/e$d;,
        Lcom/tencent/biz/pubaccount/weishi/view/e$c;
    }
.end annotation


# static fields
.field private static final F:[I

.field private static final G:[I

.field private static final H:[I

.field private static final I:[I

.field private static final J:[I


# instance fields
.field private C:Landroid/view/WindowManager$LayoutParams;

.field private D:Landroid/view/View;

.field private E:Z

.field private d:Landroid/app/Activity;

.field private e:Lcom/tencent/biz/pubaccount/weishi/view/e$d;

.field private f:Lcom/tencent/biz/pubaccount/weishi/view/e$e;

.field private h:Lcom/tencent/biz/pubaccount/weishi/view/e$c;

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lcom/tencent/biz/pubaccount/weishi/view/e;->F:[I

    .line 8
    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/tencent/biz/pubaccount/weishi/view/e;->G:[I

    .line 15
    .line 16
    new-array v1, v0, [I

    .line 17
    .line 18
    fill-array-data v1, :array_2

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/biz/pubaccount/weishi/view/e;->H:[I

    .line 22
    .line 23
    new-array v1, v0, [I

    .line 24
    .line 25
    fill-array-data v1, :array_3

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/tencent/biz/pubaccount/weishi/view/e;->I:[I

    .line 29
    .line 30
    new-array v0, v0, [I

    .line 31
    .line 32
    fill-array-data v0, :array_4

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/view/e;->J:[I

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 4
        0x7308003c
        0x73050012
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_1
    .array-data 4
        0x7308003b
        0x73050010
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    :array_2
    .array-data 4
        0x7308003a
        0x73050011
    .end array-data

    :array_3
    .array-data 4
        0x73080039
        0x7305000f
    .end array-data

    :array_4
    .array-data 4
        0x7308003d
        0x73050013
    .end array-data
.end method

.method constructor <init>(Landroid/app/Activity;Landroid/view/View;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->h:Lcom/tencent/biz/pubaccount/weishi/view/e$c;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->i:I

    .line 9
    .line 10
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->m:I

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->E:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->d:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/e;->h()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static a(Landroid/content/Context;[IZ)Lcom/tencent/biz/pubaccount/weishi/view/e$c;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/view/e$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/view/e$c;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget v2, p1, v1

    .line 8
    .line 9
    iput v2, v0, Lcom/tencent/biz/pubaccount/weishi/view/e$c;->a:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    aget v1, p1, v1

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, v0, Lcom/tencent/biz/pubaccount/weishi/view/e$c;->b:Ljava/lang/String;

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    aget p0, p1, p0

    .line 25
    .line 26
    iput p0, v0, Lcom/tencent/biz/pubaccount/weishi/view/e$c;->c:I

    .line 27
    .line 28
    iput-boolean p2, v0, Lcom/tencent/biz/pubaccount/weishi/view/e$c;->d:Z

    .line 29
    .line 30
    return-object v0
.end method

.method public static b(Landroid/app/Activity;ZLcom/tencent/biz/pubaccount/weishi/view/e$d;Lcom/tencent/biz/pubaccount/weishi/view/e$e;)Lcom/tencent/biz/pubaccount/weishi/view/e;
    .locals 8

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/view/e;->f(Landroid/content/Context;Z)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/view/e;->d(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x430f0000    # 143.0f

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    new-instance v7, Lcom/tencent/biz/pubaccount/weishi/view/e;

    .line 28
    .line 29
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/view/e;->j(Landroid/app/Activity;Ljava/util/List;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v6, 0x1

    .line 34
    move-object v1, v7

    .line 35
    move-object v2, p0

    .line 36
    move v5, v0

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/weishi/view/e;-><init>(Landroid/app/Activity;Landroid/view/View;IIZ)V

    .line 38
    .line 39
    .line 40
    const p0, 0x7f130029

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, p0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-direct {p0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, p0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 56
    .line 57
    .line 58
    const/16 p0, 0x3ea

    .line 59
    .line 60
    invoke-static {v7, p0}, Lcom/tencent/biz/pubaccount/weishi/view/e;->l(Landroid/widget/PopupWindow;I)V

    .line 61
    .line 62
    .line 63
    sget-boolean p0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 64
    .line 65
    if-eqz p0, :cond_0

    .line 66
    .line 67
    invoke-static {v7}, Lcom/tencent/biz/pubaccount/weishi/view/e;->k(Landroid/widget/PopupWindow;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v7, p0}, Lcom/tencent/biz/pubaccount/weishi/view/e;->i(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    iput v0, v7, Lcom/tencent/biz/pubaccount/weishi/view/e;->m:I

    .line 78
    .line 79
    iput-object p2, v7, Lcom/tencent/biz/pubaccount/weishi/view/e;->e:Lcom/tencent/biz/pubaccount/weishi/view/e$d;

    .line 80
    .line 81
    iput-object p3, v7, Lcom/tencent/biz/pubaccount/weishi/view/e;->f:Lcom/tencent/biz/pubaccount/weishi/view/e$e;

    .line 82
    .line 83
    iput-boolean p1, v7, Lcom/tencent/biz/pubaccount/weishi/view/e;->E:Z

    .line 84
    .line 85
    return-object v7

    .line 86
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    const-string/jumbo p1, "parameter items can not be null or zero-length array."

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0
.end method

.method private static c(Landroid/content/Context;Landroid/view/View;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/view/e$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    const v0, 0x7f0a34d1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/e$c;

    .line 28
    .line 29
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x7f0d0ebf

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {}, Le00/b;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const v2, 0x7f08527a

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const v2, 0x7f085279

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 55
    .line 56
    .line 57
    const v2, 0x7f0a7ab9

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Landroid/widget/ImageView;

    .line 65
    .line 66
    const v3, 0x7f0a3025

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Landroid/widget/ImageView;

    .line 74
    .line 75
    const v4, 0x7f0a71b5

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Landroid/widget/TextView;

    .line 83
    .line 84
    iget v5, v0, Lcom/tencent/biz/pubaccount/weishi/view/e$c;->c:I

    .line 85
    .line 86
    invoke-static {v5}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->l(I)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/weishi/view/e$c;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-boolean v3, v0, Lcom/tencent/biz/pubaccount/weishi/view/e$c;->d:Z

    .line 99
    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    const/16 v3, 0x8

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    return-void
.end method

.method public static d(Landroid/content/Context;I)I
    .locals 3

    .line 1
    add-int/lit8 v0, p1, -0x2

    .line 2
    .line 3
    const/high16 v1, 0x42780000    # 62.0f

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/high16 v2, 0x42500000    # 52.0f

    .line 12
    .line 13
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    mul-int/2addr v0, p1

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    mul-int/lit8 p1, p1, 0x2

    .line 27
    .line 28
    add-int/2addr v0, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    mul-int/2addr v0, p1

    .line 39
    :goto_0
    const p1, 0x7f07137a

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/view/e;->g(Landroid/content/Context;I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr v0, p0

    .line 47
    return v0
.end method

.method private static e(Landroid/content/Context;IZ)I
    .locals 2

    .line 1
    const v0, 0x7f07137c

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/view/e;->g(Landroid/content/Context;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    mul-int/2addr v0, p1

    .line 9
    const v1, 0x7f07137a

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/e;->g(Landroid/content/Context;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    add-int/2addr v0, p0

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    add-int/lit8 p1, p1, -0x1

    .line 20
    .line 21
    mul-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    add-int/2addr v0, p1

    .line 24
    :cond_0
    return v0
.end method

.method private static f(Landroid/content/Context;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/view/e$c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/view/e;->H:[I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/view/e;->a(Landroid/content/Context;[IZ)Lcom/tencent/biz/pubaccount/weishi/view/e$c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/home/c;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/home/c;->m()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    :cond_0
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/view/e;->F:[I

    .line 29
    .line 30
    invoke-static {p0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/view/e;->a(Landroid/content/Context;[IZ)Lcom/tencent/biz/pubaccount/weishi/view/e$c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/view/e;->G:[I

    .line 38
    .line 39
    invoke-static {p0, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/view/e;->a(Landroid/content/Context;[IZ)Lcom/tencent/biz/pubaccount/weishi/view/e$c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/view/e;->I:[I

    .line 47
    .line 48
    invoke-static {p0, p1, v2}, Lcom/tencent/biz/pubaccount/weishi/view/e;->a(Landroid/content/Context;[IZ)Lcom/tencent/biz/pubaccount/weishi/view/e$c;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/view/e;->J:[I

    .line 56
    .line 57
    invoke-static {p0, p1, v2}, Lcom/tencent/biz/pubaccount/weishi/view/e;->a(Landroid/content/Context;[IZ)Lcom/tencent/biz/pubaccount/weishi/view/e$c;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public static g(Landroid/content/Context;I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->C:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->C:Landroid/view/WindowManager$LayoutParams;

    .line 11
    .line 12
    const/16 v1, 0x3e8

    .line 13
    .line 14
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 15
    .line 16
    const/4 v1, -0x3

    .line 17
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 18
    .line 19
    const/16 v1, 0x28

    .line 20
    .line 21
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->C:Landroid/view/WindowManager$LayoutParams;

    .line 31
    .line 32
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 33
    .line 34
    const/high16 v2, 0x4000000

    .line 35
    .line 36
    or-int/2addr v1, v2

    .line 37
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->C:Landroid/view/WindowManager$LayoutParams;

    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->d:Landroid/app/Activity;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->d:Landroid/app/Activity;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->d:Landroid/app/Activity;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-gtz v0, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v1, v0

    .line 82
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->C:Landroid/view/WindowManager$LayoutParams;

    .line 83
    .line 84
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 85
    .line 86
    const v1, 0x7f130393

    .line 87
    .line 88
    .line 89
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 90
    .line 91
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->D:Landroid/view/View;

    .line 92
    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    new-instance v0, Landroid/view/View;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->d:Landroid/app/Activity;

    .line 98
    .line 99
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->D:Landroid/view/View;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->d:Landroid/app/Activity;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const v2, 0x7f0604e6

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->D:Landroid/view/View;

    .line 121
    .line 122
    const v1, 0x7f1254c6

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->D:Landroid/view/View;

    .line 133
    .line 134
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/view/e$a;

    .line 135
    .line 136
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/view/e$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/view/e;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/view/e$b;

    .line 151
    .line 152
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/view/e$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/view/e;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    return-void
.end method

.method private i(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lcom/tencent/biz/pubaccount/weishi/view/e$c;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ge v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/e;->i(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method private static j(Landroid/app/Activity;Ljava/util/List;)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/view/e$c;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d0ec0

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/view/e;->c(Landroid/content/Context;Landroid/view/View;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static k(Landroid/widget/PopupWindow;)V
    .locals 7

    .line 1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Landroid/widget/PopupWindow;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_2

    .line 16
    .line 17
    aget-object v4, v0, v3

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string/jumbo v6, "setTouchModal"

    .line 24
    .line 25
    .line 26
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    invoke-virtual {v4, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    return-void
.end method

.method public static l(Landroid/widget/PopupWindow;I)V
    .locals 7

    .line 1
    const-class v0, Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    aget-object v4, v0, v3

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const-string/jumbo v6, "setWindowLayoutType"

    .line 19
    .line 20
    .line 21
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v0, v2

    .line 35
    .line 36
    invoke-virtual {v4, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->d:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/util/LiuHaiUtils;->hasNotchInScreenWrapper(Landroid/app/Activity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->d:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->D:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->d:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->D:Landroid/view/View;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v2, "WSPopupMenuDialog"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->e:Lcom/tencent/biz/pubaccount/weishi/view/e$d;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->h:Lcom/tencent/biz/pubaccount/weishi/view/e$c;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/e$d;->a(Lcom/tencent/biz/pubaccount/weishi/view/e$c;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->h:Lcom/tencent/biz/pubaccount/weishi/view/e$c;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->f:Lcom/tencent/biz/pubaccount/weishi/view/e$e;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/view/e$e;->onDismiss()V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "onAnimationEnd"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "WSPopupMenuDialog"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->e:Lcom/tencent/biz/pubaccount/weishi/view/e$d;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->h:Lcom/tencent/biz/pubaccount/weishi/view/e$c;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/view/e$d;->a(Lcom/tencent/biz/pubaccount/weishi/view/e$c;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->h:Lcom/tencent/biz/pubaccount/weishi/view/e$c;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->f:Lcom/tencent/biz/pubaccount/weishi/view/e$e;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/view/e$e;->onDismiss()V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "onAnimationStart"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "WSPopupMenuDialog"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/view/e$c;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->h:Lcom/tencent/biz/pubaccount/weishi/view/e$c;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/view/e;->dismiss()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public showAsDropDown(Landroid/view/View;II)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p3}, Landroid/widget/PopupWindow;->getMaxAvailableHeight(Landroid/view/View;I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->i:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->m:I

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->d:Landroid/app/Activity;

    .line 14
    .line 15
    const v2, 0x7f07137a

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/view/e;->g(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    rsub-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    add-int/2addr v1, v0

    .line 25
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->d:Landroid/app/Activity;

    .line 26
    .line 27
    const v3, 0x7f07137c

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lcom/tencent/biz/pubaccount/weishi/view/e;->g(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    div-int/2addr v1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-lez v1, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->d:Landroid/app/Activity;

    .line 42
    .line 43
    iget-boolean v3, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->E:Z

    .line 44
    .line 45
    invoke-static {v2, v1, v3}, Lcom/tencent/biz/pubaccount/weishi/view/e;->e(Landroid/content/Context;IZ)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->m:I

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->i:I

    .line 59
    .line 60
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->d:Landroid/app/Activity;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/util/LiuHaiUtils;->hasNotchInScreenWrapper(Landroid/app/Activity;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->d:Landroid/app/Activity;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/view/ViewGroup;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->D:Landroid/view/View;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->C:Landroid/view/WindowManager$LayoutParams;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->d:Landroid/app/Activity;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->D:Landroid/view/View;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->C:Landroid/view/WindowManager$LayoutParams;

    .line 97
    .line 98
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catch_0
    move-exception v0

    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    const/4 v1, 0x2

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v2, "WSPopupMenuDialog"

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_2
    invoke-super {p0, p1, p2, p3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->d:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/util/LiuHaiUtils;->hasNotchInScreenWrapper(Landroid/app/Activity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->d:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->D:Landroid/view/View;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->C:Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->d:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->D:Landroid/view/View;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/e;->C:Landroid/view/WindowManager$LayoutParams;

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v2, "WSPopupMenuDialog"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.class public Lcom/tencent/mobileqq/structmsg/view/ac;
.super Lcom/tencent/mobileqq/structmsg/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/structmsg/view/ac$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final X0:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12e84

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/structmsg/view/ac;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/16 v0, 0xdd

    .line 25
    .line 26
    const/16 v1, 0xe3

    .line 27
    .line 28
    const/16 v2, 0xff

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sput v0, Lcom/tencent/mobileqq/structmsg/view/ac;->X0:I

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/ac;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private F(Landroid/content/res/Resources;I[F)Landroid/graphics/drawable/StateListDrawable;
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Landroid/graphics/drawable/GradientDrawable;

    .line 3
    .line 4
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, v4

    .line 18
    :goto_0
    if-ge v5, v0, :cond_4

    .line 19
    .line 20
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 21
    .line 22
    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 23
    .line 24
    .line 25
    aput-object v6, v1, v5

    .line 26
    .line 27
    invoke-virtual {v6, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 28
    .line 29
    .line 30
    shl-int/lit8 v6, v5, 0x5

    .line 31
    .line 32
    sub-int/2addr v2, v6

    .line 33
    if-gez v2, :cond_0

    .line 34
    .line 35
    move v2, v4

    .line 36
    :cond_0
    sub-int/2addr v3, v6

    .line 37
    if-gez v3, :cond_1

    .line 38
    .line 39
    move v3, v4

    .line 40
    :cond_1
    sub-int/2addr p2, v6

    .line 41
    if-gez p2, :cond_2

    .line 42
    .line 43
    move p2, v4

    .line 44
    :cond_2
    aget-object v6, v1, v5

    .line 45
    .line 46
    invoke-static {v2, v3, p2}, Landroid/graphics/Color;->rgb(III)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 51
    .line 52
    .line 53
    if-eqz p3, :cond_3

    .line 54
    .line 55
    aget-object v6, v1, v5

    .line 56
    .line 57
    invoke-virtual {v6, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    aget-object v6, v1, v5

    .line 62
    .line 63
    const/high16 v7, 0x41600000    # 14.0f

    .line 64
    .line 65
    invoke-static {v7, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    int-to-float v7, v7

    .line 70
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 71
    .line 72
    .line 73
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    .line 77
    .line 78
    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 79
    .line 80
    .line 81
    new-array p2, v0, [I

    .line 82
    .line 83
    fill-array-data p2, :array_0

    .line 84
    .line 85
    .line 86
    const/4 p3, 0x1

    .line 87
    aget-object p3, v1, p3

    .line 88
    .line 89
    invoke-virtual {p1, p2, p3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    sget-object p2, Landroid/util/StateSet;->WILD_CARD:[I

    .line 93
    .line 94
    aget-object p3, v1, v4

    .line 95
    .line 96
    invoke-virtual {p1, p2, p3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    nop

    .line 101
    :array_0
    .array-data 4
        0x10100a7
        0x101009e
    .end array-data
.end method

.method private G(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    const/4 v2, -0x2

    .line 10
    invoke-direct {p1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/structmsg/view/ac;->C(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public C(Landroid/view/View;)V
    .locals 12
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/ac;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    if-eqz p1, :cond_4

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/high16 v2, 0x41600000    # 14.0f

    .line 23
    .line 24
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->g()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    const/4 v4, 0x7

    .line 37
    const/4 v5, 0x5

    .line 38
    const/4 v6, 0x4

    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eq v2, v10, :cond_2

    .line 45
    .line 46
    if-eq v2, v9, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-array v2, v3, [F

    .line 51
    .line 52
    aput v11, v2, v8

    .line 53
    .line 54
    aput v11, v2, v10

    .line 55
    .line 56
    aput v11, v2, v9

    .line 57
    .line 58
    aput v11, v2, v7

    .line 59
    .line 60
    int-to-float v0, v0

    .line 61
    aput v0, v2, v6

    .line 62
    .line 63
    aput v0, v2, v5

    .line 64
    .line 65
    aput v0, v2, v1

    .line 66
    .line 67
    aput v0, v2, v4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-array v2, v3, [F

    .line 71
    .line 72
    int-to-float v0, v0

    .line 73
    aput v0, v2, v8

    .line 74
    .line 75
    aput v0, v2, v10

    .line 76
    .line 77
    aput v0, v2, v9

    .line 78
    .line 79
    aput v0, v2, v7

    .line 80
    .line 81
    aput v11, v2, v6

    .line 82
    .line 83
    aput v11, v2, v5

    .line 84
    .line 85
    aput v11, v2, v1

    .line 86
    .line 87
    aput v11, v2, v4

    .line 88
    .line 89
    :goto_0
    move-object v0, v2

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    new-array v0, v3, [F

    .line 92
    .line 93
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget v2, Lcom/tencent/mobileqq/structmsg/view/ac;->X0:I

    .line 98
    .line 99
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/mobileqq/structmsg/view/ac;->F(Landroid/content/res/Resources;I[F)Landroid/graphics/drawable/StateListDrawable;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void
.end method

.method protected x()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/ac;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x7

    .line 24
    return v0
.end method

.method public y()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/ac;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "Layout7"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public z(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/ac;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    move-object/from16 v4, p2

    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/View;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x2

    .line 41
    const/16 v7, 0x10

    .line 42
    .line 43
    const/4 v8, -0x1

    .line 44
    const/4 v9, -0x2

    .line 45
    const/4 v10, 0x1

    .line 46
    const/16 v11, 0x8

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    instance-of v13, v4, Landroid/widget/LinearLayout;

    .line 52
    .line 53
    if-eqz v13, :cond_4

    .line 54
    .line 55
    check-cast v4, Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    if-ne v13, v2, :cond_4

    .line 62
    .line 63
    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    invoke-virtual {v13}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    instance-of v13, v13, Lcom/tencent/mobileqq/structmsg/view/ac$a;

    .line 72
    .line 73
    if-eqz v13, :cond_4

    .line 74
    .line 75
    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    invoke-virtual {v13}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    check-cast v13, Lcom/tencent/mobileqq/structmsg/view/ac$a;

    .line 84
    .line 85
    iget-object v14, v13, Lcom/tencent/mobileqq/structmsg/view/ac$a;->a:Landroid/view/View;

    .line 86
    .line 87
    if-eqz v14, :cond_1

    .line 88
    .line 89
    invoke-virtual {v14, v11}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v14, v13, Lcom/tencent/mobileqq/structmsg/view/ac$a;->b:Landroid/view/View;

    .line 93
    .line 94
    if-eqz v14, :cond_2

    .line 95
    .line 96
    invoke-virtual {v14, v11}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v14, v13, Lcom/tencent/mobileqq/structmsg/view/ac$a;->c:Landroid/view/View;

    .line 100
    .line 101
    if-eqz v14, :cond_3

    .line 102
    .line 103
    invoke-virtual {v14, v11}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object v14, v13, Lcom/tencent/mobileqq/structmsg/view/ac$a;->d:Landroid/view/View;

    .line 107
    .line 108
    if-eqz v14, :cond_5

    .line 109
    .line 110
    invoke-virtual {v14, v11}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    new-instance v13, Lcom/tencent/mobileqq/structmsg/view/ac$a;

    .line 115
    .line 116
    invoke-direct {v13}, Lcom/tencent/mobileqq/structmsg/view/ac$a;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v4, Landroid/widget/LinearLayout;

    .line 120
    .line 121
    invoke-direct {v4, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    iput-object v4, v13, Lcom/tencent/mobileqq/structmsg/view/ac$a;->f:Landroid/view/ViewGroup;

    .line 125
    .line 126
    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 130
    .line 131
    invoke-direct {v4, v12, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 132
    .line 133
    .line 134
    const/high16 v14, 0x3f800000    # 1.0f

    .line 135
    .line 136
    iput v14, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 137
    .line 138
    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 139
    .line 140
    const/high16 v14, 0x41700000    # 15.0f

    .line 141
    .line 142
    invoke-static {v14, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    invoke-virtual {v4, v14, v12, v12, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 147
    .line 148
    .line 149
    new-instance v14, Landroid/widget/LinearLayout;

    .line 150
    .line 151
    invoke-direct {v14, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    iput-object v14, v13, Lcom/tencent/mobileqq/structmsg/view/ac$a;->e:Landroid/view/ViewGroup;

    .line 155
    .line 156
    invoke-virtual {v14, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v14, v13, Lcom/tencent/mobileqq/structmsg/view/ac$a;->e:Landroid/view/ViewGroup;

    .line 160
    .line 161
    iget-object v15, v13, Lcom/tencent/mobileqq/structmsg/view/ac$a;->f:Landroid/view/ViewGroup;

    .line 162
    .line 163
    invoke-virtual {v14, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/structmsg/view/ac;->G(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iget-object v14, v13, Lcom/tencent/mobileqq/structmsg/view/ac$a;->e:Landroid/view/ViewGroup;

    .line 171
    .line 172
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 173
    .line 174
    const/high16 v1, 0x42960000    # 75.0f

    .line 175
    .line 176
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-direct {v15, v8, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    :goto_0
    iget-object v1, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const/4 v14, 0x0

    .line 193
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    const/high16 v2, 0x41400000    # 12.0f

    .line 198
    .line 199
    if-eqz v15, :cond_10

    .line 200
    .line 201
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    check-cast v15, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 206
    .line 207
    iget-object v11, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 208
    .line 209
    iput-object v11, v15, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 210
    .line 211
    iget-object v11, v15, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 212
    .line 213
    const-string/jumbo v8, "title"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-eqz v8, :cond_9

    .line 221
    .line 222
    instance-of v2, v15, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 223
    .line 224
    if-eqz v2, :cond_6

    .line 225
    .line 226
    move-object v2, v15

    .line 227
    check-cast v2, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 228
    .line 229
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->A()Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    invoke-virtual {v2, v8, v12}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;->O(ZI)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v10}, Lcom/tencent/mobileqq/structmsg/b;->E(Z)V

    .line 237
    .line 238
    .line 239
    :cond_6
    iget-object v2, v13, Lcom/tencent/mobileqq/structmsg/view/ac$a;->a:Landroid/view/View;

    .line 240
    .line 241
    invoke-virtual {v15, v3, v2, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const v8, 0x7f0a7353

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    check-cast v8, Landroid/widget/TextView;

    .line 253
    .line 254
    if-eqz v8, :cond_7

    .line 255
    .line 256
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 257
    .line 258
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 259
    .line 260
    .line 261
    :cond_7
    iget-object v8, v13, Lcom/tencent/mobileqq/structmsg/view/ac$a;->a:Landroid/view/View;

    .line 262
    .line 263
    if-nez v8, :cond_8

    .line 264
    .line 265
    iput-object v2, v13, Lcom/tencent/mobileqq/structmsg/view/ac$a;->a:Landroid/view/View;

    .line 266
    .line 267
    iget-object v8, v13, Lcom/tencent/mobileqq/structmsg/view/ac$a;->f:Landroid/view/ViewGroup;

    .line 268
    .line 269
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_3

    .line 273
    .line 274
    :cond_8
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_3

    .line 278
    .line 279
    :cond_9
    const-string/jumbo v8, "summary"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-eqz v8, :cond_b

    .line 287
    .line 288
    iget-object v2, v13, Lcom/tencent/mobileqq/structmsg/view/ac$a;->b:Landroid/view/View;

    .line 289
    .line 290
    invoke-virtual {v15, v3, v2, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    iget-object v8, v13, Lcom/tencent/mobileqq/structmsg/view/ac$a;->b:Landroid/view/View;

    .line 295
    .line 296
    if-nez v8, :cond_a

    .line 297
    .line 298
    iput-object v2, v13, Lcom/tencent/mobileqq/structmsg/view/ac$a;->b:Landroid/view/View;

    .line 299
    .line 300
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 301
    .line 302
    invoke-direct {v8, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 303
    .line 304
    .line 305
    const/high16 v11, 0x40800000    # 4.0f

    .line 306
    .line 307
    invoke-static {v11, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    invoke-virtual {v8, v12, v11, v12, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 312
    .line 313
    .line 314
    iget-object v11, v13, Lcom/tencent/mobileqq/structmsg/view/ac$a;->f:Landroid/view/ViewGroup;

    .line 315
    .line 316
    invoke-virtual {v11, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_a
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_b
    const-string/jumbo v8, "picture"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    if-nez v8, :cond_d

    .line 332
    .line 333
    const-string/jumbo v8, "video"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    if-eqz v8, :cond_c

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_c
    const-string/jumbo v2, "remark"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_f

    .line 351
    .line 352
    iget-object v2, v13, Lcom/tencent/mobileqq/structmsg/view/ac$a;->d:Landroid/view/View;

    .line 353
    .line 354
    invoke-virtual {v15, v3, v2, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    move-object v14, v2

    .line 359
    goto :goto_3

    .line 360
    :cond_d
    :goto_2
    const/high16 v8, 0x42480000    # 50.0f

    .line 361
    .line 362
    invoke-static {v8, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    iget-object v11, v13, Lcom/tencent/mobileqq/structmsg/view/ac$a;->c:Landroid/view/View;

    .line 367
    .line 368
    invoke-virtual {v15, v3, v11, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    iget-object v15, v13, Lcom/tencent/mobileqq/structmsg/view/ac$a;->c:Landroid/view/View;

    .line 373
    .line 374
    if-nez v15, :cond_e

    .line 375
    .line 376
    iput-object v11, v13, Lcom/tencent/mobileqq/structmsg/view/ac$a;->c:Landroid/view/View;

    .line 377
    .line 378
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 379
    .line 380
    invoke-direct {v15, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 381
    .line 382
    .line 383
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    const/high16 v8, 0x41200000    # 10.0f

    .line 388
    .line 389
    invoke-static {v8, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    invoke-virtual {v15, v8, v2, v8, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 394
    .line 395
    .line 396
    iput v7, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 397
    .line 398
    iget-object v2, v13, Lcom/tencent/mobileqq/structmsg/view/ac$a;->e:Landroid/view/ViewGroup;

    .line 399
    .line 400
    invoke-virtual {v2, v11, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 401
    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_e
    invoke-virtual {v15, v12}, Landroid/view/View;->setVisibility(I)V

    .line 405
    .line 406
    .line 407
    :cond_f
    :goto_3
    const/4 v2, 0x2

    .line 408
    const/4 v8, -0x1

    .line 409
    const/16 v11, 0x8

    .line 410
    .line 411
    goto/16 :goto_1

    .line 412
    .line 413
    :cond_10
    iget-object v1, v13, Lcom/tencent/mobileqq/structmsg/view/ac$a;->b:Landroid/view/View;

    .line 414
    .line 415
    if-eqz v1, :cond_11

    .line 416
    .line 417
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 418
    .line 419
    .line 420
    :cond_11
    if-eqz v14, :cond_13

    .line 421
    .line 422
    iget-object v1, v13, Lcom/tencent/mobileqq/structmsg/view/ac$a;->d:Landroid/view/View;

    .line 423
    .line 424
    if-nez v1, :cond_12

    .line 425
    .line 426
    iput-object v14, v13, Lcom/tencent/mobileqq/structmsg/view/ac$a;->d:Landroid/view/View;

    .line 427
    .line 428
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 429
    .line 430
    const/high16 v3, 0x41c80000    # 25.0f

    .line 431
    .line 432
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    const/4 v5, -0x1

    .line 437
    invoke-direct {v1, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 441
    .line 442
    .line 443
    const/high16 v1, 0x41600000    # 14.0f

    .line 444
    .line 445
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    int-to-float v1, v1

    .line 450
    const/16 v3, 0x8

    .line 451
    .line 452
    new-array v3, v3, [F

    .line 453
    .line 454
    const/4 v5, 0x0

    .line 455
    aput v5, v3, v12

    .line 456
    .line 457
    aput v5, v3, v10

    .line 458
    .line 459
    const/4 v7, 0x2

    .line 460
    aput v5, v3, v7

    .line 461
    .line 462
    const/4 v7, 0x3

    .line 463
    aput v5, v3, v7

    .line 464
    .line 465
    const/4 v5, 0x4

    .line 466
    aput v1, v3, v5

    .line 467
    .line 468
    const/4 v5, 0x5

    .line 469
    aput v1, v3, v5

    .line 470
    .line 471
    const/4 v5, 0x6

    .line 472
    aput v1, v3, v5

    .line 473
    .line 474
    const/4 v5, 0x7

    .line 475
    aput v1, v3, v5

    .line 476
    .line 477
    const/4 v1, -0x1

    .line 478
    invoke-direct {v6, v0, v1, v3}, Lcom/tencent/mobileqq/structmsg/view/ac;->F(Landroid/content/res/Resources;I[F)Landroid/graphics/drawable/StateListDrawable;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v14, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    const/high16 v2, 0x40a00000    # 5.0f

    .line 490
    .line 491
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    invoke-virtual {v14, v1, v0, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 496
    .line 497
    .line 498
    goto :goto_4

    .line 499
    :cond_12
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 500
    .line 501
    .line 502
    :cond_13
    :goto_4
    return-object v4
.end method

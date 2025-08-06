.class public Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;
.super Landroid/widget/PopupWindow;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/troop/quickat/ui/AtPanelTouchController$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$CarouselRunnable;
    }
.end annotation


# static fields
.field private static final N:I


# instance fields
.field private C:Landroidx/viewpager2/widget/ViewPager2;

.field private D:Landroid/widget/LinearLayout;

.field private E:Ljava/lang/String;

.field F:Landroid/widget/FrameLayout;

.field G:Lcom/tencent/mobileqq/together/clockin/d;

.field H:Landroid/view/animation/Animation;

.field I:Landroid/widget/LinearLayout;

.field private J:Landroid/os/Handler;

.field private K:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$CarouselRunnable;

.field L:Liz2/d;

.field M:Landroid/view/View$OnClickListener;

.field protected d:Landroid/view/ViewGroup;

.field e:Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;

.field f:Lcom/tencent/widget/ScrollView;

.field h:Landroid/view/View;

.field i:Lcom/tencent/mobileqq/together/ui/b;

.field m:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x420c0000    # 35.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->N:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4, p5}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->J:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance p3, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$1;

    .line 16
    .line 17
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$1;-><init>(Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->L:Liz2/d;

    .line 21
    .line 22
    new-instance p3, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$b;

    .line 23
    .line 24
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$b;-><init>(Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->M:Landroid/view/View$OnClickListener;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->m:Landroid/app/Activity;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->E:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "TogetherPopupDialog create, this:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "TogetherPopupDialog"

    .line 58
    .line 59
    .line 60
    const/4 p3, 0x2

    .line 61
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private C(ZII)V
    .locals 5

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    if-ge p3, p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->D:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eq p1, p3, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->D:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    .line 21
    .line 22
    move p1, v0

    .line 23
    :goto_0
    if-ge p1, p3, :cond_1

    .line 24
    .line 25
    new-instance v1, Landroid/widget/ImageView;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->m:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 33
    .line 34
    const/4 v3, -0x2

    .line 35
    const/4 v4, -0x1

    .line 36
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 42
    .line 43
    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v2, v4, v0, v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->D:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 p1, p1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move p1, v0

    .line 69
    :goto_1
    if-ge p1, p3, :cond_3

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->D:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Landroid/widget/ImageView;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    if-ne p1, p2, :cond_2

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->m:Landroid/app/Activity;

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const v4, 0x7f084f8d

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v4, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->m:Landroid/app/Activity;

    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const v4, 0x7f084f8e

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v4, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->D:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->D:Landroid/widget/LinearLayout;

    .line 125
    .line 126
    const/16 p2, 0x8

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :goto_4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->r(Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->J:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;)Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$CarouselRunnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->K:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$CarouselRunnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->C(ZII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->m:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->d:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->m:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->l(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    int-to-float v0, v0

    .line 22
    div-float/2addr v1, v0

    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sub-float/2addr v2, v1

    .line 26
    int-to-float p1, p1

    .line 27
    div-float/2addr p1, v0

    .line 28
    cmpg-float p1, p1, v2

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-gez p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->d:Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->d:Landroid/view/ViewGroup;

    .line 40
    .line 41
    sget v1, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->N:I

    .line 42
    .line 43
    invoke-virtual {p1, v0, v0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public static i(Ljava/lang/String;Landroid/app/Activity;III)Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "TogetherPopupDialog build, troopUin:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", source:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "TogetherPopupDialog"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, 0x7f0d16af

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;

    .line 54
    .line 55
    move-object v3, v1

    .line 56
    move-object v4, p0

    .line 57
    move-object v5, p1

    .line 58
    move-object v6, v0

    .line 59
    move v7, p2

    .line 60
    move v8, p3

    .line 61
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;-><init>(Ljava/lang/String;Landroid/app/Activity;Landroid/view/View;II)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    invoke-direct {v1, v1, p1, p0, p4}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->o(Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;Landroid/app/Activity;II)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->j(Landroid/widget/PopupWindow;)V

    .line 69
    .line 70
    .line 71
    const p0, 0x7f0a33c1

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const p2, 0x7f06151e

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    const p0, 0x7f0a400a

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    sget-boolean p0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 108
    .line 109
    if-eqz p0, :cond_1

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->u(Landroid/widget/PopupWindow;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-object v1
.end method

.method private static j(Landroid/widget/PopupWindow;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 21
    .line 22
    const/16 v2, 0x7f

    .line 23
    .line 24
    invoke-static {v2, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static l(Landroid/content/Context;)I
    .locals 4
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x11
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "window"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/view/WindowManager;

    .line 13
    .line 14
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 32
    .line 33
    .line 34
    iget v1, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 35
    .line 36
    iget v2, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 37
    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->m(Landroid/content/res/Resources;)I

    .line 45
    .line 46
    .line 47
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    return p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    const/4 v1, 0x1

    .line 51
    new-array v2, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string/jumbo v3, "TogetherPopupDialog"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v1, p0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return v0
.end method

.method private static m(Landroid/content/res/Resources;)I
    .locals 3

    .line 1
    const-string/jumbo v0, "dimen"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "android"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "navigation_bar_height"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v2, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private n()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    return-object v0
.end method

.method private o(Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;Landroid/app/Activity;II)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    const v0, 0x7f0a6d2e    # 1.8400036E38f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->m:Landroid/app/Activity;

    .line 22
    .line 23
    const v2, 0x7f1275c7

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    const v0, 0x7f0a0eda

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->h:Landroid/view/View;

    .line 41
    .line 42
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->n()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    return-object v7

    .line 49
    :cond_0
    const v0, 0x7f0a400a

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v4, v0

    .line 57
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    const v0, 0x7f0a600c

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v14, v0

    .line 67
    check-cast v14, Lcom/airbnb/lottie/LottieAnimationView;

    .line 68
    .line 69
    const v0, 0x7f0a0f61

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/FrameLayout;

    .line 77
    .line 78
    iput-object v0, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->F:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->G:Lcom/tencent/mobileqq/together/clockin/d;

    .line 84
    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    new-instance v11, Lcom/tencent/mobileqq/together/clockin/c;

    .line 88
    .line 89
    invoke-direct {v11}, Lcom/tencent/mobileqq/together/clockin/c;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v0, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->E:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v0, v11, Lcom/tencent/mobileqq/together/clockin/c;->a:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v0, Lcom/tencent/mobileqq/together/clockin/d;

    .line 97
    .line 98
    iget-object v10, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->m:Landroid/app/Activity;

    .line 99
    .line 100
    iget-object v12, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->F:Landroid/widget/FrameLayout;

    .line 101
    .line 102
    move-object v8, v0

    .line 103
    move-object v9, v5

    .line 104
    move-object v13, v4

    .line 105
    move/from16 v15, p4

    .line 106
    .line 107
    invoke-direct/range {v8 .. v15}, Lcom/tencent/mobileqq/together/clockin/d;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/together/clockin/c;Landroid/widget/FrameLayout;Landroid/widget/RelativeLayout;Lcom/airbnb/lottie/LottieAnimationView;I)V

    .line 108
    .line 109
    .line 110
    iput-object v0, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->G:Lcom/tencent/mobileqq/together/clockin/d;

    .line 111
    .line 112
    :cond_1
    const v0, 0x7f0a0803

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/widget/LinearLayout;

    .line 120
    .line 121
    iput-object v0, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->D:Landroid/widget/LinearLayout;

    .line 122
    .line 123
    sget-object v0, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper;->h:Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;

    .line 124
    .line 125
    iget-object v1, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->E:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/helper/TroopBirthGiftHelper$Companion;->o(Ljava/lang/String;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const v0, 0x7f0a0802

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 139
    .line 140
    iput-object v0, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    invoke-virtual {v0, v8}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v5}, Liz2/b;->q(Lcom/tencent/mobileqq/app/QQAppInterface;)Liz2/b;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Liz2/b;->n()Liz2/b$h;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    iget-object v0, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez v9, :cond_2

    .line 161
    .line 162
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_2

    .line 167
    .line 168
    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_2
    const/high16 v1, 0x43160000    # 150.0f

    .line 172
    .line 173
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 178
    .line 179
    :goto_0
    iget-object v1, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    new-instance v10, Lcom/tencent/mobileqq/troopgift/i;

    .line 185
    .line 186
    iget-object v11, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->E:Ljava/lang/String;

    .line 187
    .line 188
    move-object v0, v10

    .line 189
    move-object/from16 v1, p0

    .line 190
    .line 191
    move-object/from16 v2, p2

    .line 192
    .line 193
    move-object v12, v4

    .line 194
    move-object v4, v9

    .line 195
    move-object v9, v5

    .line 196
    move-object v5, v11

    .line 197
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/troopgift/i;-><init>(Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;Landroid/app/Activity;Ljava/util/List;Liz2/b$h;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 201
    .line 202
    const/4 v1, 0x2

    .line 203
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 207
    .line 208
    invoke-virtual {v0, v10}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$CarouselRunnable;

    .line 212
    .line 213
    iget-object v1, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 214
    .line 215
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$CarouselRunnable;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 216
    .line 217
    .line 218
    iput-object v0, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->K:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$CarouselRunnable;

    .line 219
    .line 220
    iget-object v0, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 221
    .line 222
    new-instance v1, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$a;

    .line 223
    .line 224
    invoke-direct {v1, v6, v10}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$a;-><init>(Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;Lcom/tencent/mobileqq/troopgift/i;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10}, Lcom/tencent/mobileqq/troopgift/i;->getItemCount()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    const/4 v1, 0x1

    .line 235
    if-le v0, v1, :cond_3

    .line 236
    .line 237
    move v0, v1

    .line 238
    goto :goto_1

    .line 239
    :cond_3
    move v0, v8

    .line 240
    :goto_1
    invoke-virtual {v10}, Lcom/tencent/mobileqq/troopgift/i;->getItemCount()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-direct {v6, v0, v8, v2}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->C(ZII)V

    .line 245
    .line 246
    .line 247
    const v0, 0x7f0a6c77

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Landroid/widget/LinearLayout;

    .line 255
    .line 256
    iput-object v0, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->I:Landroid/widget/LinearLayout;

    .line 257
    .line 258
    new-instance v2, Lcom/tencent/mobileqq/together/ui/b;

    .line 259
    .line 260
    iget-object v3, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->m:Landroid/app/Activity;

    .line 261
    .line 262
    iget-object v4, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->M:Landroid/view/View$OnClickListener;

    .line 263
    .line 264
    invoke-direct {v2, v3, v4, v0}, Lcom/tencent/mobileqq/together/ui/b;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/widget/LinearLayout;)V

    .line 265
    .line 266
    .line 267
    iput-object v2, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->i:Lcom/tencent/mobileqq/together/ui/b;

    .line 268
    .line 269
    sget-object v0, Lok1/c;->a:Lok1/c;

    .line 270
    .line 271
    invoke-virtual {v0}, Lok1/c;->a()Lok1/b;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const-class v2, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 276
    .line 277
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 282
    .line 283
    iget-object v3, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->E:Ljava/lang/String;

    .line 284
    .line 285
    invoke-interface {v2, v3}, Lcom/tencent/troopguild/api/ITroopGuildApi;->isTroopGuildSwitchOpen(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_4

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_4
    if-eqz v0, :cond_5

    .line 293
    .line 294
    iget-object v2, v0, Lok1/b;->f:Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-lez v2, :cond_5

    .line 301
    .line 302
    iget-object v2, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->i:Lcom/tencent/mobileqq/together/ui/b;

    .line 303
    .line 304
    iget-object v0, v0, Lok1/b;->f:Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/together/ui/b;->e(Ljava/util/ArrayList;)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_5
    iget-object v0, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->i:Lcom/tencent/mobileqq/together/ui/b;

    .line 311
    .line 312
    invoke-static {}, Liz2/c;->a()Ljava/util/ArrayList;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/together/ui/b;->e(Ljava/util/ArrayList;)V

    .line 317
    .line 318
    .line 319
    :goto_2
    const v0, 0x7f0a33c1

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Landroid/view/ViewGroup;

    .line 327
    .line 328
    iput-object v0, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->d:Landroid/view/ViewGroup;

    .line 329
    .line 330
    const v0, 0x7f0a11d5

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lcom/tencent/widget/ScrollView;

    .line 338
    .line 339
    iput-object v0, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->f:Lcom/tencent/widget/ScrollView;

    .line 340
    .line 341
    const v0, 0x7f0a11a1

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;

    .line 349
    .line 350
    iput-object v0, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->e:Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;

    .line 351
    .line 352
    iget-object v0, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->m:Landroid/app/Activity;

    .line 353
    .line 354
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/UIUtils;->i(Landroid/content/Context;)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->h(I)V

    .line 359
    .line 360
    .line 361
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->v(I)V

    .line 362
    .line 363
    .line 364
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->s()V

    .line 365
    .line 366
    .line 367
    iget-object v0, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->e:Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;

    .line 368
    .line 369
    move/from16 v2, p3

    .line 370
    .line 371
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->setMode(I)V

    .line 372
    .line 373
    .line 374
    iget-object v0, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->e:Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;

    .line 375
    .line 376
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->setDisableMinScrollY(Z)V

    .line 377
    .line 378
    .line 379
    iget-object v0, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->e:Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;

    .line 380
    .line 381
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->setHeadView(Landroid/view/View;)V

    .line 382
    .line 383
    .line 384
    iget-object v0, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->e:Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;

    .line 385
    .line 386
    move-object/from16 v1, p1

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->setAtPanelTouchListener(Lcom/tencent/mobileqq/troop/quickat/ui/AtPanelTouchController$a;)V

    .line 389
    .line 390
    .line 391
    iget-object v0, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->F:Landroid/widget/FrameLayout;

    .line 392
    .line 393
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 394
    .line 395
    .line 396
    iget-object v0, v6, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->L:Liz2/d;

    .line 397
    .line 398
    invoke-virtual {v9, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 399
    .line 400
    .line 401
    return-object v7
.end method

.method private synthetic r(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p9, p7

    .line 2
    sub-int/2addr p5, p3

    .line 3
    if-eq p9, p5, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p5}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->h(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p5}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->v(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->e:Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/together/ui/e;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/together/ui/e;-><init>(Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static u(Landroid/widget/PopupWindow;)V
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
    const-string/jumbo v6, "setTouchModal"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    invoke-virtual {v4, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    return-void
.end method

.method private v(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->m:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->l(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->m:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr p1, v1

    .line 14
    sub-int/2addr p1, v0

    .line 15
    const/high16 v0, 0x42100000    # 36.0f

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sub-int/2addr p1, v0

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->d:Landroid/view/ViewGroup;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->m:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->j(Landroid/content/Context;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/high16 v3, 0x40000000    # 2.0f

    .line 36
    .line 37
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/high16 v3, -0x80000000

    .line 42
    .line 43
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->d:Landroid/view/ViewGroup;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->d:Landroid/view/ViewGroup;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->d:Landroid/view/ViewGroup;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-direct {v2, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->d:Landroid/view/ViewGroup;

    .line 84
    .line 85
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->e:Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;

    .line 89
    .line 90
    if-lt v1, p1, :cond_1

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    :cond_1
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;->setControlLitTongue(Z)V

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method A()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->n()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->E:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TOGETHER_CONTROLLER_MANAGER:I

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v8, v2

    .line 38
    check-cast v8, Liz2/b;

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->E:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-virtual {v8, v2, v4, v3}, Liz2/b;->B(IILjava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    iget-object v12, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v13, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->E:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    move v9, v2

    .line 66
    invoke-static/range {v9 .. v14}, Liz2/g;->e(ZZZLjava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->m:Landroid/app/Activity;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->E:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v6, 0x4

    .line 77
    const/4 v5, 0x1

    .line 78
    move-object v2, v8

    .line 79
    move-object v8, v14

    .line 80
    invoke-virtual/range {v2 .. v8}, Liz2/b;->D(Landroid/content/Context;Ljava/lang/String;IIILandroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v9, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->m:Landroid/app/Activity;

    .line 85
    .line 86
    iget-object v10, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->E:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v12, 0x4

    .line 89
    const/4 v11, 0x1

    .line 90
    const/4 v13, 0x0

    .line 91
    invoke-virtual/range {v8 .. v14}, Liz2/b;->T(Landroid/content/Context;Ljava/lang/String;IIILandroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    const-string/jumbo v1, "dc00899"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "Grp_AIO"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "hi_tab"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "clk_sing"

    .line 107
    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    iget-object v8, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->E:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v9, ""

    .line 114
    .line 115
    .line 116
    new-instance v10, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v11, ""

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v11, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->E:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0, v11}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    const-string/jumbo v11, ""

    .line 141
    .line 142
    .line 143
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, "op_via"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, "6"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->g(Ljava/util/HashMap;)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "click#aio_front_panel"

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/together/clockin/ClockReportUtil;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method B()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/config/business/bh;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/mobileqq/config/business/bh;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lcom/tencent/mobileqq/config/business/bh;->b:Lcom/tencent/mobileqq/config/business/bn;

    .line 9
    .line 10
    const v3, 0x7f1212c8

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->m:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-static {v1, v4, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->n()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    if-nez v8, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 34
    .line 35
    invoke-virtual {v8, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/app/TroopManager;

    .line 40
    .line 41
    iget-object v5, v0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->E:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->TOGETHER_CONTROLLER_MANAGER:I

    .line 51
    .line 52
    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    move-object v9, v5

    .line 57
    check-cast v9, Liz2/b;

    .line 58
    .line 59
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/4 v6, 0x2

    .line 64
    const/4 v7, 0x1

    .line 65
    invoke-virtual {v9, v6, v7, v5}, Liz2/b;->B(IILjava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    const/4 v11, 0x1

    .line 74
    invoke-virtual {v2, v10}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    iget-object v14, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v15, v0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->E:Ljava/lang/String;

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    invoke-static/range {v11 .. v16}, Liz2/g;->e(ZZZLjava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    iget-object v10, v1, Lcom/tencent/mobileqq/config/business/bh;->b:Lcom/tencent/mobileqq/config/business/bn;

    .line 93
    .line 94
    invoke-virtual {v10}, Lcom/tencent/mobileqq/config/business/bn;->d()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_6

    .line 99
    .line 100
    if-eq v10, v7, :cond_4

    .line 101
    .line 102
    iget-object v3, v0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->m:Landroid/app/Activity;

    .line 103
    .line 104
    iget-object v2, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v9, v3, v6, v2, v4}, Liz2/b;->f(Landroid/content/Context;ILjava/lang/String;I)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    const/4 v1, 0x4

    .line 119
    new-array v1, v1, [Ljava/lang/Object;

    .line 120
    .line 121
    const-string/jumbo v2, "start serviceType="

    .line 122
    .line 123
    .line 124
    aput-object v2, v1, v4

    .line 125
    .line 126
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    aput-object v2, v1, v7

    .line 131
    .line 132
    const-string/jumbo v2, " fail because of other together business exist, from="

    .line 133
    .line 134
    .line 135
    aput-object v2, v1, v6

    .line 136
    .line 137
    const/4 v2, 0x3

    .line 138
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    aput-object v3, v1, v2

    .line 143
    .line 144
    const-string/jumbo v2, "TogetherPopupDialog"

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    iget-object v2, v1, Lcom/tencent/mobileqq/config/business/bh;->b:Lcom/tencent/mobileqq/config/business/bn;

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/tencent/mobileqq/config/business/bn;->b()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    iget-object v2, v1, Lcom/tencent/mobileqq/config/business/bh;->b:Lcom/tencent/mobileqq/config/business/bn;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/tencent/mobileqq/config/business/bn;->c()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-object v1, v1, Lcom/tencent/mobileqq/config/business/bh;->b:Lcom/tencent/mobileqq/config/business/bn;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/tencent/mobileqq/config/business/bn;->a()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const/4 v7, 0x1

    .line 170
    move-object v2, v8

    .line 171
    move-object v6, v15

    .line 172
    invoke-static/range {v2 .. v7}, Liz2/g;->j(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_4
    if-eqz v5, :cond_5

    .line 177
    .line 178
    iget-object v10, v0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->m:Landroid/app/Activity;

    .line 179
    .line 180
    iget-object v11, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 181
    .line 182
    const/4 v12, 0x1

    .line 183
    const/4 v13, 0x2

    .line 184
    const/4 v14, 0x0

    .line 185
    invoke-virtual/range {v9 .. v15}, Liz2/b;->D(Landroid/content/Context;Ljava/lang/String;IIILandroid/os/Bundle;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_5
    iget-object v10, v0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->m:Landroid/app/Activity;

    .line 190
    .line 191
    iget-object v11, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 192
    .line 193
    const/4 v12, 0x1

    .line 194
    const/4 v13, 0x2

    .line 195
    const/4 v14, 0x0

    .line 196
    invoke-virtual/range {v9 .. v15}, Liz2/b;->T(Landroid/content/Context;Ljava/lang/String;IIILandroid/os/Bundle;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->m:Landroid/app/Activity;

    .line 201
    .line 202
    invoke-static {v1, v4, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 207
    .line 208
    .line 209
    :cond_7
    :goto_0
    const-string/jumbo v3, "dc00899"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v4, "Grp_AIO"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v5, ""

    .line 216
    .line 217
    .line 218
    const-string/jumbo v6, "hi_tab"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v7, "clk_video"

    .line 222
    .line 223
    .line 224
    const/4 v1, 0x0

    .line 225
    const/4 v9, 0x0

    .line 226
    iget-object v10, v0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->E:Ljava/lang/String;

    .line 227
    .line 228
    const-string/jumbo v11, ""

    .line 229
    .line 230
    .line 231
    new-instance v2, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v12, ""

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object v12, v0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->E:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v8, v12}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    const-string/jumbo v13, ""

    .line 256
    .line 257
    .line 258
    move-object v2, v8

    .line 259
    move v8, v1

    .line 260
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v1, Ljava/util/HashMap;

    .line 264
    .line 265
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v2, "op_via"

    .line 269
    .line 270
    .line 271
    const-string/jumbo v3, "5"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->g(Ljava/util/HashMap;)V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v2, "click#aio_front_panel"

    .line 281
    .line 282
    .line 283
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/together/clockin/ClockReportUtil;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->i:Lcom/tencent/mobileqq/together/ui/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/together/ui/b;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->J:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->K:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$CarouselRunnable;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public g(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->n()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->m:Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string/jumbo v1, "A8"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->E:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo v0, "qq_group_num"

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->E:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->G:Lcom/tencent/mobileqq/together/clockin/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->G:Lcom/tencent/mobileqq/together/clockin/d;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/together/clockin/d;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string/jumbo v2, "op_via"

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, "2"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo v1, "1"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->g(Ljava/util/HashMap;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "click#aio_icon"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/together/clockin/ClockReportUtil;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a6d2e    # 1.8400036E38f

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->dismiss()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v1, 0x7f0a0f61

    .line 26
    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->dismiss()V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->n()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->E:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TOGETHER_CONTROLLER_MANAGER:I

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Liz2/b;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iget-object v7, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v8, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->E:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    invoke-static/range {v4 .. v9}, Liz2/g;->e(ZZZLjava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->m:Landroid/app/Activity;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-virtual {v2, v3, v5, v1, v6}, Liz2/b;->f(Landroid/content/Context;ILjava/lang/String;I)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    const/4 p1, 0x4

    .line 74
    new-array p1, p1, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v0, "start serviceType="

    .line 77
    .line 78
    .line 79
    aput-object v0, p1, v6

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    aput-object v1, p1, v0

    .line 87
    .line 88
    const-string/jumbo v0, " fail because of other together business exist, from="

    .line 89
    .line 90
    .line 91
    aput-object v0, p1, v5

    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    aput-object v1, p1, v0

    .line 99
    .line 100
    const-string/jumbo v0, "TogetherPopupDialog"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const/4 v1, 0x1

    .line 108
    const/4 v3, 0x0

    .line 109
    const/4 v5, 0x1

    .line 110
    move-object v2, p1

    .line 111
    invoke-static/range {v0 .. v5}, Liz2/g;->j(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_0
    return-void
.end method

.method public scrollToTop()V
    .locals 0

    .line 1
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onDestroy, this:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "TogetherPopupDialog"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->G:Lcom/tencent/mobileqq/together/clockin/d;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/together/clockin/d;->e()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->G:Lcom/tencent/mobileqq/together/clockin/d;

    .line 41
    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->n()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->m:Landroid/app/Activity;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->L:Liz2/d;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->L:Liz2/d;

    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->i:Lcom/tencent/mobileqq/together/ui/b;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/together/ui/b;->b()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->i:Lcom/tencent/mobileqq/together/ui/b;

    .line 69
    .line 70
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->J:Landroid/os/Handler;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->K:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$CarouselRunnable;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    return-void
.end method

.method public w()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->e:Lcom/tencent/mobileqq/together/ui/TogetherPanelTouchController;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->H:Landroid/view/animation/Animation;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->H:Landroid/view/animation/Animation;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->m:Landroid/app/Activity;

    .line 23
    .line 24
    const v1, 0x7f010043

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->H:Landroid/view/animation/Animation;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->h:Landroid/view/View;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->H:Landroid/view/animation/Animation;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->i:Lcom/tencent/mobileqq/together/ui/b;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/together/ui/b;->d()V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->J:Landroid/os/Handler;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->K:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$CarouselRunnable;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->J:Landroid/os/Handler;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->K:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$CarouselRunnable;

    .line 59
    .line 60
    const-wide/16 v2, 0x1388

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method x()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->n()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->m:Landroid/app/Activity;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->E:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/listentogether/g;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "dc00899"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "Grp_AIO"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "hi_tab"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "clk_music"

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    iget-object v8, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->E:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v9, ""

    .line 37
    .line 38
    .line 39
    new-instance v10, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v11, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v11, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->E:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v11}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const-string/jumbo v11, ""

    .line 64
    .line 65
    .line 66
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "op_via"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "4"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->g(Ljava/util/HashMap;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "click#aio_front_panel"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/together/clockin/ClockReportUtil;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method y()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "op_via"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "7"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->g(Ljava/util/HashMap;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "click#aio_front_panel"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/together/clockin/ClockReportUtil;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method z()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "UTF-8"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "TogetherPopupDialog"

    .line 10
    .line 11
    .line 12
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->n()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v5, 0x0

    .line 20
    :try_start_0
    iget-object v6, v1, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->E:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v7, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, "pages/index/index?mode=qun&gid="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-static {v7, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    new-instance v8, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v9, "https://m.q.qq.com/a/p/1108291530?via=2010_1&referer=2010&s="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    new-instance v8, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v9, "mqqapi://microapp/open?url="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-static {v7, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v7, "handleMiniAIOEntry : "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v7, 0x2

    .line 109
    invoke-static {v3, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 113
    .line 114
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 119
    .line 120
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-nez v0, :cond_2

    .line 125
    .line 126
    move/from16 v17, v5

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    move/from16 v17, v7

    .line 134
    .line 135
    :goto_0
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v14

    .line 139
    if-nez v0, :cond_3

    .line 140
    .line 141
    move-object/from16 v16, v2

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 145
    .line 146
    move-object/from16 v16, v0

    .line 147
    .line 148
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/mini/sdk/EntryModel;

    .line 149
    .line 150
    const/4 v13, 0x1

    .line 151
    move-object v12, v0

    .line 152
    invoke-direct/range {v12 .. v17}, Lcom/tencent/mobileqq/mini/sdk/EntryModel;-><init>(IJLjava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    const-class v6, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 156
    .line 157
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    move-object v9, v6

    .line 162
    check-cast v9, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 163
    .line 164
    iget-object v10, v1, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->m:Landroid/app/Activity;

    .line 165
    .line 166
    const/16 v12, 0x7da

    .line 167
    .line 168
    const/4 v14, 0x0

    .line 169
    move-object v13, v0

    .line 170
    invoke-interface/range {v9 .. v14}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/EntryModel;Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catch_0
    move-exception v0

    .line 175
    const/4 v6, 0x1

    .line 176
    new-array v5, v5, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v3, v6, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    const-string/jumbo v5, "dc00899"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v6, "Grp_AIO"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v7, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v8, "hi_tab"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v9, "clk_play"

    .line 194
    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v11, 0x0

    .line 198
    iget-object v12, v1, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->E:Ljava/lang/String;

    .line 199
    .line 200
    const-string/jumbo v13, ""

    .line 201
    .line 202
    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v2, v1, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->E:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    const-string/jumbo v15, ""

    .line 225
    .line 226
    .line 227
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v2, "op_via"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v3, "8"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->g(Ljava/util/HashMap;)V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v2, "click#aio_front_panel"

    .line 248
    .line 249
    .line 250
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/together/clockin/ClockReportUtil;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.class public Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static E:I = 0x0

.field public static F:F = 1.0f

.field public static G:I = 0x5

.field public static H:I = 0x2d

.field public static I:I = 0x35

.field public static J:I = 0x5a


# instance fields
.field private C:I

.field private D:Landroid/view/View$OnClickListener;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field public f:I

.field private h:I

.field private i:Lcom/tencent/widget/BubblePopupWindow;

.field private m:Lcom/tencent/mobileqq/utils/dialogutils/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->f:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->h:I

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->C:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    .line 14
    .line 15
    sget p1, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->E:I

    .line 16
    .line 17
    const/high16 v0, 0x41200000    # 10.0f

    .line 18
    .line 19
    sget v1, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->F:F

    .line 20
    .line 21
    mul-float/2addr v1, v0

    .line 22
    float-to-int v0, v1

    .line 23
    sub-int/2addr p1, v0

    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->f:I

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "screenWidth:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    sget v0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->E:I

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, " mDensity: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    sget v0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->F:F

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, " layoutMaxWidth A:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->f:I

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v0, "QQCustomMenuImageLayout"

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x4

    .line 78
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    const/16 p1, 0xc

    .line 82
    .line 83
    iput p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->C:I

    .line 84
    .line 85
    sget p1, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->F:F

    .line 86
    .line 87
    const/high16 v0, 0x40000000    # 2.0f

    .line 88
    .line 89
    cmpl-float p1, p1, v0

    .line 90
    .line 91
    if-ltz p1, :cond_1

    .line 92
    .line 93
    const/16 p1, 0x14

    .line 94
    .line 95
    iput p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->C:I

    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;)Lcom/tencent/widget/BubblePopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->i:Lcom/tencent/widget/BubblePopupWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(I)Landroid/widget/TextView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setWidth(I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    const/4 p1, -0x1

    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x11

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method private c(Lcom/tencent/mobileqq/utils/dialogutils/b;)Landroid/widget/TextView;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout$a;-><init>(Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/dialogutils/b;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    const/high16 v1, 0x41200000    # 10.0f

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/16 v2, 0x5a

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/dialogutils/b;->a()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v4

    .line 58
    const-string/jumbo v5, "QQCustomMenuImageLayout"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "creatTextViewWithTopIcon ERR"

    .line 62
    .line 63
    .line 64
    invoke-static {v5, v6, v4}, Lcom/tencent/mobileqq/activity/aio/k;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    .line 65
    .line 66
    .line 67
    move-object v4, v3

    .line 68
    :goto_0
    invoke-virtual {v0, v3, v4, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 73
    .line 74
    .line 75
    const/high16 v5, 0x41100000    # 9.0f

    .line 76
    .line 77
    invoke-static {v5, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v4, v1, v4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/dialogutils/b;->c()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/dialogutils/b;->b()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 96
    .line 97
    .line 98
    const p1, -0x33000001    # -1.3421772E8f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->D:Landroid/view/View$OnClickListener;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    const/16 p1, 0x11

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method private d()Landroid/widget/ImageView;
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f08063f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f125879

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->C:I

    .line 34
    .line 35
    int-to-float v2, v1

    .line 36
    sget v3, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->F:F

    .line 37
    .line 38
    mul-float/2addr v2, v3

    .line 39
    float-to-int v2, v2

    .line 40
    const/high16 v4, 0x41200000    # 10.0f

    .line 41
    .line 42
    mul-float v5, v3, v4

    .line 43
    .line 44
    float-to-int v5, v5

    .line 45
    int-to-float v1, v1

    .line 46
    mul-float/2addr v1, v3

    .line 47
    float-to-int v1, v1

    .line 48
    mul-float/2addr v3, v4

    .line 49
    float-to-int v3, v3

    .line 50
    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method private h()I
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x4

    .line 8
    const-string/jumbo v4, "QQCustomMenuImageLayout"

    .line 9
    .line 10
    .line 11
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/16 v7, 0x8

    .line 24
    .line 25
    if-eq v6, v7, :cond_0

    .line 26
    .line 27
    move-object v6, v5

    .line 28
    check-cast v6, Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-static {v7, v8}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    float-to-int v7, v7

    .line 43
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    add-int/2addr v8, v7

    .line 48
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    add-int/2addr v8, v9

    .line 53
    add-int/2addr v2, v8

    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_0

    .line 59
    .line 60
    new-instance v8, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v9, "child  TextView text "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, " measureWidth = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, " paddingL = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, " paddingR = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    sget v0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->G:I

    .line 124
    .line 125
    mul-int/lit8 v0, v0, 0x2

    .line 126
    .line 127
    add-int/2addr v0, v2

    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "totalWidth   "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    return v0
.end method


# virtual methods
.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e(I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p1

    .line 6
    iget p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->f:I

    .line 7
    .line 8
    if-gt v0, p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method public f()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->m:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/dialogutils/a;->h()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_7

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->m:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/utils/dialogutils/a;->f(I)Lcom/tencent/mobileqq/utils/dialogutils/b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->c(Lcom/tencent/mobileqq/utils/dialogutils/b;)Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget v3, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->J:I

    .line 24
    .line 25
    sget v4, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->H:I

    .line 26
    .line 27
    if-ge v3, v4, :cond_0

    .line 28
    .line 29
    :goto_1
    move v3, v4

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    sget v4, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->I:I

    .line 32
    .line 33
    if-le v3, v4, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_2
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->e(I)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, -0x2

    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    const/4 v4, 0x6

    .line 45
    if-ne v1, v4, :cond_2

    .line 46
    .line 47
    sub-int/2addr v1, v6

    .line 48
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->d()Landroid/widget/ImageView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->e:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/lit8 v0, v0, 0x16

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->e:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int/2addr v0, v2

    .line 70
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 71
    .line 72
    invoke-direct {v2, v0, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->e:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->e:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_2
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-direct {v4, v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2, v4}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v2, v0, -0x1

    .line 96
    .line 97
    if-ne v1, v2, :cond_3

    .line 98
    .line 99
    sget v2, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->G:I

    .line 100
    .line 101
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->b(I)Landroid/widget/TextView;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 106
    .line 107
    sget v4, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->G:I

    .line 108
    .line 109
    invoke-direct {v3, v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->d()Landroid/widget/ImageView;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->e:Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    add-int/lit8 v0, v0, 0x16

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->e:Landroid/widget/ImageView;

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    add-int/2addr v0, v2

    .line 137
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 138
    .line 139
    invoke-direct {v2, v0, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 140
    .line 141
    .line 142
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->e:Landroid/widget/ImageView;

    .line 143
    .line 144
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->e(I)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    if-le v1, v6, :cond_6

    .line 155
    .line 156
    add-int/lit8 v1, v1, -0x1

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 159
    .line 160
    .line 161
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->e:Landroid/widget/ImageView;

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    const/4 v1, -0x1

    .line 168
    :goto_4
    iput v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->h:I

    .line 169
    .line 170
    return-void
.end method

.method public g()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->h:I

    .line 2
    .line 3
    if-ltz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->d:Landroid/widget/ImageView;

    .line 18
    .line 19
    const v1, 0x7f080638

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->d:Landroid/widget/ImageView;

    .line 26
    .line 27
    const v1, 0x7f125873

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->d:Landroid/widget/ImageView;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->d:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->d:Landroid/widget/ImageView;

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->C:I

    .line 51
    .line 52
    int-to-float v2, v1

    .line 53
    sget v3, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->F:F

    .line 54
    .line 55
    mul-float/2addr v2, v3

    .line 56
    float-to-int v2, v2

    .line 57
    const/high16 v4, 0x41200000    # 10.0f

    .line 58
    .line 59
    mul-float v5, v3, v4

    .line 60
    .line 61
    float-to-int v5, v5

    .line 62
    int-to-float v1, v1

    .line 63
    mul-float/2addr v1, v3

    .line 64
    float-to-int v1, v1

    .line 65
    mul-float/2addr v3, v4

    .line 66
    float-to-int v3, v3

    .line 67
    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->d:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    add-int/lit8 v0, v0, 0x16

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->d:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/2addr v0, v1

    .line 85
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 86
    .line 87
    const/4 v2, -0x2

    .line 88
    invoke-direct {v1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->d:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->d:Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v0, v0, 0x0

    .line 102
    .line 103
    iget v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->h:I

    .line 104
    .line 105
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->m:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/tencent/mobileqq/utils/dialogutils/a;->h()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    const/4 v4, 0x0

    .line 112
    if-ge v1, v3, :cond_2

    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->m:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/utils/dialogutils/a;->f(I)Lcom/tencent/mobileqq/utils/dialogutils/b;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->c(Lcom/tencent/mobileqq/utils/dialogutils/b;)Landroid/widget/TextView;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget v5, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->J:I

    .line 125
    .line 126
    sget v6, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->H:I

    .line 127
    .line 128
    if-ge v5, v6, :cond_0

    .line 129
    .line 130
    :goto_1
    move v5, v6

    .line 131
    goto :goto_2

    .line 132
    :cond_0
    sget v6, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->I:I

    .line 133
    .line 134
    if-le v5, v6, :cond_1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    :goto_2
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 138
    .line 139
    invoke-direct {v6, v5, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v3, v6}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    add-int/2addr v0, v5

    .line 146
    add-int/lit8 v1, v1, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    const/4 v3, 0x4

    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v5, "secondScreenWidth: "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string/jumbo v5, "QQCustomMenuImageLayout"

    .line 175
    .line 176
    .line 177
    invoke-static {v5, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    sget v1, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->E:I

    .line 181
    .line 182
    div-int/lit8 v5, v1, 0x2

    .line 183
    .line 184
    if-ge v0, v5, :cond_4

    .line 185
    .line 186
    div-int/lit8 v1, v1, 0x2

    .line 187
    .line 188
    sub-int/2addr v1, v0

    .line 189
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->b(I)Landroid/widget/TextView;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 197
    .line 198
    invoke-direct {v3, v1, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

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
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->d:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->f()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->e:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->g()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setMenu(Lcom/tencent/mobileqq/utils/dialogutils/a;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->m:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "MENU:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->m:Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/dialogutils/a;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "QQCustomMenuImageLayout"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public setMenuIconClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->D:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPopup(Lcom/tencent/widget/BubblePopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuImageLayout;->i:Lcom/tencent/widget/BubblePopupWindow;

    .line 2
    .line 3
    return-void
.end method

.class public Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView$a;
    }
.end annotation


# instance fields
.field private C:I

.field private D:I

.field private E:Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView$a;

.field private F:Z

.field private d:Landroid/content/Context;

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->f:I

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->D:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->F:Z

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->d:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->f:I

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->D:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->F:Z

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->d:Landroid/content/Context;

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 13
    iput p3, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->f:I

    .line 14
    iput p3, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->D:I

    const/4 p3, 0x1

    .line 15
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->F:Z

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->d:Landroid/content/Context;

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    sget-object v0, Lcr2/a;->p:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p2, Lcr2/a;->r:I

    .line 8
    .line 9
    const/high16 v0, 0x41400000    # 12.0f

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    float-to-int p2, p2

    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->m:I

    .line 17
    .line 18
    sget p2, Lcr2/a;->q:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->C:I

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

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
    const-string/jumbo v0, "RollNumberView"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "onRollTextComplete---"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->D:I

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->e:I

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->E:Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView$a;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView$a;->complete()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->D:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->D:I

    .line 36
    .line 37
    return-void
.end method

.method public b(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(I)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    rem-int/lit8 v0, p1, 0xa

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->d:Landroid/content/Context;

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->m:I

    .line 10
    .line 11
    iget v4, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->C:I

    .line 12
    .line 13
    iget-boolean v5, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->F:Z

    .line 14
    .line 15
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;-><init>(Landroid/content/Context;IIZ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->setListener(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$b;)V

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->h:I

    .line 22
    .line 23
    add-int/lit8 v3, v2, 0x1

    .line 24
    .line 25
    iput v3, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->h:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->setFactor(I)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Ljava/util/Random;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    rsub-int/lit8 v3, v3, 0x4

    .line 45
    .line 46
    add-int v4, v0, v3

    .line 47
    .line 48
    invoke-virtual {v1, v4, v0}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->setScope(II)V

    .line 49
    .line 50
    .line 51
    div-int/lit8 p1, p1, 0xa

    .line 52
    .line 53
    move v0, v2

    .line 54
    :goto_0
    if-lez p1, :cond_0

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->d:Landroid/content/Context;

    .line 61
    .line 62
    iget v5, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->m:I

    .line 63
    .line 64
    iget v6, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->C:I

    .line 65
    .line 66
    iget-boolean v7, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->F:Z

    .line 67
    .line 68
    invoke-direct {v1, v4, v5, v6, v7}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;-><init>(Landroid/content/Context;IIZ)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->setListener(Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView$b;)V

    .line 72
    .line 73
    .line 74
    iget v4, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->h:I

    .line 75
    .line 76
    add-int/lit8 v5, v4, 0x1

    .line 77
    .line 78
    iput v5, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->h:I

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->setFactor(I)V

    .line 81
    .line 82
    .line 83
    rem-int/lit8 v4, p1, 0xa

    .line 84
    .line 85
    add-int v5, v4, v3

    .line 86
    .line 87
    add-int/2addr v5, v0

    .line 88
    invoke-virtual {v1, v5, v4}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->setScope(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 92
    .line 93
    .line 94
    div-int/lit8 p1, p1, 0xa

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    return v3

    .line 98
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 99
    .line 100
    const-string/jumbo v0, "no must be positive"

    .line 101
    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public e(D)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->d:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 15
    .line 16
    const/4 v2, -0x2

    .line 17
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x50

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->m:I

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->C:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    double-to-int v1, p1

    .line 44
    int-to-double v3, v1

    .line 45
    sub-double/2addr p1, v3

    .line 46
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    mul-double/2addr p1, v3

    .line 52
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    long-to-int p1, p1

    .line 57
    const/16 p2, 0xa

    .line 58
    .line 59
    div-int/2addr p1, p2

    .line 60
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->d(I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iput v3, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->i:I

    .line 65
    .line 66
    if-ge p1, p2, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->d(I)I

    .line 69
    .line 70
    .line 71
    :cond_0
    const-string/jumbo p1, "."

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    const p1, 0x7f125ee5    # 1.9456E38f

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->d(I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iget p2, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->i:I

    .line 95
    .line 96
    if-le p1, p2, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move p1, p2

    .line 100
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->i:I

    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 104
    .line 105
    const-string/jumbo p2, "no must be positive"

    .line 106
    .line 107
    .line 108
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1
.end method

.method public f(D)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->e:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    instance-of v3, v2, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast v2, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->o()V

    .line 20
    .line 21
    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->h:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->D:I

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->e(D)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception p1

    .line 37
    const-string/jumbo p2, "RollNumberView"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "error msg in qqpay-impl module: "

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->e:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->e:I

    .line 9
    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    instance-of v2, v1, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v1, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/hb/view/RollTextView;->n()V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public setFactor(I)V
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->h:I

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setIsRool(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLisener(Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView$a;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView;->E:Lcom/tencent/mobileqq/qwallet/hb/view/RollNumberView$a;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

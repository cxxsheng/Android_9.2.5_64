.class public Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;
    }
.end annotation


# instance fields
.field private C:I

.field private D:I

.field private E:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;

.field private F:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;

.field private G:I

.field private H:Z

.field private I:Ljava/lang/Integer;

.field private J:Lc50/b;

.field private K:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$f;

.field private d:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

.field private e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;

.field private f:Landroid/view/View$OnClickListener;

.field private h:Landroid/content/Context;

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->i:I

    .line 6
    .line 7
    sget v1, Lb50/a;->a:I

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->D:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->H:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->I:Ljava/lang/Integer;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$a;-><init>(Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->K:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$f;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->h:Landroid/content/Context;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lc50/d;

    .line 30
    .line 31
    invoke-direct {p1}, Lc50/d;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->J:Lc50/b;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->setMenuContainerStyle(Lc50/b;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;)Lc50/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->J:Lc50/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->f:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;)Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->d:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->i:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->l(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Z)V
    .locals 4

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->h:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->h:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const v2, 0x7f060c88

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v2, 0x7f060c8a

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroid/view/View;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->h:Landroid/content/Context;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->h:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    const p1, 0x7f060c87

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const p1, 0x7f060c89

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 70
    .line 71
    invoke-direct {p1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private i(IZ[F)Landroid/widget/TextView;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->h:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const p2, 0x7f060c82

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const p2, 0x7f060c84

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-direct {p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    const/high16 p3, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setWidth(I)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    const/4 p1, -0x1

    .line 66
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    const/16 p1, 0x11

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 75
    .line 76
    .line 77
    return-object p2
.end method

.method private k(Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;[F)Landroid/view/View;
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->u([F)Landroid/graphics/drawable/StateListDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->H:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x4

    .line 18
    if-le v1, v2, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "\u2026"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_0
    new-instance v1, Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;->b()Lc50/c;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Lc50/c;->a()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-float v0, v0

    .line 70
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;->c()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;->b()Lc50/c;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->h:Landroid/content/Context;

    .line 89
    .line 90
    invoke-interface {v2, v3}, Lc50/c;->b(Landroid/content/Context;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;->c:Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    const/16 v0, 0x11

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->m(Landroid/view/View;)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;->a()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 123
    .line 124
    .line 125
    return-object v0
.end method

.method private l(IZ)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;->f()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v1, p1

    .line 15
    const/4 v2, 0x1

    .line 16
    iget v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->D:I

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sub-int/2addr v3, v2

    .line 22
    :goto_0
    const/4 v4, 0x2

    .line 23
    iget v5, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->D:I

    .line 24
    .line 25
    mul-int/2addr v5, v4

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sub-int/2addr v5, v2

    .line 30
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_2

    .line 35
    .line 36
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "[menu] showMenu offset: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, " count: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-string/jumbo v7, "QQCustomMenuNoIconLayout"

    .line 64
    .line 65
    .line 66
    invoke-static {v7, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    const/4 v4, 0x0

    .line 70
    move v6, v4

    .line 71
    :goto_2
    const/4 v7, -0x1

    .line 72
    if-ge v6, v1, :cond_13

    .line 73
    .line 74
    iget-object v8, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;

    .line 75
    .line 76
    add-int v9, v6, p1

    .line 77
    .line 78
    invoke-virtual {v8, v9}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;->d(I)Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    if-nez v6, :cond_5

    .line 83
    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    if-ne v1, v2, :cond_3

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->p()[F

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    if-gt v1, v3, :cond_4

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->q()[F

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->v()[F

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    :goto_3
    invoke-direct {p0, v8, v9}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->k(Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;[F)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    if-nez p1, :cond_6

    .line 110
    .line 111
    add-int/lit8 v9, v3, -0x1

    .line 112
    .line 113
    if-eq v6, v9, :cond_7

    .line 114
    .line 115
    :cond_6
    if-nez p1, :cond_9

    .line 116
    .line 117
    if-ge v1, v3, :cond_9

    .line 118
    .line 119
    add-int/lit8 v9, v1, -0x1

    .line 120
    .line 121
    if-ne v6, v9, :cond_9

    .line 122
    .line 123
    :cond_7
    if-gt v1, v3, :cond_8

    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->t()[F

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    goto :goto_4

    .line 130
    :cond_8
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->w()[F

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    :goto_4
    invoke-direct {p0, v8, v9}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->k(Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;[F)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    goto :goto_5

    .line 139
    :cond_9
    if-ne v6, v3, :cond_a

    .line 140
    .line 141
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->n()[F

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-direct {p0, v8, v9}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->k(Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;[F)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    goto :goto_5

    .line 150
    :cond_a
    add-int/lit8 v9, v5, -0x1

    .line 151
    .line 152
    if-ne v6, v9, :cond_b

    .line 153
    .line 154
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->o()[F

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-direct {p0, v8, v9}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->k(Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;[F)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    goto :goto_5

    .line 163
    :cond_b
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->s()[F

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-direct {p0, v8, v9}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->k(Lcom/tencent/biz/qqcircle/richframework/widget/menu/b;[F)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    :goto_5
    if-ge v6, v3, :cond_f

    .line 172
    .line 173
    iget-object v9, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->E:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;

    .line 174
    .line 175
    if-nez v9, :cond_c

    .line 176
    .line 177
    new-instance v9, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;

    .line 178
    .line 179
    iget-object v10, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->h:Landroid/content/Context;

    .line 180
    .line 181
    invoke-direct {v9, p0, v10}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;-><init>(Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    iput-object v9, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->E:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;

    .line 185
    .line 186
    :cond_c
    iget-object v9, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->E:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;

    .line 187
    .line 188
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 189
    .line 190
    iget v11, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->m:I

    .line 191
    .line 192
    invoke-direct {v10, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v8, v3, -0x1

    .line 199
    .line 200
    if-ge v6, v8, :cond_d

    .line 201
    .line 202
    add-int/lit8 v7, v1, -0x1

    .line 203
    .line 204
    if-eq v6, v7, :cond_11

    .line 205
    .line 206
    iget-object v7, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->E:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;

    .line 207
    .line 208
    invoke-static {v7}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;->a(Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;)V

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_d
    if-lez p1, :cond_11

    .line 213
    .line 214
    iget-object v8, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->E:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;

    .line 215
    .line 216
    invoke-static {v8}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;->a(Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;)V

    .line 217
    .line 218
    .line 219
    iget-object v8, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->E:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;

    .line 220
    .line 221
    if-gt v1, v3, :cond_e

    .line 222
    .line 223
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->t()[F

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    goto :goto_6

    .line 228
    :cond_e
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->w()[F

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    :goto_6
    invoke-virtual {p0, v4, v9}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->j(Z[F)Landroid/widget/ImageView;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 237
    .line 238
    iget v11, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->m:I

    .line 239
    .line 240
    invoke-direct {v10, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_f
    if-ge v6, v5, :cond_12

    .line 248
    .line 249
    iget-object v9, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->F:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;

    .line 250
    .line 251
    if-nez v9, :cond_10

    .line 252
    .line 253
    new-instance v9, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;

    .line 254
    .line 255
    iget-object v10, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->h:Landroid/content/Context;

    .line 256
    .line 257
    invoke-direct {v9, p0, v10}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;-><init>(Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;Landroid/content/Context;)V

    .line 258
    .line 259
    .line 260
    iput-object v9, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->F:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;

    .line 261
    .line 262
    :cond_10
    iget-object v9, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->F:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;

    .line 263
    .line 264
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 265
    .line 266
    iget v11, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->m:I

    .line 267
    .line 268
    invoke-direct {v10, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    .line 273
    .line 274
    add-int/lit8 v7, v5, -0x1

    .line 275
    .line 276
    if-ge v6, v7, :cond_11

    .line 277
    .line 278
    iget-object v7, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->F:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;

    .line 279
    .line 280
    invoke-static {v7}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;->a(Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;)V

    .line 281
    .line 282
    .line 283
    :cond_11
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 284
    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :cond_12
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->F:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;

    .line 288
    .line 289
    if-eqz v6, :cond_13

    .line 290
    .line 291
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    sub-int/2addr v8, v2

    .line 296
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 297
    .line 298
    .line 299
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->F:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;

    .line 300
    .line 301
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->o()[F

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {p0, v2, v8}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->j(Z[F)Landroid/widget/ImageView;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 310
    .line 311
    iget v10, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->m:I

    .line 312
    .line 313
    invoke-direct {v9, v10, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    .line 318
    .line 319
    :cond_13
    if-le v1, v3, :cond_16

    .line 320
    .line 321
    if-ge v1, v5, :cond_16

    .line 322
    .line 323
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->F:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;

    .line 324
    .line 325
    if-eqz v6, :cond_16

    .line 326
    .line 327
    sub-int/2addr v5, v1

    .line 328
    move v6, v4

    .line 329
    :goto_8
    if-ge v6, v5, :cond_16

    .line 330
    .line 331
    add-int/lit8 v8, v5, -0x1

    .line 332
    .line 333
    if-ne v6, v8, :cond_14

    .line 334
    .line 335
    iget v9, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->m:I

    .line 336
    .line 337
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->o()[F

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    invoke-direct {p0, v9, v4, v10}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->i(IZ[F)Landroid/widget/TextView;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    goto :goto_9

    .line 346
    :cond_14
    iget v9, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->m:I

    .line 347
    .line 348
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->s()[F

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    invoke-direct {p0, v9, v4, v10}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->i(IZ[F)Landroid/widget/TextView;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    :goto_9
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 357
    .line 358
    iget v11, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->m:I

    .line 359
    .line 360
    invoke-direct {v10, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 361
    .line 362
    .line 363
    const/16 v11, 0x10

    .line 364
    .line 365
    iput v11, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 366
    .line 367
    iget-object v11, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->F:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;

    .line 368
    .line 369
    invoke-virtual {v11, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 370
    .line 371
    .line 372
    if-ge v6, v8, :cond_15

    .line 373
    .line 374
    iget-object v8, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->F:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;

    .line 375
    .line 376
    invoke-static {v8}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;->a(Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;)V

    .line 377
    .line 378
    .line 379
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_16
    if-lez p1, :cond_17

    .line 383
    .line 384
    if-ge v1, v3, :cond_17

    .line 385
    .line 386
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->E:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;

    .line 387
    .line 388
    if-eqz p1, :cond_17

    .line 389
    .line 390
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;->a(Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;)V

    .line 391
    .line 392
    .line 393
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->E:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;

    .line 394
    .line 395
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->t()[F

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-virtual {p0, v4, v5}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->j(Z[F)Landroid/widget/ImageView;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 404
    .line 405
    iget v8, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->m:I

    .line 406
    .line 407
    invoke-direct {v6, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    .line 412
    .line 413
    :cond_17
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->E:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;

    .line 414
    .line 415
    const/4 v5, -0x2

    .line 416
    if-eqz p1, :cond_18

    .line 417
    .line 418
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 419
    .line 420
    iget v7, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->C:I

    .line 421
    .line 422
    invoke-direct {v6, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0, p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 426
    .line 427
    .line 428
    :cond_18
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->F:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;

    .line 429
    .line 430
    if-eqz p1, :cond_19

    .line 431
    .line 432
    invoke-direct {p0, v4}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->g(Z)V

    .line 433
    .line 434
    .line 435
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->F:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;

    .line 436
    .line 437
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 438
    .line 439
    iget v7, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->C:I

    .line 440
    .line 441
    invoke-direct {v6, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0, p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 445
    .line 446
    .line 447
    :cond_19
    if-eqz p2, :cond_1b

    .line 448
    .line 449
    iget p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->m:I

    .line 450
    .line 451
    add-int/2addr p1, v2

    .line 452
    add-int/lit8 p2, v1, 0x1

    .line 453
    .line 454
    iget v5, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->D:I

    .line 455
    .line 456
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 457
    .line 458
    .line 459
    move-result p2

    .line 460
    mul-int/2addr p1, p2

    .line 461
    sub-int/2addr p1, v2

    .line 462
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->d:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 463
    .line 464
    if-lt v1, v3, :cond_1a

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_1a
    move v2, v4

    .line 468
    :goto_a
    invoke-virtual {p2, p1, v2, v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->U(IZI)V

    .line 469
    .line 470
    .line 471
    :cond_1b
    return-void
.end method

.method private n()[F
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aput v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    aput v2, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    aput v2, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    aput v2, v0, v1

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->G:I

    .line 25
    .line 26
    int-to-float v2, v1

    .line 27
    const/4 v3, 0x6

    .line 28
    aput v2, v0, v3

    .line 29
    .line 30
    const/4 v2, 0x7

    .line 31
    int-to-float v1, v1

    .line 32
    aput v1, v0, v2

    .line 33
    .line 34
    return-object v0
.end method

.method private o()[F
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aput v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    aput v2, v0, v1

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->G:I

    .line 19
    .line 20
    int-to-float v3, v1

    .line 21
    const/4 v4, 0x4

    .line 22
    aput v3, v0, v4

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    int-to-float v1, v1

    .line 26
    aput v1, v0, v3

    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    aput v2, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x7

    .line 32
    aput v2, v0, v1

    .line 33
    .line 34
    return-object v0
.end method

.method private p()[F
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->G:I

    .line 6
    .line 7
    int-to-float v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    aput v2, v0, v3

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    int-to-float v3, v1

    .line 13
    aput v3, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    int-to-float v3, v1

    .line 17
    aput v3, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    int-to-float v3, v1

    .line 21
    aput v3, v0, v2

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    int-to-float v3, v1

    .line 25
    aput v3, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    int-to-float v3, v1

    .line 29
    aput v3, v0, v2

    .line 30
    .line 31
    const/4 v2, 0x6

    .line 32
    int-to-float v3, v1

    .line 33
    aput v3, v0, v2

    .line 34
    .line 35
    const/4 v2, 0x7

    .line 36
    int-to-float v1, v1

    .line 37
    aput v1, v0, v2

    .line 38
    .line 39
    return-object v0
.end method

.method private q()[F
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->G:I

    .line 6
    .line 7
    int-to-float v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    aput v2, v0, v3

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    int-to-float v3, v1

    .line 13
    aput v3, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    aput v3, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    aput v3, v0, v2

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    aput v3, v0, v2

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    aput v3, v0, v2

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    int-to-float v3, v1

    .line 30
    aput v3, v0, v2

    .line 31
    .line 32
    const/4 v2, 0x7

    .line 33
    int-to-float v1, v1

    .line 34
    aput v1, v0, v2

    .line 35
    .line 36
    return-object v0
.end method

.method private s()[F
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private t()[F
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->G:I

    .line 13
    .line 14
    int-to-float v3, v1

    .line 15
    const/4 v4, 0x2

    .line 16
    aput v3, v0, v4

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    int-to-float v4, v1

    .line 20
    aput v4, v0, v3

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    int-to-float v4, v1

    .line 24
    aput v4, v0, v3

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    int-to-float v1, v1

    .line 28
    aput v1, v0, v3

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    aput v2, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x7

    .line 34
    aput v2, v0, v1

    .line 35
    .line 36
    return-object v0
.end method

.method private u([F)Landroid/graphics/drawable/StateListDrawable;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->J:Lc50/b;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->h:Landroid/content/Context;

    .line 13
    .line 14
    invoke-interface {v2, v3}, Lc50/b;->e(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->J:Lc50/b;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->h:Landroid/content/Context;

    .line 35
    .line 36
    invoke-interface {v3, v4}, Lc50/b;->f(Landroid/content/Context;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 49
    .line 50
    .line 51
    const/16 v3, 0x190

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/DrawableContainer;->setExitFadeDuration(I)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    new-array v3, v3, [I

    .line 58
    .line 59
    const v4, 0x10100a7

    .line 60
    .line 61
    .line 62
    aput v4, v3, v1

    .line 63
    .line 64
    invoke-virtual {p1, v3, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    new-array v1, v1, [I

    .line 68
    .line 69
    invoke-virtual {p1, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method

.method private v()[F
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->G:I

    .line 6
    .line 7
    int-to-float v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    aput v2, v0, v3

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    int-to-float v1, v1

    .line 13
    aput v1, v0, v2

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    aput v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    aput v2, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    aput v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    aput v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    aput v2, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x7

    .line 32
    aput v2, v0, v1

    .line 33
    .line 34
    return-object v0
.end method

.method private w()[F
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->G:I

    .line 13
    .line 14
    int-to-float v3, v1

    .line 15
    const/4 v4, 0x2

    .line 16
    aput v3, v0, v4

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    int-to-float v1, v1

    .line 20
    aput v1, v0, v3

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    aput v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    aput v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    aput v2, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x7

    .line 32
    aput v2, v0, v1

    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->l(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected j(Z[F)Landroid/widget/ImageView;
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->u([F)Landroid/graphics/drawable/StateListDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const v1, 0x7f0847bc

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v1, 0x7f0847bd

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const v2, 0x7f126dbd

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const v2, 0x7f126dbe

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 50
    .line 51
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$c;

    .line 55
    .line 56
    invoke-direct {p2, p0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$c;-><init>(Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method protected m(Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x2

    .line 13
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x11

    .line 17
    .line 18
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$b;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$b;-><init>(Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method r(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->D:I

    .line 5
    .line 6
    mul-int/lit8 v2, v1, 0x2

    .line 7
    .line 8
    add-int/lit8 v2, v2, -0x1

    .line 9
    .line 10
    add-int/2addr v2, v0

    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    mul-int/lit8 v1, v1, 0x2

    .line 14
    .line 15
    add-int/lit8 v1, v1, -0x2

    .line 16
    .line 17
    mul-int/2addr p1, v1

    .line 18
    add-int v0, v2, p1

    .line 19
    .line 20
    :cond_0
    return v0
.end method

.method public removeAllViews()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->E:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->F:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$d;

    .line 8
    .line 9
    return-void
.end method

.method public setContainerBottom(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->I:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setIgnoreTouchLocation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMenuContainerStyle(Lc50/b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->J:Lc50/b;

    .line 2
    .line 3
    invoke-interface {p1}, Lc50/b;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->G:I

    .line 8
    .line 9
    invoke-interface {p1}, Lc50/b;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->m:I

    .line 14
    .line 15
    invoke-interface {p1}, Lc50/b;->b()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->C:I

    .line 20
    .line 21
    return-void
.end method

.method public setMenuIconClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->f:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setMenuList(Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;->e()Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "[menu] setMenu MENU:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->e:Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "QQCustomMenuNoIconLayout"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public setPopupWindow(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->d:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->K:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$f;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->M(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

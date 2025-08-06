.class public Lcom/tencent/guild/widgets/GuildCheckBox;
.super Landroid/widget/CheckBox;
.source "P"


# instance fields
.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/guild/widgets/GuildCheckBox;->d:I

    .line 13
    iput p1, p0, Lcom/tencent/guild/widgets/GuildCheckBox;->e:I

    .line 14
    invoke-direct {p0}, Lcom/tencent/guild/widgets/GuildCheckBox;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/guild/widgets/GuildCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/guild/widgets/GuildCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, 0x0

    .line 4
    iput p3, p0, Lcom/tencent/guild/widgets/GuildCheckBox;->d:I

    .line 5
    iput p3, p0, Lcom/tencent/guild/widgets/GuildCheckBox;->e:I

    .line 6
    sget-object p4, Lcom/tencent/biz/qui/quicheckbox/b;->G:[I

    invoke-virtual {p1, p2, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 7
    sget p2, Lcom/tencent/biz/qui/quicheckbox/b;->I:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/guild/widgets/GuildCheckBox;->d:I

    .line 8
    sget p2, Lcom/tencent/biz/qui/quicheckbox/b;->H:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/guild/widgets/GuildCheckBox;->e:I

    .line 9
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 10
    invoke-direct {p0}, Lcom/tencent/guild/widgets/GuildCheckBox;->c()V

    return-void
.end method

.method private c()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/widgets/GuildCheckBox;->g()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/guild/widgets/GuildCheckBox;->f()V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/guild/widgets/GuildCheckBox;->d(Landroid/widget/CheckBox;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/guild/widgets/GuildCheckBox;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static d(Landroid/widget/CheckBox;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x11

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static e(Landroid/widget/CheckBox;II)V
    .locals 2

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setWidth(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHeight(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    const/4 v1, -0x2

    .line 25
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    int-to-float p1, p2

    .line 44
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private f()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f083659

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/guild/widgets/GuildCheckBox;->d:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const v0, 0x7f083658

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget v0, p0, Lcom/tencent/guild/widgets/GuildCheckBox;->d:I

    .line 27
    .line 28
    const v3, 0x7f083653

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eq v0, v4, :cond_5

    .line 35
    .line 36
    if-eq v0, v2, :cond_4

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    if-eq v0, v1, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const v0, 0x7f083663

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const v0, 0x7f08365f

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    const v0, 0x7f083660

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_6
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method private g()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/guild/widgets/GuildCheckBox;->e:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, v2, v1}, Lcom/tencent/guild/widgets/GuildCheckBox;->e(Landroid/widget/CheckBox;II)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v3, 0x1

    .line 14
    const/16 v4, 0xc

    .line 15
    .line 16
    if-ne v0, v3, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x14

    .line 19
    .line 20
    invoke-static {p0, v0, v4}, Lcom/tencent/guild/widgets/GuildCheckBox;->e(Landroid/widget/CheckBox;II)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v3, 0x2

    .line 25
    if-ne v0, v3, :cond_2

    .line 26
    .line 27
    const/16 v0, 0x10

    .line 28
    .line 29
    invoke-static {p0, v0, v4}, Lcom/tencent/guild/widgets/GuildCheckBox;->e(Landroid/widget/CheckBox;II)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p0, v2, v1}, Lcom/tencent/guild/widgets/GuildCheckBox;->e(Landroid/widget/CheckBox;II)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/high16 v0, 0x42000000    # 32.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0, v0, v0, v0}, Lcom/tencent/guild/widgets/GuildCheckBox;->b(IIII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(IIII)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/guild/widgets/GuildCheckBox$1;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/guild/widgets/GuildCheckBox$1;-><init>(Lcom/tencent/guild/widgets/GuildCheckBox;IIII)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/guild/widgets/GuildCheckBox;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setSizeType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/widgets/GuildCheckBox;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/guild/widgets/GuildCheckBox;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/widgets/GuildCheckBox;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/guild/widgets/GuildCheckBox;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

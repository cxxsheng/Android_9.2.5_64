.class public Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field private C:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field

.field private D:Landroid/content/Context;

.field private E:Lcom/tencent/mobileqq/guild/summary/b;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private h:F

.field private i:I

.field private m:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->f:Ljava/util/List;

    const v0, 0x7f06075f

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->m:I

    const v0, 0x7f0609bc

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->C:I

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/summary/b;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/summary/b;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->E:Lcom/tencent/mobileqq/guild/summary/b;

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->f:Ljava/util/List;

    const v0, 0x7f06075f

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->m:I

    const v0, 0x7f0609bc

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->C:I

    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/summary/b;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/summary/b;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->E:Lcom/tencent/mobileqq/guild/summary/b;

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->f:Ljava/util/List;

    const p3, 0x7f06075f

    .line 15
    iput p3, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->m:I

    const p3, 0x7f0609bc

    .line 16
    iput p3, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->C:I

    .line 17
    new-instance p3, Lcom/tencent/mobileqq/guild/summary/b;

    invoke-direct {p3}, Lcom/tencent/mobileqq/guild/summary/b;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->E:Lcom/tencent/mobileqq/guild/summary/b;

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a()V
    .locals 3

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->d:Landroid/widget/ImageView;

    .line 11
    .line 12
    const/high16 v0, 0x41500000    # 13.0f

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->e(FLandroid/content/res/Resources;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 23
    .line 24
    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    const/high16 v0, 0x40800000    # 4.0f

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->e(FLandroid/content/res/Resources;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->d:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->d:Landroid/widget/ImageView;

    .line 45
    .line 46
    const v1, 0x7f0814ba

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->d:Landroid/widget/ImageView;

    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->h:F

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->h(Landroid/view/View;I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->d:Landroid/widget/ImageView;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private b()V
    .locals 3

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->e:Landroid/widget/ImageView;

    .line 11
    .line 12
    const/high16 v0, 0x41500000    # 13.0f

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->e(FLandroid/content/res/Resources;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 23
    .line 24
    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    const/high16 v0, 0x40800000    # 4.0f

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->e(FLandroid/content/res/Resources;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->e:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->e:Landroid/widget/ImageView;

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->h:F

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->h(Landroid/view/View;I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->e:Landroid/widget/ImageView;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->d:Landroid/widget/ImageView;

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v1, 0x1

    .line 64
    :goto_0
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->D:Landroid/content/Context;

    .line 2
    .line 3
    const/high16 v0, 0x41400000    # 12.0f

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object v1, Lc02/a;->G2:[I

    .line 8
    .line 9
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget p2, Lc02/a;->H2:I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->h:F

    .line 20
    .line 21
    sget p2, Lc02/a;->I2:I

    .line 22
    .line 23
    const/16 v0, 0x190

    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput p2, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->i:I

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->h:F

    .line 36
    .line 37
    :goto_0
    const/16 p1, 0x10

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private d(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->d:Landroid/widget/ImageView;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->d:Landroid/widget/ImageView;

    .line 17
    .line 18
    const v0, 0x7f0814ba

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->d:Landroid/widget/ImageView;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method private e(Landroid/widget/TextView;Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;->a()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->containsEmoji(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;->a()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->containsExpression(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    move v0, v1

    .line 35
    :goto_1
    const/4 v3, 0x3

    .line 36
    const/high16 v4, 0x40800000    # 4.0f

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->e(FLandroid/content/res/Resources;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/high16 v4, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->e(FLandroid/content/res/Resources;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {p1, v2, v2, v0, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/text/QQText;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;->a()Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/16 v5, 0xe

    .line 68
    .line 69
    invoke-direct {v0, v4, v3, v5}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->e(FLandroid/content/res/Resources;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p1, v2, v2, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;->a()Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    :goto_2
    iget v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->i:I

    .line 95
    .line 96
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/guild/base/extension/t;->a(Landroid/widget/TextView;II)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView$a;->a:[I

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;->b()Lcom/tencent/mobileqq/guild/summary/GuildSummaryText$TextStyle;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    aget p2, v0, p2

    .line 110
    .line 111
    if-eq p2, v1, :cond_4

    .line 112
    .line 113
    const/4 v0, 0x2

    .line 114
    if-eq p2, v0, :cond_4

    .line 115
    .line 116
    if-eq p2, v3, :cond_3

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->D:Landroid/content/Context;

    .line 120
    .line 121
    iget v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->m:I

    .line 122
    .line 123
    invoke-static {p2, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->D:Landroid/content/Context;

    .line 132
    .line 133
    iget v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->C:I

    .line 134
    .line 135
    invoke-static {p2, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 140
    .line 141
    .line 142
    :goto_3
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;->SEND_SUCCESS:Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;->SEND_SUCCESS_NOSEQ:Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->e:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;->SEND_FAILED:Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;

    .line 18
    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    const p1, 0x7f0814bb

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const p1, 0x7f0814c4

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->e:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->e:Landroid/widget/ImageView;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->e:Landroid/widget/ImageView;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_4
    :goto_2
    return-void
.end method

.method private g(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->f:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;

    .line 32
    .line 33
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->e(Landroid/widget/TextView;Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->f:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->f:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ge v1, v2, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->f:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ge v1, v2, :cond_2

    .line 73
    .line 74
    const-class v2, Lcom/tencent/guild/api/emoji/IGuildTextViewFactoryApi;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/tencent/guild/api/emoji/IGuildTextViewFactoryApi;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v2, v3}, Lcom/tencent/guild/api/emoji/IGuildTextViewFactoryApi;->createGuildETTextView(Landroid/content/Context;)Landroid/widget/TextView;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 91
    .line 92
    const/4 v4, -0x2

    .line 93
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 100
    .line 101
    .line 102
    iget v3, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->h:F

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 108
    .line 109
    .line 110
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;

    .line 123
    .line 124
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->e(Landroid/widget/TextView;Lcom/tencent/mobileqq/guild/summary/GuildSummaryText;)V

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->f:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->f:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-le v0, v1, :cond_2

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->f:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-ge p1, v0, :cond_2

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->f:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Landroid/widget/TextView;

    .line 166
    .line 167
    const/16 v1, 0x8

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 p1, p1, 0x1

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_2
    return-void
.end method

.method private h(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    .line 7
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public setSummaryData(Lcom/tencent/mobileqq/guild/summary/b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->E:Lcom/tencent/mobileqq/guild/summary/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/summary/b;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->d(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/summary/b;->f()Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->f(Lcom/tencent/mobileqq/guild/message/lastmsg/LastMessage$SendState;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/summary/b;->g()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->g(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setSummarySize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->h:F

    .line 2
    .line 3
    return-void
.end method

.method public setTextColor(II)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->m:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->C:I

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->E:Lcom/tencent/mobileqq/guild/summary/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/summary/b;->g()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/main/view/GuildSummaryView;->g(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

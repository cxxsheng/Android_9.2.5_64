.class public Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private C:Landroid/graphics/drawable/Drawable;

.field private D:I

.field private E:I

.field private F:I

.field private G:Z

.field private d:Landroid/widget/TextView;

.field private e:Ljava/lang/String;

.field private f:I

.field private h:I

.field private i:I

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget-object v0, Lc02/a;->M1:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 4
    sget p2, Lc02/a;->S1:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->e:Ljava/lang/String;

    .line 5
    sget p2, Lc02/a;->V1:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->f:I

    .line 6
    sget p2, Lc02/a;->T1:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->h:I

    .line 7
    sget p2, Lc02/a;->U1:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->i:I

    .line 8
    sget p2, Lc02/a;->N1:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->C:Landroid/graphics/drawable/Drawable;

    .line 9
    sget p2, Lc02/a;->Q1:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->D:I

    .line 10
    sget p2, Lc02/a;->O1:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->E:I

    .line 11
    sget p2, Lc02/a;->P1:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->F:I

    .line 12
    sget p2, Lc02/a;->R1:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->G:Z

    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->a()V

    return-void
.end method

.method private a()V
    .locals 5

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->d:Landroid/widget/TextView;

    .line 17
    .line 18
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->d:Landroid/widget/TextView;

    .line 24
    .line 25
    const/16 v1, 0x13

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->d:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->d:Landroid/widget/TextView;

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->f:I

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->d:Landroid/widget/TextView;

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->h:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54
    .line 55
    const/4 v1, -0x2

    .line 56
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->i:I

    .line 60
    .line 61
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 62
    .line 63
    const/16 v1, 0x9

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 66
    .line 67
    .line 68
    const/16 v1, 0xf

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->d:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->d:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-direct {v0, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->m:Landroid/widget/ImageView;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->C:Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 100
    .line 101
    iget v3, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->D:I

    .line 102
    .line 103
    iget v4, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->E:I

    .line 104
    .line 105
    invoke-direct {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 106
    .line 107
    .line 108
    const/16 v3, 0xb

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 114
    .line 115
    .line 116
    iget v1, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->F:I

    .line 117
    .line 118
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->m:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->m:Landroid/widget/ImageView;

    .line 126
    .line 127
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->G:Z

    .line 128
    .line 129
    if-eqz v1, :cond_0

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    const/16 v2, 0x8

    .line 133
    .line 134
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->m:Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method public isSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->G:Z

    .line 2
    .line 3
    return v0
.end method

.method public setSelected(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->G:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/msgnotify/GuildNotifySimpleSelectItem;->m:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

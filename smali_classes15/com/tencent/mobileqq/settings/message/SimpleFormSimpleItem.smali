.class public Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/FormItemConstants;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field protected static I:Z


# instance fields
.field private C:Z

.field protected D:Landroid/widget/TextView;

.field protected E:Landroid/widget/TextView;

.field private F:I

.field private final G:Landroid/graphics/Rect;

.field private final H:Landroid/graphics/Paint;

.field private d:Ljava/lang/CharSequence;

.field private e:I

.field protected f:Ljava/lang/CharSequence;

.field protected h:I

.field protected i:Landroid/graphics/drawable/Drawable;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->G:Landroid/graphics/Rect;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->H:Landroid/graphics/Paint;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705d8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08082b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->i:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 7
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/R$styleable;->FormItem:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 8
    sget p1, Lcom/tencent/mobileqq/R$styleable;->FormItem_customPadding:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f071059

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {v1, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->F:I

    .line 9
    sget p1, Lcom/tencent/mobileqq/R$styleable;->FormItem_leftText:I

    invoke-virtual {v1, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->d:Ljava/lang/CharSequence;

    .line 10
    sget p1, Lcom/tencent/mobileqq/R$styleable;->FormItem_leftTextColor:I

    const/4 p2, 0x0

    invoke-virtual {v1, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->e:I

    .line 11
    sget p1, Lcom/tencent/mobileqq/R$styleable;->FormItem_rightText:I

    invoke-virtual {v1, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->f:Ljava/lang/CharSequence;

    .line 12
    sget p1, Lcom/tencent/mobileqq/R$styleable;->FormItem_rightTextColor:I

    const/4 v2, 0x3

    invoke-virtual {v1, p1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->h:I

    .line 13
    sget p1, Lcom/tencent/mobileqq/R$styleable;->FormItem_bgType:I

    invoke-virtual {v1, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->m:I

    .line 14
    sget p1, Lcom/tencent/mobileqq/R$styleable;->FormItem_needFocusBg:I

    invoke-virtual {v1, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    sput-boolean p1, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->I:Z

    .line 15
    sget p1, Lpf1/a;->x:I

    invoke-virtual {v1, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    if-eqz v1, :cond_1

    .line 16
    :goto_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->H:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->H:Landroid/graphics/Paint;

    sget p2, Lcom/tencent/mobileqq/widget/FormItemConstants;->COLOR_DEFAULT_BG_DIVIDER:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->c()V

    return-void
.end method

.method private d()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "1000"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->curThemeId:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "999"

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->curThemeId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    return v0
.end method


# virtual methods
.method protected a(Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/widget/o;->a(Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method protected b(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->I:Z

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->C:Z

    .line 22
    .line 23
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/widget/o;->h(Landroid/content/res/Resources;IZZ)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method protected c()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->D:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->d:Ljava/lang/CharSequence;

    .line 35
    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->D:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->d:Ljava/lang/CharSequence;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->D:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->d:Ljava/lang/CharSequence;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->D:Landroid/widget/TextView;

    .line 57
    .line 58
    const v2, 0x7f0a1cd6

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->D:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget v3, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->e:I

    .line 71
    .line 72
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->a(Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const v2, 0x7f0705d6

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->D:Landroid/widget/TextView;

    .line 95
    .line 96
    int-to-float v1, v1

    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-virtual {v2, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->D:Landroid/widget/TextView;

    .line 102
    .line 103
    const/16 v2, 0x13

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 109
    .line 110
    const/4 v4, -0x2

    .line 111
    invoke-direct {v1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 112
    .line 113
    .line 114
    iget v5, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->F:I

    .line 115
    .line 116
    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 117
    .line 118
    const/16 v5, 0x9

    .line 119
    .line 120
    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 121
    .line 122
    .line 123
    const/16 v5, 0xf

    .line 124
    .line 125
    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 126
    .line 127
    .line 128
    iget-object v6, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->D:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {p0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-direct {v1, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->E:Landroid/widget/TextView;

    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->f:Ljava/lang/CharSequence;

    .line 145
    .line 146
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_2

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->E:Landroid/widget/TextView;

    .line 153
    .line 154
    iget-object v6, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->f:Ljava/lang/CharSequence;

    .line 155
    .line 156
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->E:Landroid/widget/TextView;

    .line 160
    .line 161
    iget-object v6, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->f:Ljava/lang/CharSequence;

    .line 162
    .line 163
    invoke-virtual {v1, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->E:Landroid/widget/TextView;

    .line 167
    .line 168
    const v6, 0x7f0a1cd8

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v6}, Landroid/view/View;->setId(I)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->E:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    iget v7, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->h:I

    .line 181
    .line 182
    invoke-virtual {p0, v6, v7}, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->a(Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const v6, 0x7f0705df

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    iget-object v6, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->E:Landroid/widget/TextView;

    .line 205
    .line 206
    int-to-float v1, v1

    .line 207
    invoke-virtual {v6, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->E:Landroid/widget/TextView;

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 213
    .line 214
    .line 215
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->E:Landroid/widget/TextView;

    .line 216
    .line 217
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->E:Landroid/widget/TextView;

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 228
    .line 229
    invoke-direct {v0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 230
    .line 231
    .line 232
    iget v1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->F:I

    .line 233
    .line 234
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 235
    .line 236
    const/16 v1, 0xb

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->E:Landroid/widget/TextView;

    .line 245
    .line 246
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->e()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iget v1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->m:I

    .line 257
    .line 258
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->b(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method protected e()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->E:Landroid/widget/TextView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget v0, Lcom/tencent/mobileqq/widget/FormItemConstants;->WIDTH_DEFAULT_ARROW:I

    .line 29
    .line 30
    sget v2, Lcom/tencent/mobileqq/widget/FormItemConstants;->HEIGHT_DEFAULT_ARROW:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->i:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->i:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->f:Ljava/lang/CharSequence;

    .line 46
    .line 47
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->E:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->E:Landroid/widget/TextView;

    .line 61
    .line 62
    iget-object v6, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->f:Ljava/lang/CharSequence;

    .line 63
    .line 64
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->E:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget v7, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->h:I

    .line 74
    .line 75
    invoke-virtual {p0, v6, v7}, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->a(Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->E:Landroid/widget/TextView;

    .line 83
    .line 84
    iget-object v6, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->f:Ljava/lang/CharSequence;

    .line 85
    .line 86
    invoke-virtual {v3, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->d()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->i:Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    invoke-virtual {v3, v4, v4, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->E:Landroid/widget/TextView;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->i:Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    invoke-virtual {v0, v5, v5, v2, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->E:Landroid/widget/TextView;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->i:Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    invoke-virtual {v0, v5, v5, v2, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->E:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->E:Landroid/widget/TextView;

    .line 122
    .line 123
    const-string/jumbo v3, ""

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->E:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->d()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->i:Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    invoke-virtual {v1, v4, v4, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->E:Landroid/widget/TextView;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->i:Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    invoke-virtual {v0, v5, v5, v1, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->E:Landroid/widget/TextView;

    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->i:Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    invoke-virtual {v0, v5, v5, v1, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->E:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 163
    .line 164
    .line 165
    :goto_3
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-static {}, Lcom/tencent/mobileqq/widget/o;->l()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->C:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->m:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-ne v0, v1, :cond_4

    .line 34
    .line 35
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->d()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->H:Landroid/graphics/Paint;

    .line 42
    .line 43
    sget v1, Lcom/tencent/mobileqq/widget/FormItemConstants;->COLOR_DEFAULT_BG_DIVIDER:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->H:Landroid/graphics/Paint;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->G:Landroid/graphics/Rect;

    .line 64
    .line 65
    sget v3, Lcom/tencent/mobileqq/widget/FormItemConstants;->PADDING_DEFAULT_BG_DIVIDER:I

    .line 66
    .line 67
    sget v4, Lcom/tencent/mobileqq/widget/FormItemConstants;->HEIGHT_DEFAULT_BG_DIVIDER:I

    .line 68
    .line 69
    sub-int v4, v1, v4

    .line 70
    .line 71
    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->G:Landroid/graphics/Rect;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->H:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method public setLeftText(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->D:Landroid/widget/TextView;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->d:Ljava/lang/CharSequence;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->D:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->e:I

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->a(Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->D:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->d:Ljava/lang/CharSequence;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public setRightText(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->f:Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->e()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setUseCardUIStyle(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/settings/message/SimpleFormSimpleItem;->C:Z

    .line 17
    .line 18
    return-void
.end method

.class public Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/FormItemConstants;


# instance fields
.field private C:Landroid/graphics/drawable/Drawable;

.field private D:I

.field private E:I

.field private F:Landroid/graphics/drawable/Drawable;

.field private G:I

.field private H:I

.field private I:Lcom/tencent/widget/Switch;

.field private d:Ljava/lang/CharSequence;

.field private e:I

.field private f:Z

.field private h:I

.field private i:I

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071059

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0705d8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/R$styleable;->FormItem:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    sget p2, Lcom/tencent/mobileqq/R$styleable;->FormItem_customPadding:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->i:I

    .line 7
    sget p2, Lcom/tencent/mobileqq/R$styleable;->FormItem_customHeight:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->h:I

    .line 8
    sget p2, Lcom/tencent/mobileqq/R$styleable;->FormItem_switchText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->d:Ljava/lang/CharSequence;

    .line 9
    sget p2, Lcom/tencent/mobileqq/R$styleable;->FormItem_leftIcon:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->C:Landroid/graphics/drawable/Drawable;

    .line 10
    sget p2, Lcom/tencent/mobileqq/R$styleable;->FormItem_leftIconWidth:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->D:I

    .line 11
    sget p2, Lcom/tencent/mobileqq/R$styleable;->FormItem_leftIconHeight:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->E:I

    .line 12
    iget v1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->h:I

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->E:I

    .line 13
    sget p2, Lcom/tencent/mobileqq/R$styleable;->FormItem_rightIcon:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->F:Landroid/graphics/drawable/Drawable;

    .line 14
    sget p2, Lcom/tencent/mobileqq/R$styleable;->FormItem_rightIconWidth:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->G:I

    .line 15
    sget p2, Lcom/tencent/mobileqq/R$styleable;->FormItem_rightIconHeight:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->H:I

    .line 16
    iget v1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->h:I

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->H:I

    .line 17
    sget p2, Lcom/tencent/mobileqq/R$styleable;->FormItem_switchChecked:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->f:Z

    .line 18
    sget p2, Lcom/tencent/mobileqq/R$styleable;->FormItem_bgType:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->e:I

    .line 19
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 20
    invoke-direct {p0}, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->b()V

    return-void
.end method

.method public static a(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    invoke-direct {p0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method private b()V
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
    iput-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->m:Landroid/widget/TextView;

    .line 11
    .line 12
    const v1, 0x7f0a1cda

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->d:Ljava/lang/CharSequence;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->m:Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->d:Ljava/lang/CharSequence;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->m:Landroid/widget/TextView;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f0705d6

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->m:Landroid/widget/TextView;

    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->m:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const v3, 0x7f06153d

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->m:Landroid/widget/TextView;

    .line 78
    .line 79
    const/16 v1, 0x13

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->m:Landroid/widget/TextView;

    .line 85
    .line 86
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->C:Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    iget v1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->D:I

    .line 94
    .line 95
    iget v3, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->E:I

    .line 96
    .line 97
    invoke-virtual {p0, v0, v1, v3}, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->setLeftIcon(Landroid/graphics/drawable/Drawable;II)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->F:Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    iget v1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->G:I

    .line 103
    .line 104
    iget v3, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->H:I

    .line 105
    .line 106
    invoke-virtual {p0, v0, v1, v3}, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->setRightIcon(Landroid/graphics/drawable/Drawable;II)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 110
    .line 111
    const/4 v1, -0x2

    .line 112
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 113
    .line 114
    .line 115
    iget v3, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->i:I

    .line 116
    .line 117
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 118
    .line 119
    const/16 v3, 0x9

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 122
    .line 123
    .line 124
    const/16 v3, 0xf

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 127
    .line 128
    .line 129
    iget-object v4, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->m:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lcom/tencent/widget/Switch;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-direct {v0, v4}, Lcom/tencent/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->I:Lcom/tencent/widget/Switch;

    .line 144
    .line 145
    iget-boolean v4, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->f:Z

    .line 146
    .line 147
    invoke-virtual {v0, v4}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 148
    .line 149
    .line 150
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 151
    .line 152
    if-eqz v0, :cond_1

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->m:Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->I:Lcom/tencent/widget/Switch;

    .line 160
    .line 161
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_1

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->m:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->I:Lcom/tencent/widget/Switch;

    .line 184
    .line 185
    const v2, 0x7f0a1cd9

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 192
    .line 193
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 194
    .line 195
    .line 196
    iget v1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->i:I

    .line 197
    .line 198
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 199
    .line 200
    const/16 v1, 0xb

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->I:Lcom/tencent/widget/Switch;

    .line 209
    .line 210
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget v1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->e:I

    .line 218
    .line 219
    invoke-static {v0, v1}, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->a(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->I:Lcom/tencent/widget/Switch;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->I:Lcom/tencent/widget/Switch;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 27
    .line 28
    .line 29
    const-class v0, Lcom/tencent/widget/Switch;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    :try_start_0
    iget v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->h:I

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-super {p0, p1, v0}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->h:I

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "FormSwitchItem"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->h:I

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 43
    .line 44
    .line 45
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->I:Lcom/tencent/widget/Switch;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ne p1, v1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->I:Lcom/tencent/widget/Switch;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    xor-int/2addr v0, v1

    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return v1

    .line 43
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public setBgType(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    const-string/jumbo v0, "Parameter bgType is illegal!"

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    iput p1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->e:I

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->e:I

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->a(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->I:Lcom/tencent/widget/Switch;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setCustomHeight(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->h:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->m:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->I:Lcom/tencent/widget/Switch;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/widget/Switch;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public setLeftIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 2
    iput-object p1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->C:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    .line 5
    iget v2, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->h:I

    if-le v0, v2, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget v2, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->h:I

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->m:Landroid/widget/TextView;

    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->m:Landroid/widget/TextView;

    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->m:Landroid/widget/TextView;

    iget v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->i:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setLeftIcon(Landroid/graphics/drawable/Drawable;II)V
    .locals 1

    if-eqz p1, :cond_3

    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    if-ltz p2, :cond_3

    if-gez p3, :cond_0

    goto :goto_0

    :cond_0
    if-lez p2, :cond_1

    if-lez p3, :cond_1

    .line 11
    iput-object p1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->C:Landroid/graphics/drawable/Drawable;

    .line 12
    iput p2, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->D:I

    .line 13
    iget p2, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->h:I

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->E:I

    .line 14
    iget p3, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->D:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 15
    iget-object p2, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->m:Landroid/widget/TextView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3, p1, p3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->m:Landroid/widget/TextView;

    iget p2, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->i:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    if-nez p3, :cond_3

    .line 17
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->I:Lcom/tencent/widget/Switch;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setRightIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 2
    iput-object p1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->F:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    .line 5
    iget v2, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->h:I

    if-le v0, v2, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget v2, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->h:I

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->m:Landroid/widget/TextView;

    iget v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->i:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setRightIcon(Landroid/graphics/drawable/Drawable;II)V
    .locals 1

    if-eqz p1, :cond_3

    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    if-ltz p2, :cond_3

    if-gez p3, :cond_0

    goto :goto_0

    :cond_0
    if-lez p2, :cond_1

    if-lez p3, :cond_1

    .line 11
    iput-object p1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->F:Landroid/graphics/drawable/Drawable;

    .line 12
    iput p2, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->G:I

    .line 13
    iget p2, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->h:I

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->H:I

    .line 14
    iget p3, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->G:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 15
    iget-object p2, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->m:Landroid/widget/TextView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3, p1, p3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->m:Landroid/widget/TextView;

    iget p2, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->i:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    if-nez p3, :cond_3

    .line 17
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->setRightIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->d:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->m:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->m:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f06153d

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqstorysave/widget/StoryFormSwitchItem;->m:Landroid/widget/TextView;

    .line 36
    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

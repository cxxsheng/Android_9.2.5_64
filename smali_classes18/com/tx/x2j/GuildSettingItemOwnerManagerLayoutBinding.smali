.class public Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:Landroid/widget/RelativeLayout;

.field public c:Landroid/widget/TextView;

.field public d:Lcom/airbnb/lottie/LottieAnimationView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/RelativeLayout;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/TextView;

.field public k:Lcom/tencent/mobileqq/widget/RoundImageView;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxz4/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3
    .line 4
    const-string/jumbo p1, "X2J"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "invalid root attr \uff1aConstraintLayout {parent=ViewGroup.LayoutParams, key=android:layout_marginHorizontal, value=16dp}"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected b(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/AbsListView$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/AbsListView$LayoutParams;->width:I

    .line 3
    .line 4
    const-string/jumbo p1, "X2J"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "invalid root attr \uff1aConstraintLayout {parent=AbsListView.LayoutParams, key=android:layout_marginHorizontal, value=16dp}"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected c(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 2

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const/high16 p2, 0x41800000    # 16.0f

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr v0, v1

    .line 14
    float-to-int v0, v0

    .line 15
    iput v0, p4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 16
    .line 17
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-float/2addr p1, v1

    .line 22
    float-to-int p1, p1

    .line 23
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 24
    .line 25
    return-void
.end method

.method protected d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 2

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const/high16 p2, 0x41800000    # 16.0f

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr v0, v1

    .line 14
    float-to-int v0, v0

    .line 15
    iput v0, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 16
    .line 17
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-float/2addr p1, v1

    .line 22
    float-to-int p1, p1

    .line 23
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 24
    .line 25
    return-void
.end method

.method protected e(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RadioGroup$LayoutParams;)V
    .locals 2

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/RadioGroup$LayoutParams;->width:I

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const/high16 p2, 0x41800000    # 16.0f

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr v0, v1

    .line 14
    float-to-int v0, v0

    .line 15
    iput v0, p4, Landroid/widget/RadioGroup$LayoutParams;->leftMargin:I

    .line 16
    .line 17
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-float/2addr p1, v1

    .line 22
    float-to-int p1, p1

    .line 23
    iput p1, p4, Landroid/widget/RadioGroup$LayoutParams;->rightMargin:I

    .line 24
    .line 25
    return-void
.end method

.method protected f(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 2

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const/high16 p2, 0x41800000    # 16.0f

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr v0, v1

    .line 14
    float-to-int v0, v0

    .line 15
    iput v0, p4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 16
    .line 17
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-float/2addr p1, v1

    .line 22
    float-to-int p1, p1

    .line 23
    iput p1, p4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 24
    .line 25
    return-void
.end method

.method protected g(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 2

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const/high16 p2, 0x41800000    # 16.0f

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr v0, v1

    .line 14
    float-to-int v0, v0

    .line 15
    iput v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16
    .line 17
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-float/2addr p1, v1

    .line 22
    float-to-int p1, p1

    .line 23
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 24
    .line 25
    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected h(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V
    .locals 2

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const/high16 p2, 0x41800000    # 16.0f

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr v0, v1

    .line 14
    float-to-int v0, v0

    .line 15
    iput v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16
    .line 17
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-float/2addr p1, v1

    .line 22
    float-to-int p1, p1

    .line 23
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 24
    .line 25
    return-void
.end method

.method public i(Landroid/content/Context;)Landroid/view/View;
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "createView "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "X2J_APT"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v4, v1, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 49
    .line 50
    .line 51
    iput-object v4, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    .line 53
    iput-object v4, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->n:Landroid/view/View;

    .line 54
    .line 55
    const v6, 0x7f0a260d

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 62
    .line 63
    const/4 v6, -0x2

    .line 64
    invoke-direct {v4, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 65
    .line 66
    .line 67
    const/4 v7, -0x1

    .line 68
    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    const/high16 v9, 0x42600000    # 56.0f

    .line 72
    .line 73
    invoke-static {v8, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const/high16 v11, 0x3f000000    # 0.5f

    .line 78
    .line 79
    add-float/2addr v10, v11

    .line 80
    float-to-int v10, v10

    .line 81
    iput v10, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    iput v10, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 85
    .line 86
    iput v10, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 87
    .line 88
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 89
    .line 90
    .line 91
    new-instance v12, Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    invoke-direct {v12, v1, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 94
    .line 95
    .line 96
    iput-object v12, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->b:Landroid/widget/RelativeLayout;

    .line 97
    .line 98
    const v13, 0x7f0a257f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    .line 102
    .line 103
    .line 104
    iget-object v12, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->b:Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    invoke-virtual {v12, v8}, Landroid/view/View;->setClickable(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v12, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->b:Landroid/widget/RelativeLayout;

    .line 110
    .line 111
    invoke-static {v12}, Lxz4/d;->e(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    iget-object v12, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->b:Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    const v15, 0x7f08157b

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    invoke-virtual {v12, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    iget-object v12, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 131
    .line 132
    iget-object v14, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->b:Landroid/widget/RelativeLayout;

    .line 133
    .line 134
    invoke-virtual {v12, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 138
    .line 139
    invoke-direct {v4, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 140
    .line 141
    .line 142
    const/16 v12, 0xf

    .line 143
    .line 144
    invoke-virtual {v4, v12, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 145
    .line 146
    .line 147
    const v14, 0x7f0706c8

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    float-to-int v15, v15

    .line 155
    invoke-virtual {v4, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 156
    .line 157
    .line 158
    new-instance v15, Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-direct {v15, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 161
    .line 162
    .line 163
    iput-object v15, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->c:Landroid/widget/TextView;

    .line 164
    .line 165
    const v9, 0x7f0a3043

    .line 166
    .line 167
    .line 168
    invoke-virtual {v15, v9}, Landroid/view/View;->setId(I)V

    .line 169
    .line 170
    .line 171
    iget-object v15, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->c:Landroid/widget/TextView;

    .line 172
    .line 173
    const/high16 v14, 0x41c00000    # 24.0f

    .line 174
    .line 175
    invoke-static {v8, v14, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    add-float v14, v16, v11

    .line 180
    .line 181
    float-to-int v14, v14

    .line 182
    invoke-virtual {v15, v14}, Landroid/view/View;->setMinimumWidth(I)V

    .line 183
    .line 184
    .line 185
    iget-object v14, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->c:Landroid/widget/TextView;

    .line 186
    .line 187
    const v15, 0x7f1219ef

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    iget-object v14, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->c:Landroid/widget/TextView;

    .line 198
    .line 199
    const/high16 v15, 0x41880000    # 17.0f

    .line 200
    .line 201
    invoke-static {v8, v15, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 202
    .line 203
    .line 204
    move-result v16

    .line 205
    add-float v15, v16, v11

    .line 206
    .line 207
    float-to-int v15, v15

    .line 208
    int-to-float v15, v15

    .line 209
    invoke-virtual {v14, v10, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 210
    .line 211
    .line 212
    iget-object v14, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->c:Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 215
    .line 216
    .line 217
    iget-object v14, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->c:Landroid/widget/TextView;

    .line 218
    .line 219
    invoke-virtual {v14, v8}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 220
    .line 221
    .line 222
    iget-object v14, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->c:Landroid/widget/TextView;

    .line 223
    .line 224
    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 225
    .line 226
    .line 227
    iget-object v14, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->c:Landroid/widget/TextView;

    .line 228
    .line 229
    const v15, 0x7f0611d0

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 237
    .line 238
    .line 239
    iget-object v10, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->b:Landroid/widget/RelativeLayout;

    .line 240
    .line 241
    iget-object v14, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->c:Landroid/widget/TextView;

    .line 242
    .line 243
    invoke-virtual {v10, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 247
    .line 248
    invoke-direct {v4, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 249
    .line 250
    .line 251
    const v10, 0x7f0706bc

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    float-to-int v14, v14

    .line 259
    iput v14, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 260
    .line 261
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    float-to-int v10, v10

    .line 266
    iput v10, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 267
    .line 268
    invoke-virtual {v4, v8, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 269
    .line 270
    .line 271
    const/high16 v9, 0x40e00000    # 7.0f

    .line 272
    .line 273
    invoke-static {v8, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    add-float/2addr v10, v11

    .line 278
    float-to-int v10, v10

    .line 279
    iput v10, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 280
    .line 281
    invoke-static {v8, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    add-float/2addr v9, v11

    .line 286
    float-to-int v9, v9

    .line 287
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 288
    .line 289
    .line 290
    new-instance v9, Lcom/airbnb/lottie/LottieAnimationView;

    .line 291
    .line 292
    invoke-direct {v9, v1, v5}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 293
    .line 294
    .line 295
    iput-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 296
    .line 297
    const v10, 0x7f0a2c70

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 301
    .line 302
    .line 303
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 304
    .line 305
    const/16 v10, 0x8

    .line 306
    .line 307
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 308
    .line 309
    .line 310
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->b:Landroid/widget/RelativeLayout;

    .line 311
    .line 312
    iget-object v14, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 313
    .line 314
    invoke-virtual {v9, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 315
    .line 316
    .line 317
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 318
    .line 319
    invoke-direct {v4, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 320
    .line 321
    .line 322
    const/high16 v9, 0x41800000    # 16.0f

    .line 323
    .line 324
    invoke-static {v8, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 325
    .line 326
    .line 327
    move-result v14

    .line 328
    add-float/2addr v14, v11

    .line 329
    float-to-int v14, v14

    .line 330
    iput v14, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 331
    .line 332
    invoke-static {v8, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    add-float/2addr v14, v11

    .line 337
    float-to-int v14, v14

    .line 338
    iput v14, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 339
    .line 340
    const/16 v14, 0x15

    .line 341
    .line 342
    invoke-virtual {v4, v14, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v12, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 346
    .line 347
    .line 348
    const/high16 v14, 0x41400000    # 12.0f

    .line 349
    .line 350
    invoke-static {v8, v14, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 351
    .line 352
    .line 353
    move-result v17

    .line 354
    add-float v14, v17, v11

    .line 355
    .line 356
    float-to-int v14, v14

    .line 357
    invoke-virtual {v4, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 358
    .line 359
    .line 360
    new-instance v14, Landroid/widget/ImageView;

    .line 361
    .line 362
    invoke-direct {v14, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 363
    .line 364
    .line 365
    iput-object v14, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->e:Landroid/widget/ImageView;

    .line 366
    .line 367
    const v9, 0x7f0a2585

    .line 368
    .line 369
    .line 370
    invoke-virtual {v14, v9}, Landroid/view/View;->setId(I)V

    .line 371
    .line 372
    .line 373
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->e:Landroid/widget/ImageView;

    .line 374
    .line 375
    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 376
    .line 377
    invoke-virtual {v9, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 378
    .line 379
    .line 380
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->e:Landroid/widget/ImageView;

    .line 381
    .line 382
    invoke-static {v9}, Lxz4/d;->e(Landroid/view/View;)V

    .line 383
    .line 384
    .line 385
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->e:Landroid/widget/ImageView;

    .line 386
    .line 387
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    const v15, 0x7f0835a3

    .line 392
    .line 393
    .line 394
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    invoke-virtual {v9, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 399
    .line 400
    .line 401
    const/4 v9, 0x0

    .line 402
    invoke-static {v8, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    add-float/2addr v9, v11

    .line 407
    float-to-int v9, v9

    .line 408
    iget-object v14, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->e:Landroid/widget/ImageView;

    .line 409
    .line 410
    invoke-virtual {v14, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 411
    .line 412
    .line 413
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->b:Landroid/widget/RelativeLayout;

    .line 414
    .line 415
    iget-object v14, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->e:Landroid/widget/ImageView;

    .line 416
    .line 417
    invoke-virtual {v9, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 418
    .line 419
    .line 420
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 421
    .line 422
    invoke-direct {v4, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 423
    .line 424
    .line 425
    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 426
    .line 427
    invoke-static {v8, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    add-float/2addr v9, v11

    .line 432
    float-to-int v9, v9

    .line 433
    iput v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 434
    .line 435
    iput v13, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 436
    .line 437
    const/4 v9, 0x0

    .line 438
    iput v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 439
    .line 440
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 441
    .line 442
    .line 443
    new-instance v9, Landroid/widget/ImageView;

    .line 444
    .line 445
    invoke-direct {v9, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 446
    .line 447
    .line 448
    iput-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->f:Landroid/widget/ImageView;

    .line 449
    .line 450
    const v13, 0x7f0a3358    # 1.8370006E38f

    .line 451
    .line 452
    .line 453
    invoke-virtual {v9, v13}, Landroid/view/View;->setId(I)V

    .line 454
    .line 455
    .line 456
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->f:Landroid/widget/ImageView;

    .line 457
    .line 458
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    const v14, 0x7f08364c

    .line 463
    .line 464
    .line 465
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    invoke-virtual {v9, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 470
    .line 471
    .line 472
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->f:Landroid/widget/ImageView;

    .line 473
    .line 474
    invoke-static {v9}, Lxz4/d;->e(Landroid/view/View;)V

    .line 475
    .line 476
    .line 477
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->f:Landroid/widget/ImageView;

    .line 478
    .line 479
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    const v14, 0x7f08367a

    .line 484
    .line 485
    .line 486
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    invoke-virtual {v9, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 491
    .line 492
    .line 493
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->f:Landroid/widget/ImageView;

    .line 494
    .line 495
    const v13, 0x7f0706c8

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 499
    .line 500
    .line 501
    move-result v14

    .line 502
    float-to-int v14, v14

    .line 503
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 504
    .line 505
    .line 506
    move-result v15

    .line 507
    float-to-int v13, v15

    .line 508
    const/4 v15, 0x0

    .line 509
    invoke-virtual {v9, v14, v15, v13, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 510
    .line 511
    .line 512
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 513
    .line 514
    iget-object v13, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->f:Landroid/widget/ImageView;

    .line 515
    .line 516
    invoke-virtual {v9, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 517
    .line 518
    .line 519
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 520
    .line 521
    invoke-direct {v4, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 522
    .line 523
    .line 524
    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 525
    .line 526
    const/high16 v9, 0x42600000    # 56.0f

    .line 527
    .line 528
    invoke-static {v8, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    add-float/2addr v9, v11

    .line 533
    float-to-int v9, v9

    .line 534
    iput v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 535
    .line 536
    const v9, 0x7f0a3358    # 1.8370006E38f

    .line 537
    .line 538
    .line 539
    iput v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 540
    .line 541
    const/4 v9, 0x0

    .line 542
    iput v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 543
    .line 544
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 545
    .line 546
    .line 547
    new-instance v9, Landroid/widget/RelativeLayout;

    .line 548
    .line 549
    invoke-direct {v9, v1, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 550
    .line 551
    .line 552
    iput-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->g:Landroid/widget/RelativeLayout;

    .line 553
    .line 554
    const v13, 0x7f0a2608

    .line 555
    .line 556
    .line 557
    invoke-virtual {v9, v13}, Landroid/view/View;->setId(I)V

    .line 558
    .line 559
    .line 560
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->g:Landroid/widget/RelativeLayout;

    .line 561
    .line 562
    invoke-virtual {v9, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 563
    .line 564
    .line 565
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->g:Landroid/widget/RelativeLayout;

    .line 566
    .line 567
    invoke-virtual {v9, v8}, Landroid/view/View;->setClickable(Z)V

    .line 568
    .line 569
    .line 570
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->g:Landroid/widget/RelativeLayout;

    .line 571
    .line 572
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 573
    .line 574
    .line 575
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->g:Landroid/widget/RelativeLayout;

    .line 576
    .line 577
    invoke-static {v9}, Lxz4/d;->e(Landroid/view/View;)V

    .line 578
    .line 579
    .line 580
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->g:Landroid/widget/RelativeLayout;

    .line 581
    .line 582
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    const v14, 0x7f081579

    .line 587
    .line 588
    .line 589
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 590
    .line 591
    .line 592
    move-result-object v13

    .line 593
    invoke-virtual {v9, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 594
    .line 595
    .line 596
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 597
    .line 598
    iget-object v13, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->g:Landroid/widget/RelativeLayout;

    .line 599
    .line 600
    invoke-virtual {v9, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 601
    .line 602
    .line 603
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 604
    .line 605
    invoke-direct {v4, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v4, v12, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 609
    .line 610
    .line 611
    const v9, 0x7f0706c8

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 615
    .line 616
    .line 617
    move-result v9

    .line 618
    float-to-int v9, v9

    .line 619
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 620
    .line 621
    .line 622
    new-instance v9, Landroid/widget/TextView;

    .line 623
    .line 624
    invoke-direct {v9, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 625
    .line 626
    .line 627
    iput-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->h:Landroid/widget/TextView;

    .line 628
    .line 629
    const v13, 0x7f0a7239

    .line 630
    .line 631
    .line 632
    invoke-virtual {v9, v13}, Landroid/view/View;->setId(I)V

    .line 633
    .line 634
    .line 635
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->h:Landroid/widget/TextView;

    .line 636
    .line 637
    const/high16 v13, 0x41c00000    # 24.0f

    .line 638
    .line 639
    invoke-static {v8, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 640
    .line 641
    .line 642
    move-result v13

    .line 643
    add-float/2addr v13, v11

    .line 644
    float-to-int v13, v13

    .line 645
    invoke-virtual {v9, v13}, Landroid/view/View;->setMinimumWidth(I)V

    .line 646
    .line 647
    .line 648
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->h:Landroid/widget/TextView;

    .line 649
    .line 650
    const v13, 0x7f121a01

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v13

    .line 657
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 658
    .line 659
    .line 660
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->h:Landroid/widget/TextView;

    .line 661
    .line 662
    const/high16 v13, 0x41880000    # 17.0f

    .line 663
    .line 664
    invoke-static {v8, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 665
    .line 666
    .line 667
    move-result v13

    .line 668
    add-float/2addr v13, v11

    .line 669
    float-to-int v13, v13

    .line 670
    int-to-float v13, v13

    .line 671
    const/4 v14, 0x0

    .line 672
    invoke-virtual {v9, v14, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 673
    .line 674
    .line 675
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->h:Landroid/widget/TextView;

    .line 676
    .line 677
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 678
    .line 679
    .line 680
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->h:Landroid/widget/TextView;

    .line 681
    .line 682
    invoke-virtual {v9, v8}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 683
    .line 684
    .line 685
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->h:Landroid/widget/TextView;

    .line 686
    .line 687
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 688
    .line 689
    .line 690
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->h:Landroid/widget/TextView;

    .line 691
    .line 692
    const v13, 0x7f0611d0

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getColor(I)I

    .line 696
    .line 697
    .line 698
    move-result v13

    .line 699
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 700
    .line 701
    .line 702
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->g:Landroid/widget/RelativeLayout;

    .line 703
    .line 704
    iget-object v13, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->h:Landroid/widget/TextView;

    .line 705
    .line 706
    invoke-virtual {v9, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 707
    .line 708
    .line 709
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 710
    .line 711
    invoke-direct {v4, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 712
    .line 713
    .line 714
    iput v7, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 715
    .line 716
    const/16 v9, 0x10

    .line 717
    .line 718
    const v13, 0x7f0a2605

    .line 719
    .line 720
    .line 721
    invoke-virtual {v4, v9, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 722
    .line 723
    .line 724
    iput-boolean v8, v4, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    .line 725
    .line 726
    const/16 v9, 0x11

    .line 727
    .line 728
    const v14, 0x7f0a7239

    .line 729
    .line 730
    .line 731
    invoke-virtual {v4, v9, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v4, v12, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 735
    .line 736
    .line 737
    const/high16 v9, 0x41000000    # 8.0f

    .line 738
    .line 739
    invoke-static {v8, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 740
    .line 741
    .line 742
    move-result v9

    .line 743
    add-float/2addr v9, v11

    .line 744
    float-to-int v9, v9

    .line 745
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 746
    .line 747
    .line 748
    const/high16 v9, 0x41000000    # 8.0f

    .line 749
    .line 750
    invoke-static {v8, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 751
    .line 752
    .line 753
    move-result v9

    .line 754
    add-float/2addr v9, v11

    .line 755
    float-to-int v9, v9

    .line 756
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 757
    .line 758
    .line 759
    new-instance v9, Landroid/widget/LinearLayout;

    .line 760
    .line 761
    invoke-direct {v9, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 762
    .line 763
    .line 764
    const v14, 0x800005

    .line 765
    .line 766
    .line 767
    invoke-virtual {v9, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 768
    .line 769
    .line 770
    iget-object v14, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->g:Landroid/widget/RelativeLayout;

    .line 771
    .line 772
    invoke-virtual {v14, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 773
    .line 774
    .line 775
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 776
    .line 777
    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 778
    .line 779
    .line 780
    const/high16 v14, 0x41980000    # 19.0f

    .line 781
    .line 782
    invoke-static {v8, v14, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 783
    .line 784
    .line 785
    move-result v14

    .line 786
    add-float/2addr v14, v11

    .line 787
    float-to-int v14, v14

    .line 788
    iput v14, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 789
    .line 790
    const/high16 v14, 0x41980000    # 19.0f

    .line 791
    .line 792
    invoke-static {v8, v14, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 793
    .line 794
    .line 795
    move-result v14

    .line 796
    add-float/2addr v14, v11

    .line 797
    float-to-int v14, v14

    .line 798
    iput v14, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 799
    .line 800
    const/high16 v14, 0x40800000    # 4.0f

    .line 801
    .line 802
    invoke-static {v8, v14, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 803
    .line 804
    .line 805
    move-result v14

    .line 806
    add-float/2addr v14, v11

    .line 807
    float-to-int v14, v14

    .line 808
    invoke-virtual {v4, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 809
    .line 810
    .line 811
    new-instance v14, Landroid/widget/ImageView;

    .line 812
    .line 813
    invoke-direct {v14, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 814
    .line 815
    .line 816
    iput-object v14, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->i:Landroid/widget/ImageView;

    .line 817
    .line 818
    const v15, 0x7f0a2604

    .line 819
    .line 820
    .line 821
    invoke-virtual {v14, v15}, Landroid/view/View;->setId(I)V

    .line 822
    .line 823
    .line 824
    iget-object v14, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->i:Landroid/widget/ImageView;

    .line 825
    .line 826
    invoke-virtual {v14, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 827
    .line 828
    .line 829
    iget-object v14, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->i:Landroid/widget/ImageView;

    .line 830
    .line 831
    invoke-virtual {v9, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 832
    .line 833
    .line 834
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 835
    .line 836
    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 837
    .line 838
    .line 839
    new-instance v14, Landroid/widget/TextView;

    .line 840
    .line 841
    invoke-direct {v14, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 842
    .line 843
    .line 844
    iput-object v14, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->j:Landroid/widget/TextView;

    .line 845
    .line 846
    const v15, 0x7f0a2606

    .line 847
    .line 848
    .line 849
    invoke-virtual {v14, v15}, Landroid/view/View;->setId(I)V

    .line 850
    .line 851
    .line 852
    iget-object v14, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->j:Landroid/widget/TextView;

    .line 853
    .line 854
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setLines(I)V

    .line 855
    .line 856
    .line 857
    iget-object v14, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->j:Landroid/widget/TextView;

    .line 858
    .line 859
    const/high16 v15, 0x41600000    # 14.0f

    .line 860
    .line 861
    invoke-static {v8, v15, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 862
    .line 863
    .line 864
    move-result v15

    .line 865
    add-float/2addr v15, v11

    .line 866
    float-to-int v15, v15

    .line 867
    int-to-float v15, v15

    .line 868
    const/4 v10, 0x0

    .line 869
    invoke-virtual {v14, v10, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 870
    .line 871
    .line 872
    iget-object v14, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->j:Landroid/widget/TextView;

    .line 873
    .line 874
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 875
    .line 876
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 877
    .line 878
    .line 879
    iget-object v14, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->j:Landroid/widget/TextView;

    .line 880
    .line 881
    invoke-virtual {v14, v8}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 882
    .line 883
    .line 884
    iget-object v14, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->j:Landroid/widget/TextView;

    .line 885
    .line 886
    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 887
    .line 888
    .line 889
    iget-object v10, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->j:Landroid/widget/TextView;

    .line 890
    .line 891
    const v14, 0x7f0611d7

    .line 892
    .line 893
    .line 894
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getColor(I)I

    .line 895
    .line 896
    .line 897
    move-result v14

    .line 898
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 899
    .line 900
    .line 901
    iget-object v10, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->j:Landroid/widget/TextView;

    .line 902
    .line 903
    invoke-virtual {v9, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 904
    .line 905
    .line 906
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 907
    .line 908
    invoke-direct {v4, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 909
    .line 910
    .line 911
    const/high16 v9, 0x42000000    # 32.0f

    .line 912
    .line 913
    invoke-static {v8, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 914
    .line 915
    .line 916
    move-result v9

    .line 917
    add-float/2addr v9, v11

    .line 918
    float-to-int v9, v9

    .line 919
    iput v9, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 920
    .line 921
    const/16 v9, 0x10

    .line 922
    .line 923
    const v10, 0x7f0a2607

    .line 924
    .line 925
    .line 926
    invoke-virtual {v4, v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 927
    .line 928
    .line 929
    const/high16 v9, 0x42000000    # 32.0f

    .line 930
    .line 931
    invoke-static {v8, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 932
    .line 933
    .line 934
    move-result v9

    .line 935
    add-float/2addr v9, v11

    .line 936
    float-to-int v9, v9

    .line 937
    iput v9, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 938
    .line 939
    invoke-virtual {v4, v12, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 940
    .line 941
    .line 942
    const/high16 v9, 0x40a00000    # 5.0f

    .line 943
    .line 944
    invoke-static {v8, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 945
    .line 946
    .line 947
    move-result v9

    .line 948
    add-float/2addr v9, v11

    .line 949
    float-to-int v9, v9

    .line 950
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 951
    .line 952
    .line 953
    new-instance v9, Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 954
    .line 955
    invoke-direct {v9, v1, v5}, Lcom/tencent/mobileqq/widget/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 956
    .line 957
    .line 958
    iput-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->k:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 959
    .line 960
    invoke-virtual {v9, v13}, Landroid/view/View;->setId(I)V

    .line 961
    .line 962
    .line 963
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->k:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 964
    .line 965
    const/16 v10, 0x8

    .line 966
    .line 967
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 968
    .line 969
    .line 970
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->k:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 971
    .line 972
    const/high16 v10, 0x40400000    # 3.0f

    .line 973
    .line 974
    invoke-static {v8, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 975
    .line 976
    .line 977
    move-result v10

    .line 978
    add-float/2addr v10, v11

    .line 979
    float-to-int v10, v10

    .line 980
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/widget/RoundImageView;->setQwRadius(I)V

    .line 981
    .line 982
    .line 983
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->g:Landroid/widget/RelativeLayout;

    .line 984
    .line 985
    iget-object v10, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->k:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 986
    .line 987
    invoke-virtual {v9, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 988
    .line 989
    .line 990
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 991
    .line 992
    invoke-direct {v4, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 993
    .line 994
    .line 995
    const v9, 0x7f0706ff

    .line 996
    .line 997
    .line 998
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 999
    .line 1000
    .line 1001
    move-result v9

    .line 1002
    float-to-int v9, v9

    .line 1003
    iput v9, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 1004
    .line 1005
    const v9, 0x7f0706ff

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    float-to-int v2, v2

    .line 1013
    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 1014
    .line 1015
    const/4 v2, 0x6

    .line 1016
    invoke-virtual {v4, v2, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1017
    .line 1018
    .line 1019
    const/16 v2, 0x13

    .line 1020
    .line 1021
    invoke-virtual {v4, v2, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1022
    .line 1023
    .line 1024
    const/high16 v2, -0x3f800000    # -4.0f

    .line 1025
    .line 1026
    invoke-static {v8, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    add-float/2addr v2, v11

    .line 1031
    float-to-int v2, v2

    .line 1032
    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 1033
    .line 1034
    const/high16 v2, -0x3f600000    # -5.0f

    .line 1035
    .line 1036
    invoke-static {v8, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    add-float/2addr v2, v11

    .line 1041
    float-to-int v2, v2

    .line 1042
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1043
    .line 1044
    .line 1045
    new-instance v2, Landroid/widget/ImageView;

    .line 1046
    .line 1047
    invoke-direct {v2, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1048
    .line 1049
    .line 1050
    iput-object v2, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->l:Landroid/widget/ImageView;

    .line 1051
    .line 1052
    const v9, 0x7f0a2609

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v2, v9}, Landroid/view/View;->setId(I)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v2, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->l:Landroid/widget/ImageView;

    .line 1059
    .line 1060
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v9

    .line 1064
    const v10, 0x7f084bbc

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v9

    .line 1071
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1072
    .line 1073
    .line 1074
    iget-object v2, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->g:Landroid/widget/RelativeLayout;

    .line 1075
    .line 1076
    iget-object v9, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->l:Landroid/widget/ImageView;

    .line 1077
    .line 1078
    invoke-virtual {v2, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1079
    .line 1080
    .line 1081
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1082
    .line 1083
    invoke-direct {v2, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1084
    .line 1085
    .line 1086
    const/high16 v4, 0x41800000    # 16.0f

    .line 1087
    .line 1088
    invoke-static {v8, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1089
    .line 1090
    .line 1091
    move-result v6

    .line 1092
    add-float/2addr v6, v11

    .line 1093
    float-to-int v6, v6

    .line 1094
    iput v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 1095
    .line 1096
    invoke-static {v8, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1097
    .line 1098
    .line 1099
    move-result v4

    .line 1100
    add-float/2addr v4, v11

    .line 1101
    float-to-int v4, v4

    .line 1102
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 1103
    .line 1104
    const/16 v4, 0x15

    .line 1105
    .line 1106
    invoke-virtual {v2, v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v2, v12, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1110
    .line 1111
    .line 1112
    const/high16 v4, 0x41400000    # 12.0f

    .line 1113
    .line 1114
    invoke-static {v8, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1115
    .line 1116
    .line 1117
    move-result v4

    .line 1118
    add-float/2addr v4, v11

    .line 1119
    float-to-int v4, v4

    .line 1120
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1121
    .line 1122
    .line 1123
    new-instance v4, Landroid/widget/ImageView;

    .line 1124
    .line 1125
    invoke-direct {v4, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1126
    .line 1127
    .line 1128
    iput-object v4, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->m:Landroid/widget/ImageView;

    .line 1129
    .line 1130
    const v5, 0x7f0a2607

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v4, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->m:Landroid/widget/ImageView;

    .line 1137
    .line 1138
    invoke-static {v4}, Lxz4/d;->e(Landroid/view/View;)V

    .line 1139
    .line 1140
    .line 1141
    iget-object v4, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->m:Landroid/widget/ImageView;

    .line 1142
    .line 1143
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    const v5, 0x7f0835a3

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1155
    .line 1156
    .line 1157
    const/4 v1, 0x0

    .line 1158
    invoke-static {v8, v1, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1159
    .line 1160
    .line 1161
    move-result v1

    .line 1162
    add-float/2addr v1, v11

    .line 1163
    float-to-int v1, v1

    .line 1164
    iget-object v3, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->m:Landroid/widget/ImageView;

    .line 1165
    .line 1166
    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 1167
    .line 1168
    .line 1169
    iget-object v1, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->g:Landroid/widget/RelativeLayout;

    .line 1170
    .line 1171
    iget-object v3, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->m:Landroid/widget/ImageView;

    .line 1172
    .line 1173
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1174
    .line 1175
    .line 1176
    iget-object v1, v0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1177
    .line 1178
    return-object v1
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/GuildSettingItemOwnerManagerLayoutBinding;->n:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

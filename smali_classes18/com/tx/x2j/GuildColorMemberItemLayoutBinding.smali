.class public Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

.field public c:Landroid/widget/FrameLayout;

.field public d:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/LinearLayout;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/ImageView;

.field public l:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

.field public m:Landroid/widget/FrameLayout;

.field public n:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView;

.field public o:Landroid/widget/ImageView;

.field public p:Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;

.field public q:Landroid/widget/LinearLayout;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;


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
    const/4 p1, 0x1

    .line 5
    const/high16 p2, 0x42600000    # 56.0f

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 p2, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr p1, p2

    .line 14
    float-to-int p1, p1

    .line 15
    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16
    .line 17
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
    const/4 p1, 0x1

    .line 5
    const/high16 p2, 0x42600000    # 56.0f

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 p2, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr p1, p2

    .line 14
    float-to-int p1, p1

    .line 15
    iput p1, p4, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 16
    .line 17
    return-void
.end method

.method protected c(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const/high16 p2, 0x42600000    # 56.0f

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 p2, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr p1, p2

    .line 14
    float-to-int p1, p1

    .line 15
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 16
    .line 17
    return-void
.end method

.method protected d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const/high16 p2, 0x42600000    # 56.0f

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 p2, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr p1, p2

    .line 14
    float-to-int p1, p1

    .line 15
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 16
    .line 17
    return-void
.end method

.method protected e(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RadioGroup$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/RadioGroup$LayoutParams;->width:I

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const/high16 p2, 0x42600000    # 56.0f

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 p2, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr p1, p2

    .line 14
    float-to-int p1, p1

    .line 15
    iput p1, p4, Landroid/widget/RadioGroup$LayoutParams;->height:I

    .line 16
    .line 17
    return-void
.end method

.method protected f(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const/high16 p2, 0x42600000    # 56.0f

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 p2, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr p1, p2

    .line 14
    float-to-int p1, p1

    .line 15
    iput p1, p4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 16
    .line 17
    return-void
.end method

.method protected g(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const/high16 p2, 0x42600000    # 56.0f

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 p2, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr p1, p2

    .line 14
    float-to-int p1, p1

    .line 15
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 16
    .line 17
    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected h(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const/high16 p2, 0x42600000    # 56.0f

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 p2, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr p1, p2

    .line 14
    float-to-int p1, p1

    .line 15
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 16
    .line 17
    return-void
.end method

.method public i(Landroid/content/Context;)Landroid/view/View;
    .locals 19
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
    iput-object v4, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    .line 53
    iput-object v4, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->v:Landroid/view/View;

    .line 54
    .line 55
    const v6, 0x7f0a2e1b

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    .line 63
    invoke-static {v4}, Lxz4/d;->e(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    .line 68
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const v7, 0x7f081764

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 83
    .line 84
    const/4 v6, -0x2

    .line 85
    invoke-direct {v4, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 86
    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    const/high16 v8, 0x41a00000    # 20.0f

    .line 90
    .line 91
    invoke-static {v7, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const/high16 v10, 0x3f000000    # 0.5f

    .line 96
    .line 97
    add-float/2addr v9, v10

    .line 98
    float-to-int v9, v9

    .line 99
    iput v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 100
    .line 101
    const/4 v9, 0x2

    .line 102
    iput v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalChainStyle:I

    .line 103
    .line 104
    const v11, 0x7f0a076c

    .line 105
    .line 106
    .line 107
    iput v11, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToLeft:I

    .line 108
    .line 109
    invoke-static {v7, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    add-float/2addr v8, v10

    .line 114
    float-to-int v8, v8

    .line 115
    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 119
    .line 120
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 121
    .line 122
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    iput v12, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    .line 126
    .line 127
    const/high16 v13, 0x41800000    # 16.0f

    .line 128
    .line 129
    invoke-static {v7, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    add-float/2addr v14, v10

    .line 134
    float-to-int v14, v14

    .line 135
    invoke-virtual {v4, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 139
    .line 140
    .line 141
    new-instance v14, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 142
    .line 143
    invoke-direct {v14, v1, v5}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 144
    .line 145
    .line 146
    iput-object v14, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->b:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 147
    .line 148
    invoke-virtual {v14, v5}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    iget-object v14, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->b:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 152
    .line 153
    const v15, 0x7f07121c

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    float-to-int v15, v15

    .line 161
    int-to-float v15, v15

    .line 162
    invoke-virtual {v14, v8, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 163
    .line 164
    .line 165
    iget-object v14, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->b:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 166
    .line 167
    const v15, 0x7f06115d

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 175
    .line 176
    .line 177
    iget-object v14, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->b:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 178
    .line 179
    const v15, 0x7f0a612a

    .line 180
    .line 181
    .line 182
    invoke-virtual {v14, v15}, Landroid/view/View;->setId(I)V

    .line 183
    .line 184
    .line 185
    iget-object v14, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->b:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 186
    .line 187
    const/16 v12, 0x11

    .line 188
    .line 189
    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 190
    .line 191
    .line 192
    iget-object v14, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->b:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 193
    .line 194
    const/16 v12, 0x8

    .line 195
    .line 196
    invoke-virtual {v14, v12}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    iget-object v14, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->b:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 200
    .line 201
    invoke-static {v14}, Lxz4/d;->e(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    iget-object v14, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->b:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 205
    .line 206
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    const v12, 0x7f083653

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v14, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 218
    .line 219
    .line 220
    iget-object v9, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->b:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 221
    .line 222
    invoke-virtual {v9, v8}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->setType(I)V

    .line 223
    .line 224
    .line 225
    iget-object v9, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->b:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 226
    .line 227
    invoke-virtual {v9, v7}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->setSizeType(I)V

    .line 228
    .line 229
    .line 230
    iget-object v9, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 231
    .line 232
    iget-object v12, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->b:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 233
    .line 234
    invoke-virtual {v9, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    .line 236
    .line 237
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 238
    .line 239
    invoke-direct {v4, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 240
    .line 241
    .line 242
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 243
    .line 244
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 245
    .line 246
    iput v15, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    .line 247
    .line 248
    const v9, 0x7f0a2e31

    .line 249
    .line 250
    .line 251
    iput v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToLeft:I

    .line 252
    .line 253
    invoke-static {v7, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    add-float/2addr v12, v10

    .line 258
    float-to-int v12, v12

    .line 259
    invoke-virtual {v4, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 263
    .line 264
    .line 265
    new-instance v12, Landroid/widget/FrameLayout;

    .line 266
    .line 267
    invoke-direct {v12, v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268
    .line 269
    .line 270
    iput-object v12, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->c:Landroid/widget/FrameLayout;

    .line 271
    .line 272
    invoke-virtual {v12, v11}, Landroid/view/View;->setId(I)V

    .line 273
    .line 274
    .line 275
    iget-object v12, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 276
    .line 277
    iget-object v14, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->c:Landroid/widget/FrameLayout;

    .line 278
    .line 279
    invoke-virtual {v12, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 283
    .line 284
    invoke-direct {v4, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 285
    .line 286
    .line 287
    const/high16 v12, 0x42200000    # 40.0f

    .line 288
    .line 289
    invoke-static {v7, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    add-float/2addr v14, v10

    .line 294
    float-to-int v14, v14

    .line 295
    iput v14, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 296
    .line 297
    invoke-static {v7, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    add-float/2addr v14, v10

    .line 302
    float-to-int v14, v14

    .line 303
    iput v14, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 304
    .line 305
    new-instance v14, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 306
    .line 307
    invoke-direct {v14, v1, v5}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 308
    .line 309
    .line 310
    iput-object v14, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->d:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 311
    .line 312
    const v15, 0x7f0a2d94

    .line 313
    .line 314
    .line 315
    invoke-virtual {v14, v15}, Landroid/view/View;->setId(I)V

    .line 316
    .line 317
    .line 318
    iget-object v14, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->d:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 319
    .line 320
    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 321
    .line 322
    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 323
    .line 324
    .line 325
    iget-object v14, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->c:Landroid/widget/FrameLayout;

    .line 326
    .line 327
    iget-object v15, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->d:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 328
    .line 329
    invoke-virtual {v14, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    .line 331
    .line 332
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 333
    .line 334
    invoke-direct {v4, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 335
    .line 336
    .line 337
    invoke-static {v7, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 338
    .line 339
    .line 340
    move-result v14

    .line 341
    add-float/2addr v14, v10

    .line 342
    float-to-int v14, v14

    .line 343
    iput v14, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 344
    .line 345
    invoke-static {v7, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 346
    .line 347
    .line 348
    move-result v14

    .line 349
    add-float/2addr v14, v10

    .line 350
    float-to-int v14, v14

    .line 351
    iput v14, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 352
    .line 353
    new-instance v14, Landroid/widget/ImageView;

    .line 354
    .line 355
    invoke-direct {v14, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 356
    .line 357
    .line 358
    iput-object v14, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->e:Landroid/widget/ImageView;

    .line 359
    .line 360
    const v15, 0x7f0a0773

    .line 361
    .line 362
    .line 363
    invoke-virtual {v14, v15}, Landroid/view/View;->setId(I)V

    .line 364
    .line 365
    .line 366
    iget-object v14, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->c:Landroid/widget/FrameLayout;

    .line 367
    .line 368
    iget-object v15, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->e:Landroid/widget/ImageView;

    .line 369
    .line 370
    invoke-virtual {v14, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 371
    .line 372
    .line 373
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 374
    .line 375
    invoke-direct {v4, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 376
    .line 377
    .line 378
    const/high16 v14, 0x41400000    # 12.0f

    .line 379
    .line 380
    invoke-static {v7, v14, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 381
    .line 382
    .line 383
    move-result v15

    .line 384
    add-float/2addr v15, v10

    .line 385
    float-to-int v15, v15

    .line 386
    iput v15, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 387
    .line 388
    invoke-static {v7, v14, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 389
    .line 390
    .line 391
    move-result v15

    .line 392
    add-float/2addr v15, v10

    .line 393
    float-to-int v15, v15

    .line 394
    iput v15, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 395
    .line 396
    const v15, 0x800055

    .line 397
    .line 398
    .line 399
    iput v15, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 400
    .line 401
    new-instance v15, Landroid/widget/ImageView;

    .line 402
    .line 403
    invoke-direct {v15, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 404
    .line 405
    .line 406
    iput-object v15, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->f:Landroid/widget/ImageView;

    .line 407
    .line 408
    const v14, 0x7f0a2e3e

    .line 409
    .line 410
    .line 411
    invoke-virtual {v15, v14}, Landroid/view/View;->setId(I)V

    .line 412
    .line 413
    .line 414
    iget-object v14, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->f:Landroid/widget/ImageView;

    .line 415
    .line 416
    const/16 v15, 0x8

    .line 417
    .line 418
    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 419
    .line 420
    .line 421
    iget-object v14, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->f:Landroid/widget/ImageView;

    .line 422
    .line 423
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    const v13, 0x7f0812cc

    .line 428
    .line 429
    .line 430
    invoke-virtual {v15, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    invoke-virtual {v14, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 435
    .line 436
    .line 437
    iget-object v13, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->c:Landroid/widget/FrameLayout;

    .line 438
    .line 439
    iget-object v14, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->f:Landroid/widget/ImageView;

    .line 440
    .line 441
    invoke-virtual {v13, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 442
    .line 443
    .line 444
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 445
    .line 446
    invoke-direct {v4, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 447
    .line 448
    .line 449
    iput v11, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    .line 450
    .line 451
    const v11, 0x7f0a2da6

    .line 452
    .line 453
    .line 454
    iput v11, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 455
    .line 456
    const v11, 0x7f0a6852

    .line 457
    .line 458
    .line 459
    iput v11, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToLeft:I

    .line 460
    .line 461
    iput-boolean v7, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->constrainedWidth:Z

    .line 462
    .line 463
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 464
    .line 465
    const/high16 v11, 0x41200000    # 10.0f

    .line 466
    .line 467
    invoke-static {v7, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    add-float/2addr v11, v10

    .line 472
    float-to-int v11, v11

    .line 473
    invoke-virtual {v4, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 477
    .line 478
    .line 479
    new-instance v11, Landroid/widget/TextView;

    .line 480
    .line 481
    invoke-direct {v11, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 482
    .line 483
    .line 484
    iput-object v11, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->g:Landroid/widget/TextView;

    .line 485
    .line 486
    const/high16 v13, 0x41880000    # 17.0f

    .line 487
    .line 488
    invoke-static {v7, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 489
    .line 490
    .line 491
    move-result v14

    .line 492
    add-float/2addr v14, v10

    .line 493
    float-to-int v14, v14

    .line 494
    int-to-float v14, v14

    .line 495
    invoke-virtual {v11, v8, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 496
    .line 497
    .line 498
    iget-object v11, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->g:Landroid/widget/TextView;

    .line 499
    .line 500
    const v14, 0x7f0611d0

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getColor(I)I

    .line 504
    .line 505
    .line 506
    move-result v14

    .line 507
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 508
    .line 509
    .line 510
    iget-object v11, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->g:Landroid/widget/TextView;

    .line 511
    .line 512
    invoke-virtual {v11, v9}, Landroid/view/View;->setId(I)V

    .line 513
    .line 514
    .line 515
    iget-object v11, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->g:Landroid/widget/TextView;

    .line 516
    .line 517
    const/high16 v14, 0x41c00000    # 24.0f

    .line 518
    .line 519
    invoke-static {v7, v14, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 520
    .line 521
    .line 522
    move-result v14

    .line 523
    add-float/2addr v14, v10

    .line 524
    float-to-int v14, v14

    .line 525
    invoke-virtual {v11, v14}, Landroid/view/View;->setMinimumWidth(I)V

    .line 526
    .line 527
    .line 528
    iget-object v11, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->g:Landroid/widget/TextView;

    .line 529
    .line 530
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 531
    .line 532
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 533
    .line 534
    .line 535
    iget-object v11, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->g:Landroid/widget/TextView;

    .line 536
    .line 537
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 538
    .line 539
    .line 540
    iget-object v11, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->g:Landroid/widget/TextView;

    .line 541
    .line 542
    const/16 v14, 0x10

    .line 543
    .line 544
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 545
    .line 546
    .line 547
    iget-object v11, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->g:Landroid/widget/TextView;

    .line 548
    .line 549
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 550
    .line 551
    .line 552
    iget-object v11, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 553
    .line 554
    iget-object v15, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->g:Landroid/widget/TextView;

    .line 555
    .line 556
    invoke-virtual {v11, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 557
    .line 558
    .line 559
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 560
    .line 561
    invoke-direct {v4, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 562
    .line 563
    .line 564
    invoke-static {v7, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 565
    .line 566
    .line 567
    move-result v11

    .line 568
    add-float/2addr v11, v10

    .line 569
    float-to-int v11, v11

    .line 570
    iput v11, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 571
    .line 572
    iput v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 573
    .line 574
    iput v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 575
    .line 576
    iput v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    .line 577
    .line 578
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    .line 579
    .line 580
    const/high16 v11, 0x41800000    # 16.0f

    .line 581
    .line 582
    invoke-static {v7, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 583
    .line 584
    .line 585
    move-result v15

    .line 586
    add-float/2addr v15, v10

    .line 587
    float-to-int v11, v15

    .line 588
    iput v11, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 589
    .line 590
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 591
    .line 592
    .line 593
    new-instance v11, Landroid/widget/LinearLayout;

    .line 594
    .line 595
    invoke-direct {v11, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 596
    .line 597
    .line 598
    iput-object v11, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->h:Landroid/widget/LinearLayout;

    .line 599
    .line 600
    const v15, 0x7f0a6852

    .line 601
    .line 602
    .line 603
    invoke-virtual {v11, v15}, Landroid/view/View;->setId(I)V

    .line 604
    .line 605
    .line 606
    iget-object v11, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->h:Landroid/widget/LinearLayout;

    .line 607
    .line 608
    invoke-virtual {v11, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 609
    .line 610
    .line 611
    iget-object v11, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->h:Landroid/widget/LinearLayout;

    .line 612
    .line 613
    invoke-virtual {v11, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 614
    .line 615
    .line 616
    iget-object v11, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 617
    .line 618
    iget-object v15, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->h:Landroid/widget/LinearLayout;

    .line 619
    .line 620
    invoke-virtual {v11, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 621
    .line 622
    .line 623
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 624
    .line 625
    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 626
    .line 627
    .line 628
    const/high16 v11, 0x41600000    # 14.0f

    .line 629
    .line 630
    invoke-static {v7, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 631
    .line 632
    .line 633
    move-result v15

    .line 634
    add-float/2addr v15, v10

    .line 635
    float-to-int v15, v15

    .line 636
    iput v15, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 637
    .line 638
    const v15, 0x7f0706e4

    .line 639
    .line 640
    .line 641
    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 642
    .line 643
    .line 644
    move-result v13

    .line 645
    float-to-int v13, v13

    .line 646
    invoke-virtual {v4, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 647
    .line 648
    .line 649
    new-instance v13, Landroid/widget/ImageView;

    .line 650
    .line 651
    invoke-direct {v13, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 652
    .line 653
    .line 654
    iput-object v13, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->i:Landroid/widget/ImageView;

    .line 655
    .line 656
    invoke-virtual {v13, v7}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 657
    .line 658
    .line 659
    iget-object v13, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->i:Landroid/widget/ImageView;

    .line 660
    .line 661
    const v9, 0x7f0a25b2

    .line 662
    .line 663
    .line 664
    invoke-virtual {v13, v9}, Landroid/view/View;->setId(I)V

    .line 665
    .line 666
    .line 667
    iget-object v9, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->h:Landroid/widget/LinearLayout;

    .line 668
    .line 669
    iget-object v13, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->i:Landroid/widget/ImageView;

    .line 670
    .line 671
    invoke-virtual {v9, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 672
    .line 673
    .line 674
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 675
    .line 676
    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 677
    .line 678
    .line 679
    const v9, 0x42753333    # 61.3f

    .line 680
    .line 681
    .line 682
    invoke-static {v7, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 683
    .line 684
    .line 685
    move-result v9

    .line 686
    add-float/2addr v9, v10

    .line 687
    float-to-int v9, v9

    .line 688
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 689
    .line 690
    invoke-static {v7, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    add-float/2addr v9, v10

    .line 695
    float-to-int v9, v9

    .line 696
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 697
    .line 698
    const/high16 v9, 0x40a00000    # 5.0f

    .line 699
    .line 700
    invoke-static {v7, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 701
    .line 702
    .line 703
    move-result v13

    .line 704
    add-float/2addr v13, v10

    .line 705
    float-to-int v13, v13

    .line 706
    invoke-virtual {v4, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 707
    .line 708
    .line 709
    new-instance v13, Landroid/widget/ImageView;

    .line 710
    .line 711
    invoke-direct {v13, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 712
    .line 713
    .line 714
    iput-object v13, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->j:Landroid/widget/ImageView;

    .line 715
    .line 716
    const v11, 0x7f0a2e33

    .line 717
    .line 718
    .line 719
    invoke-virtual {v13, v11}, Landroid/view/View;->setId(I)V

    .line 720
    .line 721
    .line 722
    iget-object v11, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->j:Landroid/widget/ImageView;

    .line 723
    .line 724
    sget-object v13, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 725
    .line 726
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 727
    .line 728
    .line 729
    iget-object v11, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->j:Landroid/widget/ImageView;

    .line 730
    .line 731
    const/16 v13, 0x8

    .line 732
    .line 733
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 734
    .line 735
    .line 736
    iget-object v11, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->j:Landroid/widget/ImageView;

    .line 737
    .line 738
    const/high16 v13, 0x40800000    # 4.0f

    .line 739
    .line 740
    invoke-static {v7, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 741
    .line 742
    .line 743
    move-result v17

    .line 744
    add-float v9, v17, v10

    .line 745
    .line 746
    float-to-int v9, v9

    .line 747
    const/high16 v12, 0x41400000    # 12.0f

    .line 748
    .line 749
    invoke-static {v7, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 750
    .line 751
    .line 752
    move-result v16

    .line 753
    add-float v15, v16, v10

    .line 754
    .line 755
    float-to-int v15, v15

    .line 756
    invoke-static {v7, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 757
    .line 758
    .line 759
    move-result v16

    .line 760
    add-float v8, v16, v10

    .line 761
    .line 762
    float-to-int v8, v8

    .line 763
    invoke-static {v7, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 764
    .line 765
    .line 766
    move-result v18

    .line 767
    add-float v12, v18, v10

    .line 768
    .line 769
    float-to-int v12, v12

    .line 770
    invoke-virtual {v11, v9, v15, v8, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 771
    .line 772
    .line 773
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->h:Landroid/widget/LinearLayout;

    .line 774
    .line 775
    iget-object v9, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->j:Landroid/widget/ImageView;

    .line 776
    .line 777
    invoke-virtual {v8, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 778
    .line 779
    .line 780
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 781
    .line 782
    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 783
    .line 784
    .line 785
    const/high16 v8, 0x41900000    # 18.0f

    .line 786
    .line 787
    invoke-static {v7, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 788
    .line 789
    .line 790
    move-result v8

    .line 791
    add-float/2addr v8, v10

    .line 792
    float-to-int v8, v8

    .line 793
    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 794
    .line 795
    const/high16 v8, 0x41900000    # 18.0f

    .line 796
    .line 797
    invoke-static {v7, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 798
    .line 799
    .line 800
    move-result v8

    .line 801
    add-float/2addr v8, v10

    .line 802
    float-to-int v8, v8

    .line 803
    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 804
    .line 805
    iput v14, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 806
    .line 807
    invoke-static {v7, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 808
    .line 809
    .line 810
    move-result v8

    .line 811
    add-float/2addr v8, v10

    .line 812
    float-to-int v8, v8

    .line 813
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 814
    .line 815
    .line 816
    new-instance v8, Landroid/widget/ImageView;

    .line 817
    .line 818
    invoke-direct {v8, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 819
    .line 820
    .line 821
    iput-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->k:Landroid/widget/ImageView;

    .line 822
    .line 823
    const v9, 0x7f0a2e32

    .line 824
    .line 825
    .line 826
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 827
    .line 828
    .line 829
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->k:Landroid/widget/ImageView;

    .line 830
    .line 831
    const/16 v9, 0x8

    .line 832
    .line 833
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 834
    .line 835
    .line 836
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->h:Landroid/widget/LinearLayout;

    .line 837
    .line 838
    iget-object v9, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->k:Landroid/widget/ImageView;

    .line 839
    .line 840
    invoke-virtual {v8, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 841
    .line 842
    .line 843
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 844
    .line 845
    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 846
    .line 847
    .line 848
    invoke-static {v7, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 849
    .line 850
    .line 851
    move-result v8

    .line 852
    add-float/2addr v8, v10

    .line 853
    float-to-int v8, v8

    .line 854
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 855
    .line 856
    .line 857
    new-instance v8, Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 858
    .line 859
    invoke-direct {v8, v1, v5}, Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 860
    .line 861
    .line 862
    iput-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->l:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 863
    .line 864
    const/high16 v9, 0x41100000    # 9.0f

    .line 865
    .line 866
    const/4 v11, 0x2

    .line 867
    invoke-static {v11, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 868
    .line 869
    .line 870
    move-result v9

    .line 871
    add-float/2addr v9, v10

    .line 872
    float-to-int v9, v9

    .line 873
    int-to-float v9, v9

    .line 874
    const/4 v11, 0x0

    .line 875
    invoke-virtual {v8, v11, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 876
    .line 877
    .line 878
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->l:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 879
    .line 880
    const v9, 0x7f0611c0

    .line 881
    .line 882
    .line 883
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 884
    .line 885
    .line 886
    move-result v9

    .line 887
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 888
    .line 889
    .line 890
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->l:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 891
    .line 892
    const v9, 0x7f0a2e09

    .line 893
    .line 894
    .line 895
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 896
    .line 897
    .line 898
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->l:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 899
    .line 900
    const/16 v9, 0x11

    .line 901
    .line 902
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 903
    .line 904
    .line 905
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->l:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 906
    .line 907
    const/16 v9, 0x8

    .line 908
    .line 909
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 910
    .line 911
    .line 912
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->l:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 913
    .line 914
    const/4 v9, 0x0

    .line 915
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 916
    .line 917
    .line 918
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->l:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 919
    .line 920
    const v9, 0x7f0706e4

    .line 921
    .line 922
    .line 923
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 924
    .line 925
    .line 926
    move-result v11

    .line 927
    float-to-int v11, v11

    .line 928
    const v12, 0x7f0706d0

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 932
    .line 933
    .line 934
    move-result v12

    .line 935
    float-to-int v12, v12

    .line 936
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 937
    .line 938
    .line 939
    move-result v9

    .line 940
    float-to-int v9, v9

    .line 941
    const v13, 0x7f0706d0

    .line 942
    .line 943
    .line 944
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 945
    .line 946
    .line 947
    move-result v13

    .line 948
    float-to-int v13, v13

    .line 949
    invoke-virtual {v8, v11, v12, v9, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 950
    .line 951
    .line 952
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->h:Landroid/widget/LinearLayout;

    .line 953
    .line 954
    iget-object v9, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->l:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 955
    .line 956
    invoke-virtual {v8, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 957
    .line 958
    .line 959
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 960
    .line 961
    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 962
    .line 963
    .line 964
    const/high16 v8, 0x42200000    # 40.0f

    .line 965
    .line 966
    invoke-static {v7, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 967
    .line 968
    .line 969
    move-result v9

    .line 970
    add-float/2addr v9, v10

    .line 971
    float-to-int v8, v9

    .line 972
    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 973
    .line 974
    new-instance v8, Landroid/widget/FrameLayout;

    .line 975
    .line 976
    invoke-direct {v8, v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 977
    .line 978
    .line 979
    iput-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->m:Landroid/widget/FrameLayout;

    .line 980
    .line 981
    const v9, 0x7f0a2e0b

    .line 982
    .line 983
    .line 984
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 985
    .line 986
    .line 987
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->m:Landroid/widget/FrameLayout;

    .line 988
    .line 989
    const/16 v9, 0x8

    .line 990
    .line 991
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 992
    .line 993
    .line 994
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->h:Landroid/widget/LinearLayout;

    .line 995
    .line 996
    iget-object v9, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->m:Landroid/widget/FrameLayout;

    .line 997
    .line 998
    invoke-virtual {v8, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 999
    .line 1000
    .line 1001
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 1002
    .line 1003
    invoke-direct {v4, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1004
    .line 1005
    .line 1006
    iput v14, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1007
    .line 1008
    const/high16 v8, 0x40a00000    # 5.0f

    .line 1009
    .line 1010
    invoke-static {v7, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1011
    .line 1012
    .line 1013
    move-result v9

    .line 1014
    add-float/2addr v9, v10

    .line 1015
    float-to-int v8, v9

    .line 1016
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1017
    .line 1018
    .line 1019
    new-instance v8, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView;

    .line 1020
    .line 1021
    invoke-direct {v8, v1, v5}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1022
    .line 1023
    .line 1024
    iput-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->n:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView;

    .line 1025
    .line 1026
    const v9, 0x7f0a2e0c

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 1030
    .line 1031
    .line 1032
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->m:Landroid/widget/FrameLayout;

    .line 1033
    .line 1034
    iget-object v9, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->n:Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView;

    .line 1035
    .line 1036
    invoke-virtual {v8, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1037
    .line 1038
    .line 1039
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1040
    .line 1041
    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1042
    .line 1043
    .line 1044
    const/high16 v8, 0x41600000    # 14.0f

    .line 1045
    .line 1046
    invoke-static {v7, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1047
    .line 1048
    .line 1049
    move-result v9

    .line 1050
    add-float/2addr v9, v10

    .line 1051
    float-to-int v9, v9

    .line 1052
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1053
    .line 1054
    invoke-static {v7, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1055
    .line 1056
    .line 1057
    move-result v8

    .line 1058
    add-float/2addr v8, v10

    .line 1059
    float-to-int v8, v8

    .line 1060
    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1061
    .line 1062
    const/high16 v8, 0x40a00000    # 5.0f

    .line 1063
    .line 1064
    invoke-static {v7, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1065
    .line 1066
    .line 1067
    move-result v8

    .line 1068
    add-float/2addr v8, v10

    .line 1069
    float-to-int v8, v8

    .line 1070
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1071
    .line 1072
    .line 1073
    new-instance v8, Landroid/widget/ImageView;

    .line 1074
    .line 1075
    invoke-direct {v8, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1076
    .line 1077
    .line 1078
    iput-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->o:Landroid/widget/ImageView;

    .line 1079
    .line 1080
    const v9, 0x7f0a5e5f

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 1084
    .line 1085
    .line 1086
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->o:Landroid/widget/ImageView;

    .line 1087
    .line 1088
    const/16 v9, 0x8

    .line 1089
    .line 1090
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1091
    .line 1092
    .line 1093
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->o:Landroid/widget/ImageView;

    .line 1094
    .line 1095
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v9

    .line 1099
    const v11, 0x7f08311c    # 1.8103E38f

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v9

    .line 1106
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1107
    .line 1108
    .line 1109
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->h:Landroid/widget/LinearLayout;

    .line 1110
    .line 1111
    iget-object v9, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->o:Landroid/widget/ImageView;

    .line 1112
    .line 1113
    invoke-virtual {v8, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1114
    .line 1115
    .line 1116
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1117
    .line 1118
    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1119
    .line 1120
    .line 1121
    const/high16 v8, 0x42200000    # 40.0f

    .line 1122
    .line 1123
    invoke-static {v7, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1124
    .line 1125
    .line 1126
    move-result v8

    .line 1127
    add-float/2addr v8, v10

    .line 1128
    float-to-int v8, v8

    .line 1129
    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1130
    .line 1131
    const/high16 v8, 0x40400000    # 3.0f

    .line 1132
    .line 1133
    invoke-static {v7, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1134
    .line 1135
    .line 1136
    move-result v8

    .line 1137
    add-float/2addr v8, v10

    .line 1138
    float-to-int v8, v8

    .line 1139
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1140
    .line 1141
    .line 1142
    new-instance v8, Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;

    .line 1143
    .line 1144
    invoke-direct {v8, v1, v5}, Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1145
    .line 1146
    .line 1147
    iput-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->p:Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;

    .line 1148
    .line 1149
    const v9, 0x7f0a2e2f

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 1153
    .line 1154
    .line 1155
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->p:Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;

    .line 1156
    .line 1157
    const/high16 v9, 0x40000000    # 2.0f

    .line 1158
    .line 1159
    invoke-static {v7, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1160
    .line 1161
    .line 1162
    move-result v9

    .line 1163
    add-float/2addr v9, v10

    .line 1164
    float-to-int v9, v9

    .line 1165
    const/high16 v11, 0x41480000    # 12.5f

    .line 1166
    .line 1167
    invoke-static {v7, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1168
    .line 1169
    .line 1170
    move-result v11

    .line 1171
    add-float/2addr v11, v10

    .line 1172
    float-to-int v11, v11

    .line 1173
    const/high16 v12, 0x40000000    # 2.0f

    .line 1174
    .line 1175
    invoke-static {v7, v12, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1176
    .line 1177
    .line 1178
    move-result v12

    .line 1179
    add-float/2addr v12, v10

    .line 1180
    float-to-int v12, v12

    .line 1181
    const/high16 v13, 0x41480000    # 12.5f

    .line 1182
    .line 1183
    invoke-static {v7, v13, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1184
    .line 1185
    .line 1186
    move-result v13

    .line 1187
    add-float/2addr v13, v10

    .line 1188
    float-to-int v13, v13

    .line 1189
    invoke-virtual {v8, v9, v11, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 1190
    .line 1191
    .line 1192
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->h:Landroid/widget/LinearLayout;

    .line 1193
    .line 1194
    iget-object v9, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->p:Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;

    .line 1195
    .line 1196
    invoke-virtual {v8, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1197
    .line 1198
    .line 1199
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1200
    .line 1201
    invoke-direct {v4, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 1202
    .line 1203
    .line 1204
    const/4 v8, 0x0

    .line 1205
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 1206
    .line 1207
    const v9, 0x7f0a2e31

    .line 1208
    .line 1209
    .line 1210
    iput v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 1211
    .line 1212
    iput v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 1213
    .line 1214
    const/4 v9, 0x0

    .line 1215
    iput v9, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    .line 1216
    .line 1217
    iput-boolean v7, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->constrainedWidth:Z

    .line 1218
    .line 1219
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    .line 1220
    .line 1221
    const/high16 v8, 0x41800000    # 16.0f

    .line 1222
    .line 1223
    invoke-static {v7, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1224
    .line 1225
    .line 1226
    move-result v9

    .line 1227
    add-float/2addr v9, v10

    .line 1228
    float-to-int v8, v9

    .line 1229
    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1230
    .line 1231
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 1232
    .line 1233
    .line 1234
    new-instance v8, Landroid/widget/LinearLayout;

    .line 1235
    .line 1236
    invoke-direct {v8, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1237
    .line 1238
    .line 1239
    iput-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->q:Landroid/widget/LinearLayout;

    .line 1240
    .line 1241
    const v9, 0x7f0a2da6

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->q:Landroid/widget/LinearLayout;

    .line 1248
    .line 1249
    const/16 v9, 0x8

    .line 1250
    .line 1251
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1252
    .line 1253
    .line 1254
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1255
    .line 1256
    iget-object v9, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->q:Landroid/widget/LinearLayout;

    .line 1257
    .line 1258
    invoke-virtual {v8, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1259
    .line 1260
    .line 1261
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1262
    .line 1263
    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1264
    .line 1265
    .line 1266
    const/high16 v8, 0x41400000    # 12.0f

    .line 1267
    .line 1268
    invoke-static {v7, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1269
    .line 1270
    .line 1271
    move-result v9

    .line 1272
    add-float/2addr v9, v10

    .line 1273
    float-to-int v9, v9

    .line 1274
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1275
    .line 1276
    invoke-static {v7, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1277
    .line 1278
    .line 1279
    move-result v9

    .line 1280
    add-float/2addr v9, v10

    .line 1281
    float-to-int v8, v9

    .line 1282
    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1283
    .line 1284
    const/16 v8, 0x11

    .line 1285
    .line 1286
    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 1287
    .line 1288
    const/high16 v8, 0x40400000    # 3.0f

    .line 1289
    .line 1290
    invoke-static {v7, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1291
    .line 1292
    .line 1293
    move-result v8

    .line 1294
    add-float/2addr v8, v10

    .line 1295
    float-to-int v8, v8

    .line 1296
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1297
    .line 1298
    .line 1299
    new-instance v8, Landroid/widget/ImageView;

    .line 1300
    .line 1301
    invoke-direct {v8, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1302
    .line 1303
    .line 1304
    iput-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->r:Landroid/widget/ImageView;

    .line 1305
    .line 1306
    const v9, 0x7f0a2da4

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 1310
    .line 1311
    .line 1312
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->q:Landroid/widget/LinearLayout;

    .line 1313
    .line 1314
    iget-object v9, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->r:Landroid/widget/ImageView;

    .line 1315
    .line 1316
    invoke-virtual {v8, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1317
    .line 1318
    .line 1319
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1320
    .line 1321
    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1322
    .line 1323
    .line 1324
    const/high16 v8, 0x41800000    # 16.0f

    .line 1325
    .line 1326
    invoke-static {v7, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1327
    .line 1328
    .line 1329
    move-result v8

    .line 1330
    add-float/2addr v8, v10

    .line 1331
    float-to-int v8, v8

    .line 1332
    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1333
    .line 1334
    new-instance v8, Landroid/widget/TextView;

    .line 1335
    .line 1336
    invoke-direct {v8, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1337
    .line 1338
    .line 1339
    iput-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->s:Landroid/widget/TextView;

    .line 1340
    .line 1341
    const v9, 0x7f0a2da5

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 1345
    .line 1346
    .line 1347
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->s:Landroid/widget/TextView;

    .line 1348
    .line 1349
    const/high16 v9, 0x41400000    # 12.0f

    .line 1350
    .line 1351
    invoke-static {v7, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1352
    .line 1353
    .line 1354
    move-result v9

    .line 1355
    add-float/2addr v9, v10

    .line 1356
    float-to-int v9, v9

    .line 1357
    int-to-float v9, v9

    .line 1358
    const/4 v11, 0x0

    .line 1359
    invoke-virtual {v8, v11, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1360
    .line 1361
    .line 1362
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->s:Landroid/widget/TextView;

    .line 1363
    .line 1364
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1365
    .line 1366
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1367
    .line 1368
    .line 1369
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->s:Landroid/widget/TextView;

    .line 1370
    .line 1371
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1372
    .line 1373
    .line 1374
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->s:Landroid/widget/TextView;

    .line 1375
    .line 1376
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 1377
    .line 1378
    .line 1379
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->s:Landroid/widget/TextView;

    .line 1380
    .line 1381
    const v9, 0x7f0611d7

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 1385
    .line 1386
    .line 1387
    move-result v9

    .line 1388
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1389
    .line 1390
    .line 1391
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->q:Landroid/widget/LinearLayout;

    .line 1392
    .line 1393
    iget-object v9, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->s:Landroid/widget/TextView;

    .line 1394
    .line 1395
    invoke-virtual {v8, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1396
    .line 1397
    .line 1398
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1399
    .line 1400
    invoke-direct {v4, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 1401
    .line 1402
    .line 1403
    const/high16 v8, 0x424c0000    # 51.0f

    .line 1404
    .line 1405
    invoke-static {v7, v8, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1406
    .line 1407
    .line 1408
    move-result v8

    .line 1409
    add-float/2addr v8, v10

    .line 1410
    float-to-int v8, v8

    .line 1411
    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1412
    .line 1413
    const/4 v8, 0x0

    .line 1414
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    .line 1415
    .line 1416
    const/high16 v9, 0x42e60000    # 115.0f

    .line 1417
    .line 1418
    invoke-static {v7, v9, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1419
    .line 1420
    .line 1421
    move-result v9

    .line 1422
    add-float/2addr v9, v10

    .line 1423
    float-to-int v9, v9

    .line 1424
    iput v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1425
    .line 1426
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 1427
    .line 1428
    iput v8, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 1429
    .line 1430
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 1431
    .line 1432
    .line 1433
    new-instance v8, Landroid/widget/TextView;

    .line 1434
    .line 1435
    invoke-direct {v8, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1436
    .line 1437
    .line 1438
    iput-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->t:Landroid/widget/TextView;

    .line 1439
    .line 1440
    const-string/jumbo v9, "\u8bbe\u7f6e\u7ba1\u7406\u5458"

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1444
    .line 1445
    .line 1446
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->t:Landroid/widget/TextView;

    .line 1447
    .line 1448
    const/4 v9, 0x2

    .line 1449
    const/high16 v11, 0x41880000    # 17.0f

    .line 1450
    .line 1451
    invoke-static {v9, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1452
    .line 1453
    .line 1454
    move-result v12

    .line 1455
    add-float/2addr v12, v10

    .line 1456
    float-to-int v9, v12

    .line 1457
    int-to-float v9, v9

    .line 1458
    const/4 v11, 0x0

    .line 1459
    invoke-virtual {v8, v11, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1460
    .line 1461
    .line 1462
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->t:Landroid/widget/TextView;

    .line 1463
    .line 1464
    invoke-virtual {v8, v11}, Landroid/view/View;->setFocusable(Z)V

    .line 1465
    .line 1466
    .line 1467
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->t:Landroid/widget/TextView;

    .line 1468
    .line 1469
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1470
    .line 1471
    .line 1472
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->t:Landroid/widget/TextView;

    .line 1473
    .line 1474
    const v9, 0x7f0617dc

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 1478
    .line 1479
    .line 1480
    move-result v9

    .line 1481
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1482
    .line 1483
    .line 1484
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->t:Landroid/widget/TextView;

    .line 1485
    .line 1486
    const v9, 0x7f0a2e34

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 1490
    .line 1491
    .line 1492
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->t:Landroid/widget/TextView;

    .line 1493
    .line 1494
    invoke-virtual {v8, v7}, Landroid/view/View;->setClickable(Z)V

    .line 1495
    .line 1496
    .line 1497
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->t:Landroid/widget/TextView;

    .line 1498
    .line 1499
    const/16 v9, 0x11

    .line 1500
    .line 1501
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 1502
    .line 1503
    .line 1504
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->t:Landroid/widget/TextView;

    .line 1505
    .line 1506
    invoke-static {v8}, Lxz4/d;->e(Landroid/view/View;)V

    .line 1507
    .line 1508
    .line 1509
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->t:Landroid/widget/TextView;

    .line 1510
    .line 1511
    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    .line 1512
    .line 1513
    const v11, 0x7f0606b2

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 1517
    .line 1518
    .line 1519
    move-result v11

    .line 1520
    invoke-direct {v9, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1524
    .line 1525
    .line 1526
    iget-object v8, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1527
    .line 1528
    iget-object v9, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->t:Landroid/widget/TextView;

    .line 1529
    .line 1530
    invoke-virtual {v8, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1531
    .line 1532
    .line 1533
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1534
    .line 1535
    invoke-direct {v4, v6, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 1536
    .line 1537
    .line 1538
    const/high16 v6, 0x424c0000    # 51.0f

    .line 1539
    .line 1540
    invoke-static {v7, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1541
    .line 1542
    .line 1543
    move-result v6

    .line 1544
    add-float/2addr v6, v10

    .line 1545
    float-to-int v6, v6

    .line 1546
    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1547
    .line 1548
    const v6, 0x7f0a2e34

    .line 1549
    .line 1550
    .line 1551
    iput v6, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    .line 1552
    .line 1553
    const/high16 v6, 0x42800000    # 64.0f

    .line 1554
    .line 1555
    invoke-static {v7, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1556
    .line 1557
    .line 1558
    move-result v6

    .line 1559
    add-float/2addr v6, v10

    .line 1560
    float-to-int v6, v6

    .line 1561
    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1562
    .line 1563
    const/4 v6, 0x0

    .line 1564
    iput v6, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 1565
    .line 1566
    iput v6, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 1567
    .line 1568
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 1569
    .line 1570
    .line 1571
    new-instance v6, Landroid/widget/TextView;

    .line 1572
    .line 1573
    invoke-direct {v6, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1574
    .line 1575
    .line 1576
    iput-object v6, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->u:Landroid/widget/TextView;

    .line 1577
    .line 1578
    const-string/jumbo v1, "\u79fb\u9664"

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1582
    .line 1583
    .line 1584
    iget-object v1, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->u:Landroid/widget/TextView;

    .line 1585
    .line 1586
    const/4 v5, 0x2

    .line 1587
    const/high16 v6, 0x41880000    # 17.0f

    .line 1588
    .line 1589
    invoke-static {v5, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1590
    .line 1591
    .line 1592
    move-result v3

    .line 1593
    add-float/2addr v3, v10

    .line 1594
    float-to-int v3, v3

    .line 1595
    int-to-float v3, v3

    .line 1596
    const/4 v5, 0x0

    .line 1597
    invoke-virtual {v1, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1598
    .line 1599
    .line 1600
    iget-object v1, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->u:Landroid/widget/TextView;

    .line 1601
    .line 1602
    invoke-virtual {v1, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 1603
    .line 1604
    .line 1605
    iget-object v1, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->u:Landroid/widget/TextView;

    .line 1606
    .line 1607
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1608
    .line 1609
    .line 1610
    iget-object v1, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->u:Landroid/widget/TextView;

    .line 1611
    .line 1612
    const v3, 0x7f0617dc

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 1616
    .line 1617
    .line 1618
    move-result v2

    .line 1619
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1620
    .line 1621
    .line 1622
    iget-object v1, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->u:Landroid/widget/TextView;

    .line 1623
    .line 1624
    const v2, 0x7f0a2e30

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 1628
    .line 1629
    .line 1630
    iget-object v1, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->u:Landroid/widget/TextView;

    .line 1631
    .line 1632
    invoke-virtual {v1, v7}, Landroid/view/View;->setClickable(Z)V

    .line 1633
    .line 1634
    .line 1635
    iget-object v1, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->u:Landroid/widget/TextView;

    .line 1636
    .line 1637
    const/16 v2, 0x11

    .line 1638
    .line 1639
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 1640
    .line 1641
    .line 1642
    iget-object v1, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->u:Landroid/widget/TextView;

    .line 1643
    .line 1644
    invoke-static {v1}, Lxz4/d;->e(Landroid/view/View;)V

    .line 1645
    .line 1646
    .line 1647
    iget-object v1, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->u:Landroid/widget/TextView;

    .line 1648
    .line 1649
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 1650
    .line 1651
    const-string/jumbo v3, "#ffff3A30"

    .line 1652
    .line 1653
    .line 1654
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1655
    .line 1656
    .line 1657
    move-result v3

    .line 1658
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1662
    .line 1663
    .line 1664
    iget-object v1, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1665
    .line 1666
    iget-object v2, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->u:Landroid/widget/TextView;

    .line 1667
    .line 1668
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1669
    .line 1670
    .line 1671
    iget-object v1, v0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1672
    .line 1673
    return-object v1
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/GuildColorMemberItemLayoutBinding;->v:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

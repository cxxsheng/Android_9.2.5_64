.class public Lcom/tx/x2j/GuildRecommendHotFeedGroupItemBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/LinearLayout;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroidx/viewpager2/widget/ViewPager2;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/view/View;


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
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=ViewGroup.LayoutParams, key=android:layout_marginTop, value=14dp}"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "X2J"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=ViewGroup.LayoutParams, key=android:layout_marginBottom, value=14dp}"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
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
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=AbsListView.LayoutParams, key=android:layout_marginTop, value=14dp}"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "X2J"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "invalid root attr \uff1aConstraintLayout {parent=AbsListView.LayoutParams, key=android:layout_marginBottom, value=14dp}"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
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
    const/high16 p2, 0x41600000    # 14.0f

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
    iput v0, p4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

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
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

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
    const/high16 p2, 0x41600000    # 14.0f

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
    iput v0, p4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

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
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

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
    const/high16 p2, 0x41600000    # 14.0f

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
    iput v0, p4, Landroid/widget/RadioGroup$LayoutParams;->topMargin:I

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
    iput p1, p4, Landroid/widget/RadioGroup$LayoutParams;->bottomMargin:I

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
    const/high16 p2, 0x41600000    # 14.0f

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
    iput v0, p4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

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
    iput p1, p4, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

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
    const/high16 p2, 0x41600000    # 14.0f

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
    iput v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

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
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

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
    const/high16 p2, 0x41600000    # 14.0f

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
    iput v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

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
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 24
    .line 25
    return-void
.end method

.method public i(Landroid/content/Context;)Landroid/view/View;
    .locals 17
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
    iput-object v4, v0, Lcom/tx/x2j/GuildRecommendHotFeedGroupItemBinding;->g:Landroid/view/View;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 55
    .line 56
    .line 57
    new-instance v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 58
    .line 59
    const/4 v8, -0x2

    .line 60
    invoke-direct {v7, v8, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    iput v6, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 64
    .line 65
    iput v6, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 66
    .line 67
    const/4 v9, 0x1

    .line 68
    const/high16 v10, 0x41400000    # 12.0f

    .line 69
    .line 70
    invoke-static {v9, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    const/high16 v12, 0x3f000000    # 0.5f

    .line 75
    .line 76
    add-float/2addr v11, v12

    .line 77
    float-to-int v11, v11

    .line 78
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 82
    .line 83
    .line 84
    new-instance v11, Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-direct {v11, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 87
    .line 88
    .line 89
    iput-object v11, v0, Lcom/tx/x2j/GuildRecommendHotFeedGroupItemBinding;->a:Landroid/widget/TextView;

    .line 90
    .line 91
    const v13, 0x7f0a2e38

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11, v13}, Landroid/view/View;->setId(I)V

    .line 95
    .line 96
    .line 97
    iget-object v11, v0, Lcom/tx/x2j/GuildRecommendHotFeedGroupItemBinding;->a:Landroid/widget/TextView;

    .line 98
    .line 99
    const/4 v14, 0x2

    .line 100
    const/high16 v15, 0x41900000    # 18.0f

    .line 101
    .line 102
    invoke-static {v14, v15, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    add-float v15, v16, v12

    .line 107
    .line 108
    float-to-int v15, v15

    .line 109
    int-to-float v15, v15

    .line 110
    invoke-virtual {v11, v6, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 111
    .line 112
    .line 113
    iget-object v11, v0, Lcom/tx/x2j/GuildRecommendHotFeedGroupItemBinding;->a:Landroid/widget/TextView;

    .line 114
    .line 115
    const v15, 0x7f060933

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 123
    .line 124
    .line 125
    iget-object v11, v0, Lcom/tx/x2j/GuildRecommendHotFeedGroupItemBinding;->a:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {v4, v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    new-instance v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 131
    .line 132
    invoke-direct {v7, v8, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 133
    .line 134
    .line 135
    iput v13, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 136
    .line 137
    iput v13, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 138
    .line 139
    iput v6, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 140
    .line 141
    invoke-static {v9, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    add-float/2addr v10, v12

    .line 146
    float-to-int v10, v10

    .line 147
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 151
    .line 152
    .line 153
    new-instance v10, Landroid/widget/LinearLayout;

    .line 154
    .line 155
    invoke-direct {v10, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 156
    .line 157
    .line 158
    iput-object v10, v0, Lcom/tx/x2j/GuildRecommendHotFeedGroupItemBinding;->b:Landroid/widget/LinearLayout;

    .line 159
    .line 160
    const v11, 0x7f0a6344

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    .line 164
    .line 165
    .line 166
    iget-object v10, v0, Lcom/tx/x2j/GuildRecommendHotFeedGroupItemBinding;->b:Landroid/widget/LinearLayout;

    .line 167
    .line 168
    const/16 v11, 0x10

    .line 169
    .line 170
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 171
    .line 172
    .line 173
    iget-object v10, v0, Lcom/tx/x2j/GuildRecommendHotFeedGroupItemBinding;->b:Landroid/widget/LinearLayout;

    .line 174
    .line 175
    invoke-virtual {v10, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 176
    .line 177
    .line 178
    iget-object v10, v0, Lcom/tx/x2j/GuildRecommendHotFeedGroupItemBinding;->b:Landroid/widget/LinearLayout;

    .line 179
    .line 180
    invoke-virtual {v4, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    .line 182
    .line 183
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 184
    .line 185
    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 186
    .line 187
    .line 188
    const/high16 v10, 0x40800000    # 4.0f

    .line 189
    .line 190
    invoke-static {v9, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    add-float/2addr v10, v12

    .line 195
    float-to-int v10, v10

    .line 196
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 197
    .line 198
    .line 199
    new-instance v10, Landroid/widget/TextView;

    .line 200
    .line 201
    invoke-direct {v10, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 202
    .line 203
    .line 204
    iput-object v10, v0, Lcom/tx/x2j/GuildRecommendHotFeedGroupItemBinding;->c:Landroid/widget/TextView;

    .line 205
    .line 206
    const v11, 0x7f0a3ad2

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    .line 210
    .line 211
    .line 212
    iget-object v10, v0, Lcom/tx/x2j/GuildRecommendHotFeedGroupItemBinding;->c:Landroid/widget/TextView;

    .line 213
    .line 214
    const v11, 0x7f12178e

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    iget-object v10, v0, Lcom/tx/x2j/GuildRecommendHotFeedGroupItemBinding;->c:Landroid/widget/TextView;

    .line 225
    .line 226
    const/high16 v11, 0x41500000    # 13.0f

    .line 227
    .line 228
    invoke-static {v14, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    add-float/2addr v11, v12

    .line 233
    float-to-int v11, v11

    .line 234
    int-to-float v11, v11

    .line 235
    invoke-virtual {v10, v6, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 236
    .line 237
    .line 238
    iget-object v10, v0, Lcom/tx/x2j/GuildRecommendHotFeedGroupItemBinding;->c:Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 241
    .line 242
    .line 243
    iget-object v10, v0, Lcom/tx/x2j/GuildRecommendHotFeedGroupItemBinding;->c:Landroid/widget/TextView;

    .line 244
    .line 245
    const v11, 0x7f060902

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 253
    .line 254
    .line 255
    iget-object v2, v0, Lcom/tx/x2j/GuildRecommendHotFeedGroupItemBinding;->b:Landroid/widget/LinearLayout;

    .line 256
    .line 257
    iget-object v10, v0, Lcom/tx/x2j/GuildRecommendHotFeedGroupItemBinding;->c:Landroid/widget/TextView;

    .line 258
    .line 259
    invoke-virtual {v2, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    .line 261
    .line 262
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 263
    .line 264
    invoke-direct {v2, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 265
    .line 266
    .line 267
    const/high16 v7, 0x40e00000    # 7.0f

    .line 268
    .line 269
    invoke-static {v9, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    add-float/2addr v10, v12

    .line 274
    float-to-int v10, v10

    .line 275
    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 276
    .line 277
    const/high16 v10, 0x41300000    # 11.0f

    .line 278
    .line 279
    invoke-static {v9, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    add-float/2addr v10, v12

    .line 284
    float-to-int v10, v10

    .line 285
    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 286
    .line 287
    new-instance v10, Landroid/widget/ImageView;

    .line 288
    .line 289
    invoke-direct {v10, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 290
    .line 291
    .line 292
    iput-object v10, v0, Lcom/tx/x2j/GuildRecommendHotFeedGroupItemBinding;->d:Landroid/widget/ImageView;

    .line 293
    .line 294
    const v11, 0x7f0a3aab

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    .line 298
    .line 299
    .line 300
    iget-object v10, v0, Lcom/tx/x2j/GuildRecommendHotFeedGroupItemBinding;->d:Landroid/widget/ImageView;

    .line 301
    .line 302
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 303
    .line 304
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 305
    .line 306
    .line 307
    iget-object v10, v0, Lcom/tx/x2j/GuildRecommendHotFeedGroupItemBinding;->d:Landroid/widget/ImageView;

    .line 308
    .line 309
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    const v14, 0x7f084b04

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 321
    .line 322
    .line 323
    iget-object v10, v0, Lcom/tx/x2j/GuildRecommendHotFeedGroupItemBinding;->b:Landroid/widget/LinearLayout;

    .line 324
    .line 325
    iget-object v11, v0, Lcom/tx/x2j/GuildRecommendHotFeedGroupItemBinding;->d:Landroid/widget/ImageView;

    .line 326
    .line 327
    invoke-virtual {v10, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 328
    .line 329
    .line 330
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 331
    .line 332
    invoke-direct {v2, v8, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 333
    .line 334
    .line 335
    const/4 v10, 0x0

    .line 336
    invoke-static {v9, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    add-float/2addr v11, v12

    .line 341
    float-to-int v11, v11

    .line 342
    iput v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 343
    .line 344
    const/high16 v11, 0x43460000    # 198.0f

    .line 345
    .line 346
    invoke-static {v9, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    add-float/2addr v11, v12

    .line 351
    float-to-int v11, v11

    .line 352
    iput v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 353
    .line 354
    iput v13, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 355
    .line 356
    iput v10, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    .line 357
    .line 358
    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 359
    .line 360
    const v10, 0x3f6e147b    # 0.93f

    .line 361
    .line 362
    .line 363
    iput v10, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintPercentWidth:F

    .line 364
    .line 365
    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 366
    .line 367
    invoke-static {v9, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    add-float/2addr v7, v12

    .line 372
    float-to-int v7, v7

    .line 373
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 374
    .line 375
    const/high16 v7, 0x40a00000    # 5.0f

    .line 376
    .line 377
    invoke-static {v9, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    add-float/2addr v7, v12

    .line 382
    float-to-int v7, v7

    .line 383
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 387
    .line 388
    .line 389
    new-instance v7, Landroidx/viewpager2/widget/ViewPager2;

    .line 390
    .line 391
    invoke-direct {v7, v1, v5}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 392
    .line 393
    .line 394
    iput-object v7, v0, Lcom/tx/x2j/GuildRecommendHotFeedGroupItemBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 395
    .line 396
    const v10, 0x7f0a296d

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7, v10}, Landroid/view/View;->setId(I)V

    .line 400
    .line 401
    .line 402
    iget-object v7, v0, Lcom/tx/x2j/GuildRecommendHotFeedGroupItemBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 403
    .line 404
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 405
    .line 406
    .line 407
    iget-object v7, v0, Lcom/tx/x2j/GuildRecommendHotFeedGroupItemBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 408
    .line 409
    invoke-virtual {v4, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    .line 411
    .line 412
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 413
    .line 414
    invoke-direct {v2, v8, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 415
    .line 416
    .line 417
    const/high16 v7, 0x41900000    # 18.0f

    .line 418
    .line 419
    invoke-static {v9, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    add-float/2addr v8, v12

    .line 424
    float-to-int v8, v8

    .line 425
    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 426
    .line 427
    invoke-static {v9, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    add-float/2addr v7, v12

    .line 432
    float-to-int v7, v7

    .line 433
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 434
    .line 435
    iput v10, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 436
    .line 437
    iput v10, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 438
    .line 439
    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 440
    .line 441
    const/high16 v6, 0x40000000    # 2.0f

    .line 442
    .line 443
    invoke-static {v9, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    add-float/2addr v3, v12

    .line 448
    float-to-int v3, v3

    .line 449
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 450
    .line 451
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 452
    .line 453
    .line 454
    new-instance v3, Landroid/widget/ImageView;

    .line 455
    .line 456
    invoke-direct {v3, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 457
    .line 458
    .line 459
    iput-object v3, v0, Lcom/tx/x2j/GuildRecommendHotFeedGroupItemBinding;->f:Landroid/widget/ImageView;

    .line 460
    .line 461
    const v5, 0x7f0a6031

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    .line 465
    .line 466
    .line 467
    iget-object v3, v0, Lcom/tx/x2j/GuildRecommendHotFeedGroupItemBinding;->f:Landroid/widget/ImageView;

    .line 468
    .line 469
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    const v5, 0x7f081627

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 481
    .line 482
    .line 483
    iget-object v1, v0, Lcom/tx/x2j/GuildRecommendHotFeedGroupItemBinding;->f:Landroid/widget/ImageView;

    .line 484
    .line 485
    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 486
    .line 487
    .line 488
    return-object v4
.end method

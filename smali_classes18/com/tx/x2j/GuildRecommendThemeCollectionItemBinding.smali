.class public Lcom/tx/x2j/GuildRecommendThemeCollectionItemBinding;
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
    iput-object v4, v0, Lcom/tx/x2j/GuildRecommendThemeCollectionItemBinding;->g:Landroid/view/View;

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
    iput-object v11, v0, Lcom/tx/x2j/GuildRecommendThemeCollectionItemBinding;->a:Landroid/widget/TextView;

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
    iget-object v11, v0, Lcom/tx/x2j/GuildRecommendThemeCollectionItemBinding;->a:Landroid/widget/TextView;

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
    add-float v14, v16, v12

    .line 107
    .line 108
    float-to-int v14, v14

    .line 109
    int-to-float v14, v14

    .line 110
    invoke-virtual {v11, v6, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 111
    .line 112
    .line 113
    iget-object v11, v0, Lcom/tx/x2j/GuildRecommendThemeCollectionItemBinding;->a:Landroid/widget/TextView;

    .line 114
    .line 115
    const v14, 0x7f060933

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getColor(I)I

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 123
    .line 124
    .line 125
    iget-object v11, v0, Lcom/tx/x2j/GuildRecommendThemeCollectionItemBinding;->a:Landroid/widget/TextView;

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
    invoke-static {v9, v15, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    add-float/2addr v11, v12

    .line 140
    float-to-int v11, v11

    .line 141
    iput v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 142
    .line 143
    iput v13, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 144
    .line 145
    iput v13, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 146
    .line 147
    iput v6, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 148
    .line 149
    invoke-static {v9, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    add-float/2addr v11, v12

    .line 154
    float-to-int v11, v11

    .line 155
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 159
    .line 160
    .line 161
    new-instance v11, Landroid/widget/LinearLayout;

    .line 162
    .line 163
    invoke-direct {v11, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 164
    .line 165
    .line 166
    iput-object v11, v0, Lcom/tx/x2j/GuildRecommendThemeCollectionItemBinding;->b:Landroid/widget/LinearLayout;

    .line 167
    .line 168
    const v14, 0x7f0a6344

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v14}, Landroid/view/View;->setId(I)V

    .line 172
    .line 173
    .line 174
    iget-object v11, v0, Lcom/tx/x2j/GuildRecommendThemeCollectionItemBinding;->b:Landroid/widget/LinearLayout;

    .line 175
    .line 176
    const/16 v14, 0x10

    .line 177
    .line 178
    invoke-virtual {v11, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 179
    .line 180
    .line 181
    iget-object v11, v0, Lcom/tx/x2j/GuildRecommendThemeCollectionItemBinding;->b:Landroid/widget/LinearLayout;

    .line 182
    .line 183
    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 184
    .line 185
    .line 186
    iget-object v11, v0, Lcom/tx/x2j/GuildRecommendThemeCollectionItemBinding;->b:Landroid/widget/LinearLayout;

    .line 187
    .line 188
    invoke-virtual {v4, v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 192
    .line 193
    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 194
    .line 195
    .line 196
    const/high16 v11, 0x40800000    # 4.0f

    .line 197
    .line 198
    invoke-static {v9, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    add-float/2addr v11, v12

    .line 203
    float-to-int v11, v11

    .line 204
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 205
    .line 206
    .line 207
    new-instance v11, Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-direct {v11, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 210
    .line 211
    .line 212
    iput-object v11, v0, Lcom/tx/x2j/GuildRecommendThemeCollectionItemBinding;->c:Landroid/widget/TextView;

    .line 213
    .line 214
    const v14, 0x7f0a3ad2

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11, v14}, Landroid/view/View;->setId(I)V

    .line 218
    .line 219
    .line 220
    iget-object v11, v0, Lcom/tx/x2j/GuildRecommendThemeCollectionItemBinding;->c:Landroid/widget/TextView;

    .line 221
    .line 222
    const v14, 0x7f12178e

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    iget-object v11, v0, Lcom/tx/x2j/GuildRecommendThemeCollectionItemBinding;->c:Landroid/widget/TextView;

    .line 233
    .line 234
    const/4 v14, 0x2

    .line 235
    invoke-static {v14, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    add-float/2addr v10, v12

    .line 240
    float-to-int v10, v10

    .line 241
    int-to-float v10, v10

    .line 242
    invoke-virtual {v11, v6, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 243
    .line 244
    .line 245
    iget-object v10, v0, Lcom/tx/x2j/GuildRecommendThemeCollectionItemBinding;->c:Landroid/widget/TextView;

    .line 246
    .line 247
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 248
    .line 249
    .line 250
    iget-object v10, v0, Lcom/tx/x2j/GuildRecommendThemeCollectionItemBinding;->c:Landroid/widget/TextView;

    .line 251
    .line 252
    const v11, 0x7f060902

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 260
    .line 261
    .line 262
    iget-object v2, v0, Lcom/tx/x2j/GuildRecommendThemeCollectionItemBinding;->b:Landroid/widget/LinearLayout;

    .line 263
    .line 264
    iget-object v10, v0, Lcom/tx/x2j/GuildRecommendThemeCollectionItemBinding;->c:Landroid/widget/TextView;

    .line 265
    .line 266
    invoke-virtual {v2, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 270
    .line 271
    invoke-direct {v2, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 272
    .line 273
    .line 274
    const/high16 v7, 0x40e00000    # 7.0f

    .line 275
    .line 276
    invoke-static {v9, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    add-float/2addr v10, v12

    .line 281
    float-to-int v10, v10

    .line 282
    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 283
    .line 284
    const/high16 v10, 0x41300000    # 11.0f

    .line 285
    .line 286
    invoke-static {v9, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    add-float/2addr v10, v12

    .line 291
    float-to-int v10, v10

    .line 292
    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 293
    .line 294
    new-instance v10, Landroid/widget/ImageView;

    .line 295
    .line 296
    invoke-direct {v10, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 297
    .line 298
    .line 299
    iput-object v10, v0, Lcom/tx/x2j/GuildRecommendThemeCollectionItemBinding;->d:Landroid/widget/ImageView;

    .line 300
    .line 301
    const v11, 0x7f0a3aab

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10, v11}, Landroid/view/View;->setId(I)V

    .line 305
    .line 306
    .line 307
    iget-object v10, v0, Lcom/tx/x2j/GuildRecommendThemeCollectionItemBinding;->d:Landroid/widget/ImageView;

    .line 308
    .line 309
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 310
    .line 311
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 312
    .line 313
    .line 314
    iget-object v10, v0, Lcom/tx/x2j/GuildRecommendThemeCollectionItemBinding;->d:Landroid/widget/ImageView;

    .line 315
    .line 316
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    const v14, 0x7f084b04

    .line 321
    .line 322
    .line 323
    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 328
    .line 329
    .line 330
    iget-object v10, v0, Lcom/tx/x2j/GuildRecommendThemeCollectionItemBinding;->b:Landroid/widget/LinearLayout;

    .line 331
    .line 332
    iget-object v11, v0, Lcom/tx/x2j/GuildRecommendThemeCollectionItemBinding;->d:Landroid/widget/ImageView;

    .line 333
    .line 334
    invoke-virtual {v10, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 335
    .line 336
    .line 337
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 338
    .line 339
    invoke-direct {v2, v8, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 340
    .line 341
    .line 342
    const/4 v10, 0x0

    .line 343
    invoke-static {v9, v10, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    add-float/2addr v11, v12

    .line 348
    float-to-int v11, v11

    .line 349
    iput v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 350
    .line 351
    const/high16 v11, 0x43870000    # 270.0f

    .line 352
    .line 353
    invoke-static {v9, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    add-float/2addr v11, v12

    .line 358
    float-to-int v11, v11

    .line 359
    iput v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 360
    .line 361
    iput v13, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 362
    .line 363
    iput v10, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    .line 364
    .line 365
    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 366
    .line 367
    const v10, 0x3f6e147b    # 0.93f

    .line 368
    .line 369
    .line 370
    iput v10, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintPercentWidth:F

    .line 371
    .line 372
    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 373
    .line 374
    invoke-static {v9, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    add-float/2addr v7, v12

    .line 379
    float-to-int v7, v7

    .line 380
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 381
    .line 382
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 383
    .line 384
    .line 385
    new-instance v7, Landroidx/viewpager2/widget/ViewPager2;

    .line 386
    .line 387
    invoke-direct {v7, v1, v5}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 388
    .line 389
    .line 390
    iput-object v7, v0, Lcom/tx/x2j/GuildRecommendThemeCollectionItemBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 391
    .line 392
    const v10, 0x7f0a6aaa

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7, v10}, Landroid/view/View;->setId(I)V

    .line 396
    .line 397
    .line 398
    iget-object v7, v0, Lcom/tx/x2j/GuildRecommendThemeCollectionItemBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 399
    .line 400
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 401
    .line 402
    .line 403
    iget-object v7, v0, Lcom/tx/x2j/GuildRecommendThemeCollectionItemBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 404
    .line 405
    invoke-virtual {v4, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    .line 407
    .line 408
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 409
    .line 410
    invoke-direct {v2, v8, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 411
    .line 412
    .line 413
    invoke-static {v9, v15, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    add-float/2addr v7, v12

    .line 418
    float-to-int v7, v7

    .line 419
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 420
    .line 421
    invoke-static {v9, v15, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    add-float/2addr v7, v12

    .line 426
    float-to-int v7, v7

    .line 427
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 428
    .line 429
    iput v10, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 430
    .line 431
    iput v10, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 432
    .line 433
    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 434
    .line 435
    const/high16 v6, 0x40000000    # 2.0f

    .line 436
    .line 437
    invoke-static {v9, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    add-float/2addr v3, v12

    .line 442
    float-to-int v3, v3

    .line 443
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 444
    .line 445
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 446
    .line 447
    .line 448
    new-instance v3, Landroid/widget/ImageView;

    .line 449
    .line 450
    invoke-direct {v3, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 451
    .line 452
    .line 453
    iput-object v3, v0, Lcom/tx/x2j/GuildRecommendThemeCollectionItemBinding;->f:Landroid/widget/ImageView;

    .line 454
    .line 455
    const v5, 0x7f0a6031

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    .line 459
    .line 460
    .line 461
    iget-object v3, v0, Lcom/tx/x2j/GuildRecommendThemeCollectionItemBinding;->f:Landroid/widget/ImageView;

    .line 462
    .line 463
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    const v5, 0x7f081627

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 475
    .line 476
    .line 477
    iget-object v1, v0, Lcom/tx/x2j/GuildRecommendThemeCollectionItemBinding;->f:Landroid/widget/ImageView;

    .line 478
    .line 479
    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 480
    .line 481
    .line 482
    return-object v4
.end method

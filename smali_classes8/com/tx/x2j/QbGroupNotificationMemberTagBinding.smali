.class public Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroid/widget/LinearLayout;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/LinearLayout;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/view/View;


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
    const/high16 p2, 0x41900000    # 18.0f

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
    const-string/jumbo p1, "X2J"

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "invalid root attr \uff1aLinearLayout {parent=ViewGroup.LayoutParams, key=android:layout_marginTop, value=4dp}"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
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
    const/high16 p2, 0x41900000    # 18.0f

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
    const-string/jumbo p1, "X2J"

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "invalid root attr \uff1aLinearLayout {parent=AbsListView.LayoutParams, key=android:layout_marginTop, value=4dp}"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected c(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 1

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 3
    .line 4
    const/high16 p1, 0x41900000    # 18.0f

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-static {p2, p1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr p1, v0

    .line 14
    float-to-int p1, p1

    .line 15
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 16
    .line 17
    const/high16 p1, 0x40800000    # 4.0f

    .line 18
    .line 19
    invoke-static {p2, p1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    add-float/2addr p1, v0

    .line 24
    float-to-int p1, p1

    .line 25
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 26
    .line 27
    return-void
.end method

.method protected d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 1

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 3
    .line 4
    const/high16 p1, 0x41900000    # 18.0f

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-static {p2, p1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr p1, v0

    .line 14
    float-to-int p1, p1

    .line 15
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 16
    .line 17
    const/high16 p1, 0x40800000    # 4.0f

    .line 18
    .line 19
    invoke-static {p2, p1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    add-float/2addr p1, v0

    .line 24
    float-to-int p1, p1

    .line 25
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 26
    .line 27
    return-void
.end method

.method protected e(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RadioGroup$LayoutParams;)V
    .locals 1

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/RadioGroup$LayoutParams;->width:I

    .line 3
    .line 4
    const/high16 p1, 0x41900000    # 18.0f

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-static {p2, p1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr p1, v0

    .line 14
    float-to-int p1, p1

    .line 15
    iput p1, p4, Landroid/widget/RadioGroup$LayoutParams;->height:I

    .line 16
    .line 17
    const/high16 p1, 0x40800000    # 4.0f

    .line 18
    .line 19
    invoke-static {p2, p1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    add-float/2addr p1, v0

    .line 24
    float-to-int p1, p1

    .line 25
    iput p1, p4, Landroid/widget/RadioGroup$LayoutParams;->topMargin:I

    .line 26
    .line 27
    return-void
.end method

.method protected f(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 1

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 3
    .line 4
    const/high16 p1, 0x41900000    # 18.0f

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-static {p2, p1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr p1, v0

    .line 14
    float-to-int p1, p1

    .line 15
    iput p1, p4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 16
    .line 17
    const/high16 p1, 0x40800000    # 4.0f

    .line 18
    .line 19
    invoke-static {p2, p1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    add-float/2addr p1, v0

    .line 24
    float-to-int p1, p1

    .line 25
    iput p1, p4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 26
    .line 27
    return-void
.end method

.method protected g(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 1

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 3
    .line 4
    const/high16 p1, 0x41900000    # 18.0f

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-static {p2, p1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr p1, v0

    .line 14
    float-to-int p1, p1

    .line 15
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 16
    .line 17
    const/high16 p1, 0x40800000    # 4.0f

    .line 18
    .line 19
    invoke-static {p2, p1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    add-float/2addr p1, v0

    .line 24
    float-to-int p1, p1

    .line 25
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 26
    .line 27
    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected h(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V
    .locals 1

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 3
    .line 4
    const/high16 p1, 0x41900000    # 18.0f

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-static {p2, p1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr p1, v0

    .line 14
    float-to-int p1, p1

    .line 15
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 16
    .line 17
    const/high16 p1, 0x40800000    # 4.0f

    .line 18
    .line 19
    invoke-static {p2, p1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    add-float/2addr p1, v0

    .line 24
    float-to-int p1, p1

    .line 25
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 26
    .line 27
    return-void
.end method

.method public i(Landroid/content/Context;)Landroid/view/View;
    .locals 16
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
    new-instance v4, Landroid/widget/LinearLayout;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v4, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 49
    .line 50
    .line 51
    iput-object v4, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->a:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    iput-object v4, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->h:Landroid/view/View;

    .line 54
    .line 55
    const v6, 0x7f0a6eb3

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->a:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    const/16 v6, 0x8

    .line 64
    .line 65
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v4, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->a:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    const/4 v8, -0x2

    .line 77
    invoke-direct {v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    const/4 v9, -0x1

    .line 81
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 82
    .line 83
    const/4 v10, 0x1

    .line 84
    const/high16 v11, 0x40c00000    # 6.0f

    .line 85
    .line 86
    invoke-static {v10, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    const/high16 v13, 0x3f000000    # 0.5f

    .line 91
    .line 92
    add-float/2addr v12, v13

    .line 93
    float-to-int v12, v12

    .line 94
    invoke-virtual {v4, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 95
    .line 96
    .line 97
    new-instance v12, Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-direct {v12, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 100
    .line 101
    .line 102
    iput-object v12, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->b:Landroid/widget/TextView;

    .line 103
    .line 104
    const v14, 0x7f0714ae

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    float-to-int v15, v15

    .line 112
    int-to-float v15, v15

    .line 113
    invoke-virtual {v12, v7, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 114
    .line 115
    .line 116
    iget-object v12, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->b:Landroid/widget/TextView;

    .line 117
    .line 118
    const-string/jumbo v15, "\u4f01\u4e1a\u7528\u6237"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object v12, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->b:Landroid/widget/TextView;

    .line 125
    .line 126
    const v15, 0x7f0617dc

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 134
    .line 135
    .line 136
    iget-object v12, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->b:Landroid/widget/TextView;

    .line 137
    .line 138
    const v15, 0x7f0a6ece

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v15}, Landroid/view/View;->setId(I)V

    .line 142
    .line 143
    .line 144
    iget-object v12, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->b:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 147
    .line 148
    .line 149
    iget-object v12, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->b:Landroid/widget/TextView;

    .line 150
    .line 151
    const/16 v15, 0x11

    .line 152
    .line 153
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 154
    .line 155
    .line 156
    iget-object v12, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->b:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    iget-object v12, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->b:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 164
    .line 165
    .line 166
    iget-object v12, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->b:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-static {v12}, Lxz4/d;->e(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    iget-object v12, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->b:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    const v15, 0x7f082276

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v12, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 185
    .line 186
    .line 187
    iget-object v6, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->b:Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-static {v10, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    add-float/2addr v12, v13

    .line 194
    float-to-int v12, v12

    .line 195
    invoke-static {v10, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    add-float/2addr v15, v13

    .line 200
    float-to-int v15, v15

    .line 201
    invoke-virtual {v6, v12, v7, v15, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 202
    .line 203
    .line 204
    iget-object v6, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->a:Landroid/widget/LinearLayout;

    .line 205
    .line 206
    iget-object v12, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->b:Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-virtual {v6, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 212
    .line 213
    invoke-direct {v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 214
    .line 215
    .line 216
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 217
    .line 218
    new-instance v6, Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-direct {v6, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 221
    .line 222
    .line 223
    iput-object v6, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->c:Landroid/widget/TextView;

    .line 224
    .line 225
    const v12, 0x7f0a6ec6

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v12}, Landroid/view/View;->setId(I)V

    .line 229
    .line 230
    .line 231
    iget-object v6, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->c:Landroid/widget/TextView;

    .line 232
    .line 233
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    float-to-int v12, v12

    .line 238
    int-to-float v12, v12

    .line 239
    invoke-virtual {v6, v7, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 240
    .line 241
    .line 242
    iget-object v6, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->c:Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 245
    .line 246
    .line 247
    iget-object v6, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->c:Landroid/widget/TextView;

    .line 248
    .line 249
    const/16 v12, 0x11

    .line 250
    .line 251
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 252
    .line 253
    .line 254
    iget-object v6, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->c:Landroid/widget/TextView;

    .line 255
    .line 256
    const/16 v12, 0x8

    .line 257
    .line 258
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    iget-object v6, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->c:Landroid/widget/TextView;

    .line 262
    .line 263
    const-string/jumbo v12, "#FFB300"

    .line 264
    .line 265
    .line 266
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 271
    .line 272
    .line 273
    iget-object v6, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->c:Landroid/widget/TextView;

    .line 274
    .line 275
    invoke-static {v6}, Lxz4/d;->e(Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    iget-object v6, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->c:Landroid/widget/TextView;

    .line 279
    .line 280
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    const v15, 0x7f082274

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    invoke-virtual {v6, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 292
    .line 293
    .line 294
    iget-object v6, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->c:Landroid/widget/TextView;

    .line 295
    .line 296
    const v12, 0x7f0706f4

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    float-to-int v15, v15

    .line 304
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    float-to-int v12, v12

    .line 309
    invoke-virtual {v6, v15, v7, v12, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 310
    .line 311
    .line 312
    iget-object v6, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->a:Landroid/widget/LinearLayout;

    .line 313
    .line 314
    iget-object v12, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->c:Landroid/widget/TextView;

    .line 315
    .line 316
    invoke-virtual {v6, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    .line 318
    .line 319
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 320
    .line 321
    invoke-direct {v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 322
    .line 323
    .line 324
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 325
    .line 326
    invoke-static {v10, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    add-float/2addr v6, v13

    .line 331
    float-to-int v6, v6

    .line 332
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 333
    .line 334
    .line 335
    new-instance v6, Landroid/widget/LinearLayout;

    .line 336
    .line 337
    invoke-direct {v6, v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 338
    .line 339
    .line 340
    iput-object v6, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->d:Landroid/widget/LinearLayout;

    .line 341
    .line 342
    const v12, 0x7f0a6ec2

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v12}, Landroid/view/View;->setId(I)V

    .line 346
    .line 347
    .line 348
    iget-object v6, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->d:Landroid/widget/LinearLayout;

    .line 349
    .line 350
    const/16 v12, 0x10

    .line 351
    .line 352
    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 353
    .line 354
    .line 355
    iget-object v6, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->d:Landroid/widget/LinearLayout;

    .line 356
    .line 357
    const/16 v12, 0x8

    .line 358
    .line 359
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    iget-object v6, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->d:Landroid/widget/LinearLayout;

    .line 363
    .line 364
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 365
    .line 366
    .line 367
    iget-object v6, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->d:Landroid/widget/LinearLayout;

    .line 368
    .line 369
    invoke-static {v6}, Lxz4/d;->e(Landroid/view/View;)V

    .line 370
    .line 371
    .line 372
    iget-object v6, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->d:Landroid/widget/LinearLayout;

    .line 373
    .line 374
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    const v15, 0x7f082273

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    invoke-virtual {v6, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 386
    .line 387
    .line 388
    iget-object v6, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->d:Landroid/widget/LinearLayout;

    .line 389
    .line 390
    invoke-static {v10, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    add-float/2addr v12, v13

    .line 395
    float-to-int v12, v12

    .line 396
    invoke-static {v10, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 397
    .line 398
    .line 399
    move-result v15

    .line 400
    add-float/2addr v15, v13

    .line 401
    float-to-int v15, v15

    .line 402
    invoke-virtual {v6, v12, v7, v15, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 403
    .line 404
    .line 405
    iget-object v6, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->a:Landroid/widget/LinearLayout;

    .line 406
    .line 407
    iget-object v12, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->d:Landroid/widget/LinearLayout;

    .line 408
    .line 409
    invoke-virtual {v6, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    .line 411
    .line 412
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 413
    .line 414
    invoke-direct {v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 415
    .line 416
    .line 417
    const/high16 v6, 0x41200000    # 10.0f

    .line 418
    .line 419
    invoke-static {v10, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    add-float/2addr v12, v13

    .line 424
    float-to-int v12, v12

    .line 425
    iput v12, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 426
    .line 427
    invoke-static {v10, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    add-float/2addr v6, v13

    .line 432
    float-to-int v6, v6

    .line 433
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 434
    .line 435
    new-instance v6, Landroid/widget/ImageView;

    .line 436
    .line 437
    invoke-direct {v6, v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 438
    .line 439
    .line 440
    iput-object v6, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->e:Landroid/widget/ImageView;

    .line 441
    .line 442
    const v12, 0x7f0a6ec1

    .line 443
    .line 444
    .line 445
    invoke-virtual {v6, v12}, Landroid/view/View;->setId(I)V

    .line 446
    .line 447
    .line 448
    iget-object v6, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->d:Landroid/widget/LinearLayout;

    .line 449
    .line 450
    iget-object v12, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->e:Landroid/widget/ImageView;

    .line 451
    .line 452
    invoke-virtual {v6, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 453
    .line 454
    .line 455
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 456
    .line 457
    invoke-direct {v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 458
    .line 459
    .line 460
    const/high16 v6, 0x40000000    # 2.0f

    .line 461
    .line 462
    invoke-static {v10, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    add-float/2addr v6, v13

    .line 467
    float-to-int v6, v6

    .line 468
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 469
    .line 470
    .line 471
    new-instance v6, Landroid/widget/TextView;

    .line 472
    .line 473
    invoke-direct {v6, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 474
    .line 475
    .line 476
    iput-object v6, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->f:Landroid/widget/TextView;

    .line 477
    .line 478
    const v12, 0x7f0a6ec0

    .line 479
    .line 480
    .line 481
    invoke-virtual {v6, v12}, Landroid/view/View;->setId(I)V

    .line 482
    .line 483
    .line 484
    iget-object v6, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->f:Landroid/widget/TextView;

    .line 485
    .line 486
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 487
    .line 488
    .line 489
    move-result v12

    .line 490
    float-to-int v12, v12

    .line 491
    int-to-float v12, v12

    .line 492
    invoke-virtual {v6, v7, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 493
    .line 494
    .line 495
    iget-object v6, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->f:Landroid/widget/TextView;

    .line 496
    .line 497
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 498
    .line 499
    .line 500
    iget-object v6, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->f:Landroid/widget/TextView;

    .line 501
    .line 502
    const v12, 0x7f0611d7

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getColor(I)I

    .line 506
    .line 507
    .line 508
    move-result v15

    .line 509
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 510
    .line 511
    .line 512
    iget-object v6, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->d:Landroid/widget/LinearLayout;

    .line 513
    .line 514
    iget-object v15, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->f:Landroid/widget/TextView;

    .line 515
    .line 516
    invoke-virtual {v6, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 517
    .line 518
    .line 519
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 520
    .line 521
    invoke-direct {v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 522
    .line 523
    .line 524
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 525
    .line 526
    invoke-static {v10, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    add-float/2addr v6, v13

    .line 531
    float-to-int v6, v6

    .line 532
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 533
    .line 534
    .line 535
    new-instance v6, Landroid/widget/TextView;

    .line 536
    .line 537
    invoke-direct {v6, v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 538
    .line 539
    .line 540
    iput-object v6, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->g:Landroid/widget/TextView;

    .line 541
    .line 542
    invoke-virtual {v2, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    float-to-int v5, v5

    .line 547
    int-to-float v5, v5

    .line 548
    invoke-virtual {v6, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 549
    .line 550
    .line 551
    iget-object v5, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->g:Landroid/widget/TextView;

    .line 552
    .line 553
    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getColor(I)I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 558
    .line 559
    .line 560
    iget-object v2, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->g:Landroid/widget/TextView;

    .line 561
    .line 562
    const v5, 0x7f0a6ec7

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    .line 566
    .line 567
    .line 568
    iget-object v2, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->g:Landroid/widget/TextView;

    .line 569
    .line 570
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 571
    .line 572
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 573
    .line 574
    .line 575
    iget-object v2, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->g:Landroid/widget/TextView;

    .line 576
    .line 577
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 578
    .line 579
    .line 580
    iget-object v2, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->g:Landroid/widget/TextView;

    .line 581
    .line 582
    const/16 v5, 0x11

    .line 583
    .line 584
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 585
    .line 586
    .line 587
    iget-object v2, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->g:Landroid/widget/TextView;

    .line 588
    .line 589
    const/16 v5, 0x8

    .line 590
    .line 591
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 592
    .line 593
    .line 594
    iget-object v2, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->g:Landroid/widget/TextView;

    .line 595
    .line 596
    const/4 v5, 0x5

    .line 597
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 598
    .line 599
    .line 600
    iget-object v2, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->g:Landroid/widget/TextView;

    .line 601
    .line 602
    invoke-static {v2}, Lxz4/d;->e(Landroid/view/View;)V

    .line 603
    .line 604
    .line 605
    iget-object v2, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->g:Landroid/widget/TextView;

    .line 606
    .line 607
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    const v5, 0x7f082275

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 619
    .line 620
    .line 621
    iget-object v1, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->g:Landroid/widget/TextView;

    .line 622
    .line 623
    invoke-static {v10, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    add-float/2addr v2, v13

    .line 628
    float-to-int v2, v2

    .line 629
    invoke-static {v10, v11, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    add-float/2addr v3, v13

    .line 634
    float-to-int v3, v3

    .line 635
    invoke-virtual {v1, v2, v7, v3, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 636
    .line 637
    .line 638
    iget-object v1, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->a:Landroid/widget/LinearLayout;

    .line 639
    .line 640
    iget-object v2, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->g:Landroid/widget/TextView;

    .line 641
    .line 642
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 643
    .line 644
    .line 645
    iget-object v1, v0, Lcom/tx/x2j/QbGroupNotificationMemberTagBinding;->a:Landroid/widget/LinearLayout;

    .line 646
    .line 647
    return-object v1
.end method

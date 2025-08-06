.class public Lcom/tx/x2j/ColorNoteSmallscreenNewBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;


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
    const p1, 0x7f070596

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    float-to-int p1, p1

    .line 9
    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    .line 11
    const p1, 0x7f070594

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    float-to-int p1, p1

    .line 19
    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    .line 21
    return-void
.end method

.method protected b(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/AbsListView$LayoutParams;)V
    .locals 0

    .line 1
    const p1, 0x7f070596

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    float-to-int p1, p1

    .line 9
    iput p1, p4, Landroid/widget/AbsListView$LayoutParams;->width:I

    .line 10
    .line 11
    const p1, 0x7f070594

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    float-to-int p1, p1

    .line 19
    iput p1, p4, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 20
    .line 21
    return-void
.end method

.method protected c(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 1
    const p1, 0x7f070596

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    float-to-int p1, p1

    .line 9
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 10
    .line 11
    const p1, 0x7f070594

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    float-to-int p1, p1

    .line 19
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 20
    .line 21
    return-void
.end method

.method protected d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 0

    .line 1
    const p1, 0x7f070596

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    float-to-int p1, p1

    .line 9
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 10
    .line 11
    const p1, 0x7f070594

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    float-to-int p1, p1

    .line 19
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 20
    .line 21
    return-void
.end method

.method protected e(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RadioGroup$LayoutParams;)V
    .locals 0

    .line 1
    const p1, 0x7f070596

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    float-to-int p1, p1

    .line 9
    iput p1, p4, Landroid/widget/RadioGroup$LayoutParams;->width:I

    .line 10
    .line 11
    const p1, 0x7f070594

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    float-to-int p1, p1

    .line 19
    iput p1, p4, Landroid/widget/RadioGroup$LayoutParams;->height:I

    .line 20
    .line 21
    return-void
.end method

.method protected f(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 0

    .line 1
    const p1, 0x7f070596

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    float-to-int p1, p1

    .line 9
    iput p1, p4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 10
    .line 11
    const p1, 0x7f070594

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    float-to-int p1, p1

    .line 19
    iput p1, p4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 20
    .line 21
    return-void
.end method

.method protected g(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 0

    .line 1
    const p1, 0x7f070596

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    float-to-int p1, p1

    .line 9
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 10
    .line 11
    const p1, 0x7f070594

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    float-to-int p1, p1

    .line 19
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 20
    .line 21
    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected h(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V
    .locals 0

    .line 1
    const p1, 0x7f070596

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    float-to-int p1, p1

    .line 9
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 10
    .line 11
    const p1, 0x7f070594

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    float-to-int p1, p1

    .line 19
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 20
    .line 21
    return-void
.end method

.method public i(Landroid/content/Context;)Landroid/view/View;
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "createView "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "X2J_APT"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v2, p1, v3}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenRelativeLayoutV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/tx/x2j/ColorNoteSmallscreenNewBinding;->d:Landroid/view/View;

    .line 48
    .line 49
    const/high16 v4, 0x40a00000    # 5.0f

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-static {v5, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/high16 v6, 0x3f000000    # 0.5f

    .line 57
    .line 58
    add-float/2addr v4, v6

    .line 59
    float-to-int v4, v4

    .line 60
    int-to-float v4, v4

    .line 61
    invoke-virtual {v2, v4}, Landroid/view/View;->setElevation(F)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 65
    .line 66
    const/4 v7, -0x2

    .line 67
    invoke-direct {v4, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 68
    .line 69
    .line 70
    const v8, 0x7f070591

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    float-to-int v9, v9

    .line 78
    iput v9, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 79
    .line 80
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    float-to-int v8, v8

    .line 85
    iput v8, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 86
    .line 87
    new-instance v8, Landroid/view/View;

    .line 88
    .line 89
    invoke-direct {v8, p1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 90
    .line 91
    .line 92
    iput-object v8, p0, Lcom/tx/x2j/ColorNoteSmallscreenNewBinding;->a:Landroid/view/View;

    .line 93
    .line 94
    const v9, 0x7f0a1002

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 98
    .line 99
    .line 100
    iget-object v8, p0, Lcom/tx/x2j/ColorNoteSmallscreenNewBinding;->a:Landroid/view/View;

    .line 101
    .line 102
    const/16 v9, 0x8

    .line 103
    .line 104
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v8, p0, Lcom/tx/x2j/ColorNoteSmallscreenNewBinding;->a:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v2, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 113
    .line 114
    invoke-direct {v4, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 115
    .line 116
    .line 117
    const v8, 0x7f070592

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    float-to-int v9, v9

    .line 125
    iput v9, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 126
    .line 127
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    float-to-int v0, v0

    .line 132
    iput v0, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 133
    .line 134
    new-instance v0, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;

    .line 135
    .line 136
    invoke-direct {v0, p1, v3}, Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lcom/tx/x2j/ColorNoteSmallscreenNewBinding;->b:Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;

    .line 140
    .line 141
    const v8, 0x7f0a0fe9

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v8}, Landroid/view/View;->setId(I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tx/x2j/ColorNoteSmallscreenNewBinding;->b:Lcom/tencent/mobileqq/colornote/smallscreen/NoteFlowerView;

    .line 148
    .line 149
    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 153
    .line 154
    invoke-direct {v0, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 155
    .line 156
    .line 157
    const/high16 v4, 0x42480000    # 50.0f

    .line 158
    .line 159
    invoke-static {v5, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    add-float/2addr v7, v6

    .line 164
    float-to-int v7, v7

    .line 165
    iput v7, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 166
    .line 167
    invoke-static {v5, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    add-float/2addr v1, v6

    .line 172
    float-to-int v1, v1

    .line 173
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 174
    .line 175
    const/16 v1, 0xd

    .line 176
    .line 177
    const/4 v4, -0x1

    .line 178
    invoke-virtual {v0, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Landroid/view/View;

    .line 182
    .line 183
    invoke-direct {v1, p1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 184
    .line 185
    .line 186
    iput-object v1, p0, Lcom/tx/x2j/ColorNoteSmallscreenNewBinding;->c:Landroid/view/View;

    .line 187
    .line 188
    const p1, 0x7f0a1c4f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p1}, Landroid/view/View;->setId(I)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/tx/x2j/ColorNoteSmallscreenNewBinding;->c:Landroid/view/View;

    .line 195
    .line 196
    invoke-virtual {p1, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/tx/x2j/ColorNoteSmallscreenNewBinding;->c:Landroid/view/View;

    .line 200
    .line 201
    invoke-virtual {v2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    return-object v2
.end method

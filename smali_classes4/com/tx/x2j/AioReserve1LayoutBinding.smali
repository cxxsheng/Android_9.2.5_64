.class public Lcom/tx/x2j/AioReserve1LayoutBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:Landroid/widget/FrameLayout;

.field public c:Landroid/view/ViewStub;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;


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
    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5
    .line 6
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
    iput p1, p4, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 5
    .line 6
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
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 5
    .line 6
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
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 5
    .line 6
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
    iput p1, p4, Landroid/widget/RadioGroup$LayoutParams;->height:I

    .line 5
    .line 6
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
    iput p1, p4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 5
    .line 6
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
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 5
    .line 6
    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 7
    .line 8
    .line 9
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
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 5
    .line 6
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
    move-result-object v0

    .line 41
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tx/x2j/AioReserve1LayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/tx/x2j/AioReserve1LayoutBinding;->e:Landroid/view/View;

    .line 50
    .line 51
    const v3, 0x7f0a038b

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 58
    .line 59
    const/4 v3, -0x2

    .line 60
    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    const/4 v4, -0x1

    .line 64
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 68
    .line 69
    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 70
    .line 71
    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 72
    .line 73
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 74
    .line 75
    .line 76
    new-instance v6, Landroid/widget/FrameLayout;

    .line 77
    .line 78
    invoke-direct {v6, p1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 79
    .line 80
    .line 81
    iput-object v6, p0, Lcom/tx/x2j/AioReserve1LayoutBinding;->b:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    const v7, 0x7f0a6ce0

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    .line 87
    .line 88
    .line 89
    iget-object v6, p0, Lcom/tx/x2j/AioReserve1LayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 90
    .line 91
    iget-object v7, p0, Lcom/tx/x2j/AioReserve1LayoutBinding;->b:Landroid/widget/FrameLayout;

    .line 92
    .line 93
    invoke-virtual {v6, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 97
    .line 98
    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 99
    .line 100
    .line 101
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 102
    .line 103
    const v4, 0x7f0a0432

    .line 104
    .line 105
    .line 106
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 107
    .line 108
    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 109
    .line 110
    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 111
    .line 112
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 113
    .line 114
    .line 115
    new-instance v6, Landroid/view/ViewStub;

    .line 116
    .line 117
    invoke-direct {v6, p1, v2}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 118
    .line 119
    .line 120
    iput-object v6, p0, Lcom/tx/x2j/AioReserve1LayoutBinding;->c:Landroid/view/ViewStub;

    .line 121
    .line 122
    const v7, 0x7f0d2045

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v7}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 126
    .line 127
    .line 128
    iget-object v6, p0, Lcom/tx/x2j/AioReserve1LayoutBinding;->c:Landroid/view/ViewStub;

    .line 129
    .line 130
    new-instance v7, Lxz4/a;

    .line 131
    .line 132
    iget-object v8, p0, Lcom/tx/x2j/AioReserve1LayoutBinding;->c:Landroid/view/ViewStub;

    .line 133
    .line 134
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    new-instance v9, Lcom/tx/x2j/ViewstubFramelayoutBinding;

    .line 139
    .line 140
    invoke-direct {v9}, Lcom/tx/x2j/ViewstubFramelayoutBinding;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-direct {v7, v8, v9}, Lxz4/a;-><init>(Landroid/content/Context;Lxz4/c;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v7}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 147
    .line 148
    .line 149
    iget-object v6, p0, Lcom/tx/x2j/AioReserve1LayoutBinding;->c:Landroid/view/ViewStub;

    .line 150
    .line 151
    const v7, 0x7f0a0bba

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    .line 155
    .line 156
    .line 157
    iget-object v6, p0, Lcom/tx/x2j/AioReserve1LayoutBinding;->c:Landroid/view/ViewStub;

    .line 158
    .line 159
    invoke-virtual {v6, v7}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 160
    .line 161
    .line 162
    iget-object v6, p0, Lcom/tx/x2j/AioReserve1LayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 163
    .line 164
    iget-object v7, p0, Lcom/tx/x2j/AioReserve1LayoutBinding;->c:Landroid/view/ViewStub;

    .line 165
    .line 166
    invoke-virtual {v6, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 170
    .line 171
    invoke-direct {v1, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 172
    .line 173
    .line 174
    const/4 v3, 0x1

    .line 175
    const/high16 v6, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-static {v3, v6, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    const/high16 v8, 0x3f000000    # 0.5f

    .line 182
    .line 183
    add-float/2addr v7, v8

    .line 184
    float-to-int v7, v7

    .line 185
    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 186
    .line 187
    iput v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->verticalBias:F

    .line 188
    .line 189
    invoke-static {v3, v6, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    add-float/2addr v0, v8

    .line 194
    float-to-int v0, v0

    .line 195
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 196
    .line 197
    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 198
    .line 199
    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 200
    .line 201
    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 202
    .line 203
    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 204
    .line 205
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 206
    .line 207
    .line 208
    new-instance v0, Landroid/view/View;

    .line 209
    .line 210
    invoke-direct {v0, p1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 211
    .line 212
    .line 213
    iput-object v0, p0, Lcom/tx/x2j/AioReserve1LayoutBinding;->d:Landroid/view/View;

    .line 214
    .line 215
    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/tx/x2j/AioReserve1LayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 219
    .line 220
    iget-object v0, p0, Lcom/tx/x2j/AioReserve1LayoutBinding;->d:Landroid/view/View;

    .line 221
    .line 222
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/tx/x2j/AioReserve1LayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 226
    .line 227
    return-object p1
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/AioReserve1LayoutBinding;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

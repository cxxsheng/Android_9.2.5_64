.class public Lcom/tx/x2j/AioNotificationHeaderItemBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/view/View;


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
    const p1, 0x7f0706d8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    float-to-int p1, p1

    .line 12
    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 13
    .line 14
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
    const p1, 0x7f0706d8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    float-to-int p1, p1

    .line 12
    iput p1, p4, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 13
    .line 14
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
    const p1, 0x7f0706d8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    float-to-int p1, p1

    .line 12
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 13
    .line 14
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
    const p1, 0x7f0706d8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    float-to-int p1, p1

    .line 12
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 13
    .line 14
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
    const p1, 0x7f0706d8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    float-to-int p1, p1

    .line 12
    iput p1, p4, Landroid/widget/RadioGroup$LayoutParams;->height:I

    .line 13
    .line 14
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
    const p1, 0x7f0706d8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    float-to-int p1, p1

    .line 12
    iput p1, p4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 13
    .line 14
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
    const p1, 0x7f0706d8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    float-to-int p1, p1

    .line 12
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 13
    .line 14
    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 15
    .line 16
    .line 17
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
    const p1, 0x7f0706d8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    float-to-int p1, p1

    .line 12
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 13
    .line 14
    return-void
.end method

.method public i(Landroid/content/Context;)Landroid/view/View;
    .locals 11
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
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v2, p1, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/tx/x2j/AioNotificationHeaderItemBinding;->c:Landroid/view/View;

    .line 48
    .line 49
    const v4, 0x7f0706bc

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    float-to-int v4, v4

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-virtual {v2, v4, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 62
    .line 63
    const/4 v6, -0x2

    .line 64
    invoke-direct {v4, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 65
    .line 66
    .line 67
    const/4 v7, -0x1

    .line 68
    iput v7, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 69
    .line 70
    new-instance v8, Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-direct {v8, p1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 73
    .line 74
    .line 75
    iput-object v8, p0, Lcom/tx/x2j/AioNotificationHeaderItemBinding;->a:Landroid/widget/TextView;

    .line 76
    .line 77
    const v9, 0x7f0a037f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 81
    .line 82
    .line 83
    iget-object v8, p0, Lcom/tx/x2j/AioNotificationHeaderItemBinding;->a:Landroid/widget/TextView;

    .line 84
    .line 85
    const v9, 0x7f0713fb

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    float-to-int v10, v10

    .line 93
    int-to-float v10, v10

    .line 94
    invoke-virtual {v8, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 95
    .line 96
    .line 97
    iget-object v8, p0, Lcom/tx/x2j/AioNotificationHeaderItemBinding;->a:Landroid/widget/TextView;

    .line 98
    .line 99
    const/16 v10, 0x10

    .line 100
    .line 101
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 102
    .line 103
    .line 104
    iget-object v8, p0, Lcom/tx/x2j/AioNotificationHeaderItemBinding;->a:Landroid/widget/TextView;

    .line 105
    .line 106
    const v10, 0x7f0606b2

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 114
    .line 115
    .line 116
    iget-object v8, p0, Lcom/tx/x2j/AioNotificationHeaderItemBinding;->a:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {v2, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 122
    .line 123
    invoke-direct {v4, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 124
    .line 125
    .line 126
    const/high16 v6, 0x42200000    # 40.0f

    .line 127
    .line 128
    const/4 v8, 0x1

    .line 129
    invoke-static {v8, v6, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    const/high16 v10, 0x3f000000    # 0.5f

    .line 134
    .line 135
    add-float/2addr v6, v10

    .line 136
    float-to-int v6, v6

    .line 137
    iput v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 138
    .line 139
    const/high16 v6, 0x41a00000    # 20.0f

    .line 140
    .line 141
    invoke-static {v8, v6, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    add-float/2addr v1, v10

    .line 146
    float-to-int v1, v1

    .line 147
    iput v1, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 148
    .line 149
    const/16 v1, 0xb

    .line 150
    .line 151
    invoke-virtual {v4, v1, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 152
    .line 153
    .line 154
    const/16 v1, 0xf

    .line 155
    .line 156
    invoke-virtual {v4, v1, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-direct {v1, p1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 162
    .line 163
    .line 164
    iput-object v1, p0, Lcom/tx/x2j/AioNotificationHeaderItemBinding;->b:Landroid/widget/TextView;

    .line 165
    .line 166
    const v3, 0x7f0a037e

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/tx/x2j/AioNotificationHeaderItemBinding;->b:Landroid/widget/TextView;

    .line 173
    .line 174
    const-string/jumbo v3, "\u6e05\u9664"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/tx/x2j/AioNotificationHeaderItemBinding;->b:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    float-to-int v3, v3

    .line 187
    int-to-float v3, v3

    .line 188
    invoke-virtual {v1, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lcom/tx/x2j/AioNotificationHeaderItemBinding;->b:Landroid/widget/TextView;

    .line 192
    .line 193
    const/16 v3, 0x11

    .line 194
    .line 195
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/tx/x2j/AioNotificationHeaderItemBinding;->b:Landroid/widget/TextView;

    .line 199
    .line 200
    const v3, 0x7f0617dc

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tx/x2j/AioNotificationHeaderItemBinding;->b:Landroid/widget/TextView;

    .line 211
    .line 212
    invoke-static {v0}, Lxz4/d;->e(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tx/x2j/AioNotificationHeaderItemBinding;->b:Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const v1, 0x7f0802f6

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/tx/x2j/AioNotificationHeaderItemBinding;->b:Landroid/widget/TextView;

    .line 232
    .line 233
    invoke-virtual {v2, p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    .line 235
    .line 236
    return-object v2
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/AioNotificationHeaderItemBinding;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

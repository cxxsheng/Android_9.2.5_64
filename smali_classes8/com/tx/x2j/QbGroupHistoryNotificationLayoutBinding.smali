.class public Lcom/tx/x2j/QbGroupHistoryNotificationLayoutBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroid/widget/LinearLayout;

.field public b:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

.field public c:Lcom/tencent/mobileqq/widget/TroopNotificationTabBar;

.field public d:Landroid/widget/FrameLayout;

.field public e:Landroidx/viewpager2/widget/ViewPager2;

.field public f:Landroid/view/View;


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
    .locals 9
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
    new-instance v1, Landroid/widget/LinearLayout;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, p1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tx/x2j/QbGroupHistoryNotificationLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/tx/x2j/QbGroupHistoryNotificationLayoutBinding;->f:Landroid/view/View;

    .line 50
    .line 51
    const v3, 0x7f0a5eee

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tx/x2j/QbGroupHistoryNotificationLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tx/x2j/QbGroupHistoryNotificationLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-static {v1}, Lxz4/d;->e(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tx/x2j/QbGroupHistoryNotificationLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const v5, 0x7f08361c

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 85
    .line 86
    const/4 v4, -0x2

    .line 87
    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 88
    .line 89
    .line 90
    const/4 v5, -0x1

    .line 91
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 92
    .line 93
    new-instance v6, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 94
    .line 95
    invoke-direct {v6, p1, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 96
    .line 97
    .line 98
    iput-object v6, p0, Lcom/tx/x2j/QbGroupHistoryNotificationLayoutBinding;->b:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 99
    .line 100
    const v7, 0x7f0a5dfe

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    .line 104
    .line 105
    .line 106
    iget-object v6, p0, Lcom/tx/x2j/QbGroupHistoryNotificationLayoutBinding;->b:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 107
    .line 108
    invoke-static {v6}, Lxz4/d;->e(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    iget-object v6, p0, Lcom/tx/x2j/QbGroupHistoryNotificationLayoutBinding;->b:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const v8, 0x7f083670

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 125
    .line 126
    .line 127
    iget-object v6, p0, Lcom/tx/x2j/QbGroupHistoryNotificationLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 128
    .line 129
    iget-object v7, p0, Lcom/tx/x2j/QbGroupHistoryNotificationLayoutBinding;->b:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 130
    .line 131
    invoke-virtual {v6, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 135
    .line 136
    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 137
    .line 138
    .line 139
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 140
    .line 141
    const/high16 v6, 0x42600000    # 56.0f

    .line 142
    .line 143
    invoke-static {v3, v6, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/high16 v3, 0x3f000000    # 0.5f

    .line 148
    .line 149
    add-float/2addr v0, v3

    .line 150
    float-to-int v0, v0

    .line 151
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 152
    .line 153
    new-instance v0, Lcom/tencent/mobileqq/widget/TroopNotificationTabBar;

    .line 154
    .line 155
    invoke-direct {v0, p1, v2}, Lcom/tencent/mobileqq/widget/TroopNotificationTabBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Lcom/tx/x2j/QbGroupHistoryNotificationLayoutBinding;->c:Lcom/tencent/mobileqq/widget/TroopNotificationTabBar;

    .line 159
    .line 160
    const v3, 0x7f0a6ecd

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tx/x2j/QbGroupHistoryNotificationLayoutBinding;->c:Lcom/tencent/mobileqq/widget/TroopNotificationTabBar;

    .line 167
    .line 168
    invoke-static {v0}, Lxz4/d;->e(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tx/x2j/QbGroupHistoryNotificationLayoutBinding;->c:Lcom/tencent/mobileqq/widget/TroopNotificationTabBar;

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tx/x2j/QbGroupHistoryNotificationLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 185
    .line 186
    iget-object v3, p0, Lcom/tx/x2j/QbGroupHistoryNotificationLayoutBinding;->c:Lcom/tencent/mobileqq/widget/TroopNotificationTabBar;

    .line 187
    .line 188
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 192
    .line 193
    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 194
    .line 195
    .line 196
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 197
    .line 198
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 199
    .line 200
    new-instance v1, Landroid/widget/FrameLayout;

    .line 201
    .line 202
    invoke-direct {v1, p1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 203
    .line 204
    .line 205
    iput-object v1, p0, Lcom/tx/x2j/QbGroupHistoryNotificationLayoutBinding;->d:Landroid/widget/FrameLayout;

    .line 206
    .line 207
    const v3, 0x7f0a6ebb

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lcom/tx/x2j/QbGroupHistoryNotificationLayoutBinding;->d:Landroid/widget/FrameLayout;

    .line 214
    .line 215
    invoke-static {v1}, Lxz4/d;->e(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/tx/x2j/QbGroupHistoryNotificationLayoutBinding;->d:Landroid/widget/FrameLayout;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, p0, Lcom/tx/x2j/QbGroupHistoryNotificationLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 232
    .line 233
    iget-object v3, p0, Lcom/tx/x2j/QbGroupHistoryNotificationLayoutBinding;->d:Landroid/widget/FrameLayout;

    .line 234
    .line 235
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 239
    .line 240
    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 241
    .line 242
    .line 243
    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 244
    .line 245
    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 246
    .line 247
    new-instance v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 248
    .line 249
    invoke-direct {v1, p1, v2}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 250
    .line 251
    .line 252
    iput-object v1, p0, Lcom/tx/x2j/QbGroupHistoryNotificationLayoutBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 253
    .line 254
    const p1, 0x7f0a6eda

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, p1}, Landroid/view/View;->setId(I)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lcom/tx/x2j/QbGroupHistoryNotificationLayoutBinding;->d:Landroid/widget/FrameLayout;

    .line 261
    .line 262
    iget-object v1, p0, Lcom/tx/x2j/QbGroupHistoryNotificationLayoutBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 263
    .line 264
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/tx/x2j/QbGroupHistoryNotificationLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 268
    .line 269
    return-object p1
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/QbGroupHistoryNotificationLayoutBinding;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.class public Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$c;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/wink/view/ab;

.field private D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;"
        }
    .end annotation
.end field

.field private E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;"
        }
    .end annotation
.end field

.field F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;"
        }
    .end annotation
.end field

.field private G:Ljava/lang/String;

.field private H:Z

.field private d:Landroid/widget/LinearLayout;

.field private e:Landroid/support/v7/widget/RecyclerView;

.field private f:Landroid/support/v7/widget/RecyclerView;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/support/v7/widget/LinearLayoutManager;

.field private m:Lcom/tencent/mobileqq/wink/view/x;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->k(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->m(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)Lcom/tencent/mobileqq/wink/view/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->m:Lcom/tencent/mobileqq/wink/view/x;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)Lcom/tencent/mobileqq/wink/view/ab;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->C:Lcom/tencent/mobileqq/wink/view/ab;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)Landroid/support/v7/widget/LinearLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->i:Landroid/support/v7/widget/LinearLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->f:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->D:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->E:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method private k(Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->d:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->d:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->h:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/high16 v2, 0x41200000    # 10.0f

    .line 43
    .line 44
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->h:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/high16 v3, 0x42200000    # 40.0f

    .line 58
    .line 59
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 64
    .line 65
    invoke-direct {v4, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {v4, v0, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->d:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->h:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->setClearButtonEnable(Z)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Landroid/support/v7/widget/RecyclerView;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v0, v2}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->e:Landroid/support/v7/widget/RecyclerView;

    .line 99
    .line 100
    const/4 v2, 0x2

    .line 101
    invoke-virtual {v0, v2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->e:Landroid/support/v7/widget/RecyclerView;

    .line 105
    .line 106
    new-instance v4, Landroid/support/v7/widget/LinearLayoutManager;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-direct {v4, v5, v1, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->e:Landroid/support/v7/widget/RecyclerView;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getItemAnimator()Landroid/support/v7/widget/RecyclerView$ItemAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/support/v7/widget/SimpleItemAnimator;

    .line 125
    .line 126
    if-eqz v0, :cond_0

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 129
    .line 130
    .line 131
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 132
    .line 133
    const/4 v4, -0x2

    .line 134
    invoke-direct {v0, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 135
    .line 136
    .line 137
    const/high16 v5, 0x3f800000    # 1.0f

    .line 138
    .line 139
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 140
    .line 141
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->d:Landroid/widget/LinearLayout;

    .line 142
    .line 143
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->e:Landroid/support/v7/widget/RecyclerView;

    .line 144
    .line 145
    invoke-virtual {v5, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->d:Landroid/widget/LinearLayout;

    .line 149
    .line 150
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v6, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    const/4 v6, -0x1

    .line 161
    invoke-direct {v5, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Landroid/support/v7/widget/RecyclerView;

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-direct {v0, v3}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->f:Landroid/support/v7/widget/RecyclerView;

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-direct {v0, v2, v1, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 188
    .line 189
    .line 190
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->i:Landroid/support/v7/widget/LinearLayoutManager;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->setAutoMeasureEnabled(Z)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->f:Landroid/support/v7/widget/RecyclerView;

    .line 196
    .line 197
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->i:Landroid/support/v7/widget/LinearLayoutManager;

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->f:Landroid/support/v7/widget/RecyclerView;

    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getItemAnimator()Landroid/support/v7/widget/RecyclerView$ItemAnimator;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Landroid/support/v7/widget/SimpleItemAnimator;

    .line 209
    .line 210
    if-eqz v0, :cond_1

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 213
    .line 214
    .line 215
    :cond_1
    if-eqz p1, :cond_2

    .line 216
    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-object v2, Lcom/tencent/mobileqq/wink/l;->l1:[I

    .line 222
    .line 223
    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-eqz p1, :cond_2

    .line 228
    .line 229
    sget v0, Lcom/tencent/mobileqq/wink/l;->m1:I

    .line 230
    .line 231
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_2
    move v0, v1

    .line 240
    :goto_0
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 241
    .line 242
    invoke-direct {p1, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->f:Landroid/support/v7/widget/RecyclerView;

    .line 249
    .line 250
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->f:Landroid/support/v7/widget/RecyclerView;

    .line 254
    .line 255
    new-instance v0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$a;

    .line 256
    .line 257
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$a;-><init>(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 261
    .line 262
    .line 263
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->l()V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/view/x;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$b;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$b;-><init>(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/view/x;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/wink/view/x$b;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->m:Lcom/tencent/mobileqq/wink/view/x;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/wink/view/v;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/view/v;-><init>(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/x;->z(Lcom/tencent/mobileqq/wink/view/x$c;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->e:Landroid/support/v7/widget/RecyclerView;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->m:Lcom/tencent/mobileqq/wink/view/x;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private synthetic m(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "Select position = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, " id = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object p1, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "WinkMaterialPanel"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/tencent/mobileqq/wink/reddot/WinkMaterialRedDotManager;->a:Lcom/tencent/mobileqq/wink/reddot/WinkMaterialRedDotManager;

    .line 39
    .line 40
    iget-object v0, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/reddot/WinkMaterialRedDotManager;->c(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->G:Ljava/lang/String;

    .line 48
    .line 49
    :cond_0
    return-void
.end method


# virtual methods
.method public n(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 14
    .line 15
    iget-boolean v2, v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->hasRedDot:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, -0x1

    .line 24
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "scrollToFirstRedDot firstRedDot = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v2, "WinkMaterialPanel"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-ltz v1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->f:Landroid/support/v7/widget/RecyclerView;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->C:Lcom/tencent/mobileqq/wink/view/ab;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->C()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {p1, v2, v1, v0, v0}, Lcom/tencent/mobileqq/wink/utils/b;->i(Landroid/support/v7/widget/RecyclerView;IIZZ)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->m:Lcom/tencent/mobileqq/wink/view/x;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->D:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->p(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    move v1, v0

    .line 31
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->D:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ge v1, v2, :cond_3

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->D:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 46
    .line 47
    iget-object v2, v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->name:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    move v0, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->m:Lcom/tencent/mobileqq/wink/view/x;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/view/x;->C(I)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_2
    return-void
.end method

.method public setCategoryItemListener(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setClearButtonEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->h:Landroid/widget/ImageView;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const p1, 0x7f0851ad

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const p1, 0x7f0851ae

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setOnClearButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setup(Lcom/tencent/mobileqq/wink/view/ab;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/view/ab;",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->setup(Lcom/tencent/mobileqq/wink/view/ab;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public setup(Lcom/tencent/mobileqq/wink/view/ab;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/view/ab;",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->setup(Lcom/tencent/mobileqq/wink/view/ab;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public setup(Lcom/tencent/mobileqq/wink/view/ab;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/view/ab;",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;Z)V"
        }
    .end annotation

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->D:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->E:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->F:Ljava/util/List;

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->C:Lcom/tencent/mobileqq/wink/view/ab;

    if-eq v0, p1, :cond_0

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->C:Lcom/tencent/mobileqq/wink/view/ab;

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->f:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->C:Lcom/tencent/mobileqq/wink/view/ab;

    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter;->g0(Ljava/util/List;Ljava/util/List;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->m:Lcom/tencent/mobileqq/wink/view/x;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/view/x;->D(Ljava/util/List;)V

    if-eqz p5, :cond_1

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->E:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->n(Ljava/util/List;)V

    :cond_1
    return-void
.end method

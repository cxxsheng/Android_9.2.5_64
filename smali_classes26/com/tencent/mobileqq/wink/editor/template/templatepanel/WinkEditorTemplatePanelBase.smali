.class public abstract Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase$b;
    }
.end annotation


# instance fields
.field protected C:Landroid/widget/ImageView;

.field protected D:Lcom/tencent/mobileqq/wink/view/x;

.field protected E:Lzb3/f;

.field protected F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;"
        }
    .end annotation
.end field

.field protected G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;"
        }
    .end annotation
.end field

.field private H:Ljava/lang/String;

.field protected I:Z

.field private d:Landroid/widget/LinearLayout;

.field protected e:Landroid/support/v7/widget/RecyclerView;

.field protected f:Landroid/widget/ImageView;

.field private h:Landroid/widget/LinearLayout;

.field protected i:Landroid/widget/ImageView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->j(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->p(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;)Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase$b;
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

.method private j(Landroid/util/AttributeSet;)V
    .locals 1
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->l()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->n(Landroid/util/AttributeSet;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->k()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->m()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private k()V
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
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase$a;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase$a;-><init>(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/view/x;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/wink/view/x$b;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->D:Lcom/tencent/mobileqq/wink/view/x;

    .line 17
    .line 18
    new-instance v1, Lzb3/m;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lzb3/m;-><init>(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/x;->z(Lcom/tencent/mobileqq/wink/view/x$c;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->e:Landroid/support/v7/widget/RecyclerView;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->D:Lcom/tencent/mobileqq/wink/view/x;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private l()V
    .locals 12

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->d:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->d:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->f:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/high16 v2, 0x41200000    # 10.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->f:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/high16 v3, 0x42200000    # 40.0f

    .line 54
    .line 55
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 60
    .line 61
    invoke-direct {v4, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v4, v0, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->d:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->f:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {v0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->setClearButtonEnable(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/high16 v4, 0x41a00000    # 20.0f

    .line 98
    .line 99
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const/high16 v5, 0x40c00000    # 6.0f

    .line 108
    .line 109
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const/high16 v6, 0x41600000    # 14.0f

    .line 118
    .line 119
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const/high16 v7, 0x41800000    # 16.0f

    .line 128
    .line 129
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    new-instance v7, Landroid/widget/RelativeLayout;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-direct {v7, v8}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    new-instance v8, Landroid/support/v7/widget/RecyclerView;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-direct {v8, v9}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    iput-object v8, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->e:Landroid/support/v7/widget/RecyclerView;

    .line 152
    .line 153
    const/4 v9, 0x2

    .line 154
    invoke-virtual {v8, v9}, Landroid/view/View;->setOverScrollMode(I)V

    .line 155
    .line 156
    .line 157
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->e:Landroid/support/v7/widget/RecyclerView;

    .line 158
    .line 159
    new-instance v9, Landroid/support/v7/widget/LinearLayoutManager;

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-direct {v9, v10, v1, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v9}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 169
    .line 170
    .line 171
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->e:Landroid/support/v7/widget/RecyclerView;

    .line 172
    .line 173
    invoke-virtual {v8}, Landroid/support/v7/widget/RecyclerView;->getItemAnimator()Landroid/support/v7/widget/RecyclerView$ItemAnimator;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    check-cast v8, Landroid/support/v7/widget/SimpleItemAnimator;

    .line 178
    .line 179
    if-eqz v8, :cond_0

    .line 180
    .line 181
    invoke-virtual {v8, v1}, Landroid/support/v7/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 182
    .line 183
    .line 184
    :cond_0
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->e:Landroid/support/v7/widget/RecyclerView;

    .line 185
    .line 186
    const/4 v9, -0x1

    .line 187
    invoke-virtual {v7, v8, v9, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v5, v2, v7}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->c(IILandroid/widget/RelativeLayout;)V

    .line 191
    .line 192
    .line 193
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 194
    .line 195
    const/4 v10, -0x2

    .line 196
    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 197
    .line 198
    .line 199
    const/high16 v11, 0x3f800000    # 1.0f

    .line 200
    .line 201
    iput v11, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 202
    .line 203
    iget-object v11, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->d:Landroid/widget/LinearLayout;

    .line 204
    .line 205
    invoke-virtual {v11, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    .line 207
    .line 208
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->d:Landroid/widget/LinearLayout;

    .line 209
    .line 210
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-static {v11, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-direct {v8, v9, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    .line 225
    .line 226
    new-instance v3, Landroid/widget/LinearLayout;

    .line 227
    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-direct {v3, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    iput-object v3, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->h:Landroid/widget/LinearLayout;

    .line 236
    .line 237
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 238
    .line 239
    .line 240
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 241
    .line 242
    invoke-direct {v3, v10, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v1, v1, v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 246
    .line 247
    .line 248
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->h:Landroid/widget/LinearLayout;

    .line 249
    .line 250
    invoke-virtual {v6, v5, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 251
    .line 252
    .line 253
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->d:Landroid/widget/LinearLayout;

    .line 254
    .line 255
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->h:Landroid/widget/LinearLayout;

    .line 256
    .line 257
    invoke-virtual {v5, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    new-instance v3, Landroid/widget/ImageView;

    .line 261
    .line 262
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-direct {v3, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 267
    .line 268
    .line 269
    iput-object v3, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->i:Landroid/widget/ImageView;

    .line 270
    .line 271
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 272
    .line 273
    invoke-direct {v3, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 274
    .line 275
    .line 276
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->h:Landroid/widget/LinearLayout;

    .line 277
    .line 278
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->i:Landroid/widget/ImageView;

    .line 279
    .line 280
    invoke-virtual {v5, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->setFilterButtonChecked(Z)V

    .line 284
    .line 285
    .line 286
    new-instance v3, Landroid/widget/ImageView;

    .line 287
    .line 288
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-direct {v3, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 293
    .line 294
    .line 295
    iput-object v3, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->m:Landroid/widget/ImageView;

    .line 296
    .line 297
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 298
    .line 299
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 300
    .line 301
    .line 302
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->m:Landroid/widget/ImageView;

    .line 303
    .line 304
    const v5, 0x7f083418

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 308
    .line 309
    .line 310
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->h:Landroid/widget/LinearLayout;

    .line 311
    .line 312
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->m:Landroid/widget/ImageView;

    .line 313
    .line 314
    invoke-virtual {v4, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 315
    .line 316
    .line 317
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->m:Landroid/widget/ImageView;

    .line 318
    .line 319
    const/16 v4, 0x8

    .line 320
    .line 321
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    new-instance v3, Landroid/widget/ImageView;

    .line 325
    .line 326
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 331
    .line 332
    .line 333
    iput-object v3, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->C:Landroid/widget/ImageView;

    .line 334
    .line 335
    const/4 v3, 0x1

    .line 336
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->v(Z)V

    .line 337
    .line 338
    .line 339
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 340
    .line 341
    invoke-direct {v4, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v0, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 345
    .line 346
    .line 347
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->h:Landroid/widget/LinearLayout;

    .line 348
    .line 349
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->C:Landroid/widget/ImageView;

    .line 350
    .line 351
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 352
    .line 353
    .line 354
    new-instance v0, Lzb3/f;

    .line 355
    .line 356
    invoke-direct {v0}, Lzb3/f;-><init>()V

    .line 357
    .line 358
    .line 359
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->E:Lzb3/f;

    .line 360
    .line 361
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->e:Landroid/support/v7/widget/RecyclerView;

    .line 362
    .line 363
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 364
    .line 365
    .line 366
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->o()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const-string/jumbo v2, "xsj_is_big_panel"

    .line 379
    .line 380
    .line 381
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->i:Landroid/widget/ImageView;

    .line 385
    .line 386
    const-string/jumbo v2, "em_xsj_rhyfilter_button"

    .line 387
    .line 388
    .line 389
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->i:Landroid/widget/ImageView;

    .line 393
    .line 394
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 395
    .line 396
    .line 397
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->i:Landroid/widget/ImageView;

    .line 398
    .line 399
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 400
    .line 401
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 402
    .line 403
    .line 404
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->i:Landroid/widget/ImageView;

    .line 405
    .line 406
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 407
    .line 408
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 409
    .line 410
    .line 411
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->o()I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-ne v4, v3, :cond_1

    .line 420
    .line 421
    const-string/jumbo v3, "fold"

    .line 422
    .line 423
    .line 424
    goto :goto_0

    .line 425
    :cond_1
    const-string/jumbo v3, "expand"

    .line 426
    .line 427
    .line 428
    :goto_0
    const-string/jumbo v4, "xsj_action_type"

    .line 429
    .line 430
    .line 431
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->C:Landroid/widget/ImageView;

    .line 435
    .line 436
    const-string/jumbo v4, "em_xsj_template_library_expand_fold_button"

    .line 437
    .line 438
    .line 439
    invoke-static {v3, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->C:Landroid/widget/ImageView;

    .line 443
    .line 444
    invoke-static {v3, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 445
    .line 446
    .line 447
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->C:Landroid/widget/ImageView;

    .line 448
    .line 449
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 450
    .line 451
    .line 452
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->C:Landroid/widget/ImageView;

    .line 453
    .line 454
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 455
    .line 456
    .line 457
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->f:Landroid/widget/ImageView;

    .line 462
    .line 463
    const-string/jumbo v4, "em_xsj_template_close_button"

    .line 464
    .line 465
    .line 466
    invoke-static {v3, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->f:Landroid/widget/ImageView;

    .line 470
    .line 471
    invoke-static {v3, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 472
    .line 473
    .line 474
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->f:Landroid/widget/ImageView;

    .line 475
    .line 476
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 477
    .line 478
    .line 479
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->f:Landroid/widget/ImageView;

    .line 480
    .line 481
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 482
    .line 483
    .line 484
    return-void
.end method

.method private synthetic p(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->H:Ljava/lang/String;

    .line 48
    .line 49
    :cond_0
    return-void
.end method


# virtual methods
.method protected c(IILandroid/widget/RelativeLayout;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0833de

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    .line 18
    invoke-direct {v1, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0xb

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0xf

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public e()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->i:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method protected g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->m:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_1
    return v1
.end method

.method public h(Ljava/lang/String;)I
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->D:Lcom/tencent/mobileqq/wink/view/x;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/x;->r(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_1
    :goto_0
    const/4 p1, -0x1

    .line 14
    return p1
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract m()V
.end method

.method protected abstract n(Landroid/util/AttributeSet;)V
.end method

.method public abstract o()I
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->e:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public q(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/reddot/WinkMaterialRedDotManager;->a:Lcom/tencent/mobileqq/wink/reddot/WinkMaterialRedDotManager;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->VIDEO_TEMPLATE:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/reddot/WinkMaterialRedDotManager;->a(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->D:Lcom/tencent/mobileqq/wink/view/x;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/x;->x(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method protected abstract r(Lcom/tencent/mobileqq/wink/view/x$a;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)V
    .param p3    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public s()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->f:Landroid/widget/ImageView;

    .line 5
    .line 6
    const-string/jumbo v1, "em_xsj_template_close_button"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->o()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "fold"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v1, "expand"

    .line 28
    .line 29
    .line 30
    :goto_0
    const-string/jumbo v2, "xsj_action_type"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "dt_imp_end"

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->f:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->e:Landroid/support/v7/widget/RecyclerView;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public setApplyMaterialTask(Lcom/tencent/mobileqq/wink/flow/ApplyMaterialTask;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setCategoryItemListener(Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setClearButtonEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->f:Landroid/widget/ImageView;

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

.method public setDisableClick(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setEditableOverlay(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFilterBtnVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFilterButtonChecked(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const v1, 0x7f083cd2

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v1, 0x7f083cd3

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->i:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setItemSelectListener(Lcom/tencent/mobileqq/wink/editor/template/g$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnClearButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnExpandBtnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnFilterBtnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSelectedMaterial(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setup(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;Ljava/util/List;Z)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public t()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    const-string/jumbo v1, "em_xsj_rhyfilter_button"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->o()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "xsj_is_big_panel"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->i:Landroid/widget/ImageView;

    .line 28
    .line 29
    const-string/jumbo v2, "dt_imp"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->C:Landroid/widget/ImageView;

    .line 36
    .line 37
    const-string/jumbo v1, "em_xsj_template_library_expand_fold_button"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->o()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const-string/jumbo v3, "fold"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "expand"

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    if-ne v1, v5, :cond_0

    .line 59
    .line 60
    move-object v1, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v1, v4

    .line 63
    :goto_0
    const-string/jumbo v6, "xsj_action_type"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->C:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-static {v2, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->f:Landroid/widget/ImageView;

    .line 75
    .line 76
    const-string/jumbo v1, "em_xsj_template_close_button"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->o()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-ne v1, v5, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object v3, v4

    .line 94
    :goto_1
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->f:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-static {v2, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public u(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->D:Lcom/tencent/mobileqq/wink/view/x;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/x;->getItemCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sub-int/2addr v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, p1

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->D:Lcom/tencent/mobileqq/wink/view/x;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/wink/view/x;->q(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->H:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->I:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->D:Lcom/tencent/mobileqq/wink/view/x;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/view/x;->y(IZ)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "selectedCatId = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->H:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "scrollCatAdapterToPosition"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method protected v(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    const v1, 0x7f083cb9

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->C:Landroid/widget/ImageView;

    .line 12
    .line 13
    const/high16 v0, 0x43340000    # 180.0f

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public w(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->h:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->m:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/templatepanel/WinkEditorTemplatePanelBase;->m:Landroid/widget/ImageView;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

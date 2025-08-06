.class public final Lcom/qzone/reborn/groupalbum/widget/i$c;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/widget/i;->v(Ljava/lang/String;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016J\u0008\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/qzone/reborn/groupalbum/widget/i$c",
        "Lcom/tencent/mobileqq/widget/qus/e;",
        "",
        "showMode",
        "Landroid/view/View;",
        "createContentView",
        "defaultHeight",
        "minHeight",
        "maxHeight",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/groupalbum/widget/i;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/widget/i;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/widget/i$c;->d:Lcom/qzone/reborn/groupalbum/widget/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/widget/i$c;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/widget/i$c;->f:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic c(Lcom/qzone/reborn/groupalbum/widget/i;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/widget/i$c;->f(Lcom/qzone/reborn/groupalbum/widget/i;Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/qzone/reborn/groupalbum/widget/i;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/widget/i$c;->e(Lcom/qzone/reborn/groupalbum/widget/i;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Lcom/qzone/reborn/groupalbum/widget/i;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/widget/i;->n()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final f(Lcom/qzone/reborn/groupalbum/widget/i;Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$logicParent"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/qzone/reborn/groupalbum/widget/i;->f(Lcom/qzone/reborn/groupalbum/widget/i;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo v0, "unconfirmBtn"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :cond_0
    const/4 v1, 0x1

    .line 34
    invoke-static {p0, p1, v0, v1}, Lcom/qzone/reborn/groupalbum/widget/i;->g(Lcom/qzone/reborn/groupalbum/widget/i;Landroid/view/View;Landroid/view/View;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/widget/i;->n()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public createContentView()Landroid/view/View;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/widget/i$c;->d:Lcom/qzone/reborn/groupalbum/widget/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/widget/i;->e(Lcom/qzone/reborn/groupalbum/widget/i;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x68070031

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x68060046

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/ImageView;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/widget/i$c;->d:Lcom/qzone/reborn/groupalbum/widget/i;

    .line 29
    .line 30
    const-string/jumbo v4, "bgImage"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "https://qzonestyle.gtimg.cn/qzone/client/photo_album/facetag_privacy_bg@3x.png"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v4, v1}, Lcom/qzone/reborn/groupalbum/widget/i;->c(Lcom/qzone/reborn/groupalbum/widget/i;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 40
    .line 41
    .line 42
    const v1, 0x680602a3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/widget/ImageView;

    .line 50
    .line 51
    sget-object v3, Lcom/qzone/reborn/groupalbum/utils/b;->a:Lcom/qzone/reborn/groupalbum/utils/b;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/qzone/reborn/groupalbum/widget/i$c;->d:Lcom/qzone/reborn/groupalbum/widget/i;

    .line 54
    .line 55
    invoke-static {v4}, Lcom/qzone/reborn/groupalbum/widget/i;->e(Lcom/qzone/reborn/groupalbum/widget/i;)Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3, v4}, Lcom/qzone/reborn/groupalbum/utils/b;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/widget/i$c;->d:Lcom/qzone/reborn/groupalbum/widget/i;

    .line 67
    .line 68
    new-instance v4, Lcom/qzone/reborn/groupalbum/widget/j;

    .line 69
    .line 70
    invoke-direct {v4, v3}, Lcom/qzone/reborn/groupalbum/widget/j;-><init>(Lcom/qzone/reborn/groupalbum/widget/i;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/widget/i$c;->d:Lcom/qzone/reborn/groupalbum/widget/i;

    .line 77
    .line 78
    const v3, 0x680600de

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string/jumbo v4, "layout.findViewById(R.id\u2026um_privacy_policy_layout)"

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v3, Landroid/widget/LinearLayout;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lcom/qzone/reborn/groupalbum/widget/i;->j(Lcom/qzone/reborn/groupalbum/widget/i;Landroid/widget/LinearLayout;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/widget/i$c;->d:Lcom/qzone/reborn/groupalbum/widget/i;

    .line 97
    .line 98
    const v3, 0x680608ea

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string/jumbo v4, "layout.findViewById(R.id.unconfirm_btn)"

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast v3, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 112
    .line 113
    invoke-static {v1, v3}, Lcom/qzone/reborn/groupalbum/widget/i;->l(Lcom/qzone/reborn/groupalbum/widget/i;Lcom/tencent/biz/qui/quibutton/QUIButton;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/widget/i$c;->d:Lcom/qzone/reborn/groupalbum/widget/i;

    .line 117
    .line 118
    const v3, 0x680600ab

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const-string/jumbo v4, "layout.findViewById(R.id.confirm_btn)"

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v3, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 132
    .line 133
    invoke-static {v1, v3}, Lcom/qzone/reborn/groupalbum/widget/i;->h(Lcom/qzone/reborn/groupalbum/widget/i;Lcom/tencent/biz/qui/quibutton/QUIButton;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/widget/i$c;->d:Lcom/qzone/reborn/groupalbum/widget/i;

    .line 137
    .line 138
    const v3, 0x680602a5

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const-string/jumbo v4, "layout.findViewById(R.id.privacy_policy_content)"

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    check-cast v3, Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-static {v1, v3}, Lcom/qzone/reborn/groupalbum/widget/i;->i(Lcom/qzone/reborn/groupalbum/widget/i;Landroid/widget/TextView;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/widget/i$c;->d:Lcom/qzone/reborn/groupalbum/widget/i;

    .line 157
    .line 158
    invoke-static {v1}, Lcom/qzone/reborn/groupalbum/widget/i;->d(Lcom/qzone/reborn/groupalbum/widget/i;)Landroid/widget/TextView;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-nez v1, :cond_0

    .line 163
    .line 164
    const-string/jumbo v1, "content"

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object v1, v2

    .line 171
    :cond_0
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/widget/i$c;->e:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/widget/i$c;->d:Lcom/qzone/reborn/groupalbum/widget/i;

    .line 177
    .line 178
    invoke-static {v1}, Lcom/qzone/reborn/groupalbum/widget/i;->f(Lcom/qzone/reborn/groupalbum/widget/i;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-nez v1, :cond_1

    .line 183
    .line 184
    const-string/jumbo v1, "unconfirmBtn"

    .line 185
    .line 186
    .line 187
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_1
    move-object v2, v1

    .line 192
    :goto_0
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/widget/i$c;->d:Lcom/qzone/reborn/groupalbum/widget/i;

    .line 193
    .line 194
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/widget/i$c;->f:Landroid/view/View;

    .line 195
    .line 196
    new-instance v4, Lcom/qzone/reborn/groupalbum/widget/k;

    .line 197
    .line 198
    invoke-direct {v4, v1, v3}, Lcom/qzone/reborn/groupalbum/widget/k;-><init>(Lcom/qzone/reborn/groupalbum/widget/i;Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v4}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/widget/i$c;->d:Lcom/qzone/reborn/groupalbum/widget/i;

    .line 205
    .line 206
    invoke-static {v1}, Lcom/qzone/reborn/groupalbum/widget/i;->e(Lcom/qzone/reborn/groupalbum/widget/i;)Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 219
    .line 220
    const/high16 v2, -0x80000000

    .line 221
    .line 222
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    const/4 v2, 0x0

    .line 227
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/widget/i$c;->d:Lcom/qzone/reborn/groupalbum/widget/i;

    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    add-int/2addr v2, v3

    .line 245
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    add-int/2addr v2, v3

    .line 250
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/groupalbum/widget/i;->r(I)V

    .line 251
    .line 252
    .line 253
    return-object v0
.end method

.method public defaultHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/widget/i$c;->d:Lcom/qzone/reborn/groupalbum/widget/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/widget/i;->o()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public maxHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/widget/i$c;->d:Lcom/qzone/reborn/groupalbum/widget/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/widget/i;->o()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public minHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/widget/i$c;->d:Lcom/qzone/reborn/groupalbum/widget/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/widget/i;->o()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public showMode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

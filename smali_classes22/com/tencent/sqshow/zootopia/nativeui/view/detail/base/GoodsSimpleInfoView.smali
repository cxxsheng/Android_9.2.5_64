.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsSimpleInfoView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aB\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u0019\u0010\u001dJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J$\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nR$\u0010\u0014\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0017\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsSimpleInfoView;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/content/Context;",
        "context",
        "",
        "f",
        "Lzw4/az;",
        "itemData",
        "",
        "showCollect",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "channel",
        "b",
        "Lq94/w;",
        "d",
        "Lq94/w;",
        "e",
        "()Lq94/w;",
        "setBinding",
        "(Lq94/w;)V",
        "binding",
        "Landroidx/lifecycle/Observer;",
        "Llb4/a;",
        "Landroidx/lifecycle/Observer;",
        "observer",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Lq94/w;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Llb4/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsSimpleInfoView;->f(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "attr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsSimpleInfoView;->f(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lq94/w;Lzw4/az;Llb4/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsSimpleInfoView;->d(Lq94/w;Lzw4/az;Llb4/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsSimpleInfoView;Lzw4/az;ZLcom/tencent/sqshow/zootopia/nativeui/data/j;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsSimpleInfoView;->b(Lzw4/az;ZLcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final d(Lq94/w;Lzw4/az;Llb4/a;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "$this_apply"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$itemData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lq94/w;->b:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    sget-object p2, Ljb4/b;->a:Ljb4/b;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljb4/b;->i(Lzw4/az;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 p1, 0x8

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final f(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1, p0}, Lq94/w;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lq94/w;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsSimpleInfoView;->d:Lq94/w;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lzw4/az;ZLcom/tencent/sqshow/zootopia/nativeui/data/j;)V
    .locals 12
    .param p1    # Lzw4/az;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/sqshow/zootopia/nativeui/data/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsSimpleInfoView;->d:Lq94/w;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v1, v0, Lq94/w;->c:Lcom/tencent/sqshow/zootopia/utils/ui/RoundCornerImageView;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/utils/i;->e(I)F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/utils/i;->e(I)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/utils/i;->e(I)F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/utils/i;->e(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/tencent/sqshow/zootopia/utils/ui/RoundCornerImageView;->setRadius(FFFF)V

    .line 31
    .line 32
    .line 33
    iget-object v6, v0, Lq94/w;->c:Lcom/tencent/sqshow/zootopia/utils/ui/RoundCornerImageView;

    .line 34
    .line 35
    const-string/jumbo v1, "itemIcon"

    .line 36
    .line 37
    .line 38
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v7, p1, Lzw4/az;->f:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v1, "itemData.icon"

    .line 44
    .line 45
    .line 46
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const v1, 0x7707029d

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/q;->b(I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x4

    .line 58
    const/4 v11, 0x0

    .line 59
    invoke-static/range {v6 .. v11}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->w(Lcom/tencent/image/URLImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/image/URLDrawableDownListener;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable;

    .line 60
    .line 61
    .line 62
    iget-object v1, p1, Lzw4/az;->i:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const v2, 0x7707029c

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    iget-object v1, v0, Lq94/w;->d:Lcom/tencent/image/URLImageView;

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v0, Lq94/w;->d:Lcom/tencent/image/URLImageView;

    .line 80
    .line 81
    const-string/jumbo v1, "leftTopLabel"

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v5, p1, Lzw4/az;->i:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v1, "itemData.brandLabel"

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/utils/q;->b(I)Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x4

    .line 101
    const/4 v9, 0x0

    .line 102
    invoke-static/range {v4 .. v9}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->w(Lcom/tencent/image/URLImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/image/URLDrawableDownListener;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable;

    .line 103
    .line 104
    .line 105
    :cond_0
    iget-object v1, p1, Lzw4/az;->j:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_1

    .line 112
    .line 113
    iget-object v1, v0, Lq94/w;->e:Lcom/tencent/image/URLImageView;

    .line 114
    .line 115
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object v4, v0, Lq94/w;->e:Lcom/tencent/image/URLImageView;

    .line 119
    .line 120
    const-string/jumbo v1, "rightTopLabel"

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v5, p1, Lzw4/az;->j:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v1, "itemData.saleLabel"

    .line 129
    .line 130
    .line 131
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/utils/q;->b(I)Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x4

    .line 140
    const/4 v9, 0x0

    .line 141
    invoke-static/range {v4 .. v9}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->w(Lcom/tencent/image/URLImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/image/URLDrawableDownListener;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable;

    .line 142
    .line 143
    .line 144
    :cond_1
    if-eqz p2, :cond_3

    .line 145
    .line 146
    iget-object p2, v0, Lq94/w;->b:Landroid/widget/FrameLayout;

    .line 147
    .line 148
    sget-object v1, Ljb4/b;->a:Ljb4/b;

    .line 149
    .line 150
    invoke-virtual {v1, p1}, Ljb4/b;->i(Lzw4/az;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_2

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    const/16 v3, 0x8

    .line 158
    .line 159
    :goto_0
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    if-eqz p3, :cond_3

    .line 163
    .line 164
    invoke-virtual {p3}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->x()Landroidx/lifecycle/LifecycleOwner;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    if-eqz p2, :cond_3

    .line 169
    .line 170
    new-instance p3, Lic4/m;

    .line 171
    .line 172
    invoke-direct {p3, v0, p1}, Lic4/m;-><init>(Lq94/w;Lzw4/az;)V

    .line 173
    .line 174
    .line 175
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsSimpleInfoView;->e:Landroidx/lifecycle/Observer;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljb4/b;->g()Landroidx/lifecycle/MutableLiveData;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsSimpleInfoView;->e:Landroidx/lifecycle/Observer;

    .line 182
    .line 183
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p2, p3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 187
    .line 188
    .line 189
    :cond_3
    return-void
.end method

.method public final e()Lq94/w;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsSimpleInfoView;->d:Lq94/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setBinding(Lq94/w;)V
    .locals 0
    .param p1    # Lq94/w;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsSimpleInfoView;->d:Lq94/w;

    .line 2
    .line 3
    return-void
.end method

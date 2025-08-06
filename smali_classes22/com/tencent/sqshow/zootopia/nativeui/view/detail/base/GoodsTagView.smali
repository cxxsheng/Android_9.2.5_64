.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsTagView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsTagView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0007B\u0017\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0003J\u0012\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000f\u001a\u00020\u0002H\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002J\u000e\u0010\u0012\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsTagView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/widget/LinearLayout$LayoutParams;",
        "params",
        "",
        "tagTxt",
        "",
        "a",
        "Lzw4/az;",
        "itemData",
        "b",
        "",
        "quality",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsTagView$a;",
        "e",
        "c",
        "Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;",
        "d",
        "f",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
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


# direct methods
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

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "attrs"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final a(Landroid/widget/LinearLayout$LayoutParams;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsTagView;->d()Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    const p1, 0x770702b7

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final b(Lzw4/az;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    iget p1, p1, Lzw4/az;->h:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsTagView;->e(I)Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsTagView$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsTagView;->d()Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsTagView$a;->b()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Landroid/graphics/Rect;

    .line 30
    .line 31
    const/high16 v3, 0x41480000    # 12.5f

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/16 v4, 0xc

    .line 38
    .line 39
    invoke-static {v4}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v0, v1, v2, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsTagView$a;->c()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsTagView$a;->d()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsTagView$a;->a()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 85
    .line 86
    .line 87
    const/high16 p1, 0x40000000    # 2.0f

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    return-void
.end method

.method private final c()Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    const/4 v2, -0x1

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 15
    .line 16
    return-object v0
.end method

.method private final d()Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/view/ZplanExcludeFontPaddingTextView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x11

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 19
    .line 20
    .line 21
    const/high16 v1, 0x41400000    # 12.0f

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "#999999"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lpa4/b;->g(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method private final e(I)Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsTagView$a;
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsTagView$a;

    .line 15
    .line 16
    const v0, 0x77050052

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "\u9650\u5b9a"

    .line 20
    .line 21
    .line 22
    const v2, 0x770702bd

    .line 23
    .line 24
    .line 25
    const v3, 0x770702b8

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v2, v3, v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsTagView$a;-><init>(IIILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p1, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsTagView$a;

    .line 33
    .line 34
    const v0, 0x7705004f

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "\u4f73\u4f5c"

    .line 38
    .line 39
    .line 40
    const v2, 0x770702bb

    .line 41
    .line 42
    .line 43
    const v3, 0x770702b5

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v2, v3, v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsTagView$a;-><init>(IIILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance p1, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsTagView$a;

    .line 51
    .line 52
    const v0, 0x77050050

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "\u7ecf\u5178"

    .line 56
    .line 57
    .line 58
    const v2, 0x770702bc

    .line 59
    .line 60
    .line 61
    const v3, 0x770702b6

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, v2, v3, v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsTagView$a;-><init>(IIILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    new-instance p1, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsTagView$a;

    .line 69
    .line 70
    const v0, 0x77050051

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "\u6d41\u884c"

    .line 74
    .line 75
    .line 76
    const v2, 0x770702be

    .line 77
    .line 78
    .line 79
    const v3, 0x770702b7

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, v2, v3, v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsTagView$a;-><init>(IIILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final f(Lzw4/az;)V
    .locals 4
    .param p1    # Lzw4/az;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lzw4/az;->k:[Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v2, v1

    .line 26
    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    .line 27
    .line 28
    iget v0, p1, Lzw4/az;->h:I

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_3
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsTagView;->c()Landroid/widget/LinearLayout$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, p1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsTagView;->b(Lzw4/az;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lzw4/az;->k:[Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    array-length v2, p1

    .line 49
    :goto_2
    if-ge v1, v2, :cond_4

    .line 50
    .line 51
    aget-object v3, p1, v1

    .line 52
    .line 53
    invoke-direct {p0, v0, v3}, Lcom/tencent/sqshow/zootopia/nativeui/view/detail/base/GoodsTagView;->a(Landroid/widget/LinearLayout$LayoutParams;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    return-void
.end method

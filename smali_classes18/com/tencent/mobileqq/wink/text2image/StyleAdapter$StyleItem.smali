.class public final Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/text2image/StyleAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StyleItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\'\u0010(J1\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022!\u0010\n\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t0\u0004R\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0015\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u001a\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0012\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001e\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0012\u001a\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010&\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/f;",
        "style",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "adapterPos",
        "",
        "onItemClicked",
        "n",
        "Landroid/view/View;",
        "E",
        "Landroid/view/View;",
        "view",
        "Landroid/widget/ImageView;",
        "F",
        "Lkotlin/Lazy;",
        "q",
        "()Landroid/widget/ImageView;",
        "cover",
        "Landroid/widget/TextView;",
        "G",
        "s",
        "()Landroid/widget/TextView;",
        "styleName",
        "H",
        "r",
        "()Landroid/view/View;",
        "shadow",
        "Lcom/google/android/material/card/MaterialCardView;",
        "I",
        "Lcom/google/android/material/card/MaterialCardView;",
        "cardView",
        "Landroid/graphics/drawable/GradientDrawable;",
        "J",
        "Landroid/graphics/drawable/GradientDrawable;",
        "shadowGradient",
        "<init>",
        "(Landroid/view/View;)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final E:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lcom/google/android/material/card/MaterialCardView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Landroid/graphics/drawable/GradientDrawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;->E:Landroid/view/View;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem$cover$2;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem$cover$2;-><init>(Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;->F:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem$styleName$2;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem$styleName$2;-><init>(Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;->G:Lkotlin/Lazy;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem$shadow$2;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem$shadow$2;-><init>(Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;->H:Lkotlin/Lazy;

    .line 44
    .line 45
    const-string/jumbo v0, "null cannot be cast to non-null type com.google.android.material.card.MaterialCardView"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v0, p1

    .line 52
    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;->I:Lcom/google/android/material/card/MaterialCardView;

    .line 55
    .line 56
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 57
    .line 58
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    new-array v3, v3, [I

    .line 62
    .line 63
    const/16 v4, 0x99

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-static {v4, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    aput v4, v3, v5

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    aput v5, v3, v4

    .line 74
    .line 75
    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;->J:Landroid/graphics/drawable/GradientDrawable;

    .line 79
    .line 80
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v2}, Lcom/google/android/material/card/MaterialCardView;->setRippleColor(Landroid/content/res/ColorStateList;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/videocut/utils/o;->g()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    sget-object v2, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment;->W:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment$a;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment$a;->a()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    sub-int/2addr v3, v4

    .line 98
    mul-int/lit8 v3, v3, 0xd

    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x10

    .line 101
    .line 102
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt;->d(I)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    sub-int/2addr v0, v3

    .line 107
    int-to-double v3, v0

    .line 108
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageCreationFragment$a;->a()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    int-to-double v5, v0

    .line 113
    const-wide/high16 v7, 0x3fe8000000000000L    # 0.75

    .line 114
    .line 115
    sub-double/2addr v5, v7

    .line 116
    div-double/2addr v3, v5

    .line 117
    double-to-int v0, v3

    .line 118
    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 119
    .line 120
    invoke-direct {v2, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;->r()Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    .line 132
    div-int/lit8 v0, v0, 0x3

    .line 133
    .line 134
    const/4 v3, -0x1

    .line 135
    invoke-direct {v2, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 136
    .line 137
    .line 138
    const/16 v0, 0x50

    .line 139
    .line 140
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;->r()Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;->o(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;->E:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final o(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "$onItemClicked"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final q()Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-cover>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    return-object v0
.end method

.method private final r()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-shadow>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    return-object v0
.end method

.method private final s()Landroid/widget/TextView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-styleName>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public final n(Lcom/tencent/mobileqq/wink/magicstudio/model/f;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/wink/magicstudio/model/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/f;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "style"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onItemClicked"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;->E:Landroid/view/View;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/wink/text2image/f;

    .line 16
    .line 17
    invoke-direct {v1, p2, p0}, Lcom/tencent/mobileqq/wink/text2image/f;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/f;->q()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;->I:Lcom/google/android/material/card/MaterialCardView;

    .line 31
    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;->I:Lcom/google/android/material/card/MaterialCardView;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {p2, v1}, Lcom/google/android/material/card/MaterialCardView;->setClickable(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;->I:Lcom/google/android/material/card/MaterialCardView;

    .line 45
    .line 46
    const v1, 0x3e4ccccd    # 0.2f

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;->I:Lcom/google/android/material/card/MaterialCardView;

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Lcom/google/android/material/card/MaterialCardView;->setClickable(Z)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;->q()Landroid/widget/ImageView;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/f;->d()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/wink/utils/af;->c()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v1, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;->s()Landroid/widget/TextView;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/f;->j()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/f;->f()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;->I:Lcom/google/android/material/card/MaterialCardView;

    .line 94
    .line 95
    const/4 p2, 0x4

    .line 96
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/picker/core/ktx/ViewExKt;->d(I)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {p1, p2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/StyleAdapter$StyleItem;->I:Lcom/google/android/material/card/MaterialCardView;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-void
.end method

.class public final Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Lcr1/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/view/View;",
        "Lcr1/b<",
        "Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001\u0005B\u001d\u0008\u0007\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0014R*\u0010\u0010\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00038\u0016@VX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u000b\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0014\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0019\u001a\n \u0016*\u0004\u0018\u00010\u00150\u00158BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u001a\u001a\n \u0016*\u0004\u0018\u00010\u00150\u00158BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0018\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;",
        "Landroid/view/View;",
        "Lcr1/b;",
        "Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "a",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "onDraw",
        "value",
        "d",
        "Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;",
        "()Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;",
        "setOptions",
        "(Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;)V",
        "options",
        "",
        "e",
        "I",
        "selectedIndex",
        "Landroid/graphics/drawable/Drawable;",
        "kotlin.jvm.PlatformType",
        "c",
        "()Landroid/graphics/drawable/Drawable;",
        "drawable",
        "selectedDrawable",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;

    invoke-direct {v0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;->d:Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;

    .line 5
    sget-object v0, Lki2/a;->b:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo p2, "context.obtainStyledAttr\u2026ProBannerIndicator, 0, 0)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;->d()Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;

    move-result-object p2

    .line 7
    sget v0, Lki2/a;->d:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0713d8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->l(I)V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;->d()Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;

    move-result-object p2

    new-instance v0, Landroid/util/Size;

    .line 11
    sget v1, Lki2/a;->i:I

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0713dc

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 13
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    .line 14
    sget v2, Lki2/a;->e:I

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0713d9

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 16
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    .line 17
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->p(Landroid/util/Size;)V

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;->d()Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;

    move-result-object p2

    new-instance v0, Landroid/util/Size;

    .line 19
    sget v1, Lki2/a;->h:I

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0713db

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 21
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    .line 22
    sget v2, Lki2/a;->g:I

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0713da

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 24
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    .line 25
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->o(Landroid/util/Size;)V

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;->d()Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;

    move-result-object p2

    .line 27
    sget v0, Lki2/a;->c:I

    const v1, 0x7f084912

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->m(I)V

    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;->d()Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;

    move-result-object p2

    .line 30
    sget v0, Lki2/a;->f:I

    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->n(I)V

    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;->d()Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;->setOptions(Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;)V

    .line 33
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;->e:I

    .line 2
    .line 3
    return-void
.end method

.method private final c()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;->d()Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->h()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method private final e()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;->d()Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->i()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method


# virtual methods
.method public a()Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$b;-><init>(Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public d()Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;->d:Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getOptions()Lcr1/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;->d()Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;->d()Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lcr1/a;->a()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    move v5, v4

    .line 25
    :goto_0
    if-ge v4, v2, :cond_4

    .line 26
    .line 27
    iget v6, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;->e:I

    .line 28
    .line 29
    if-ne v6, v4, :cond_0

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;->e()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;->c()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    :goto_1
    iget v7, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;->e:I

    .line 41
    .line 42
    if-ne v7, v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->j()Landroid/util/Size;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->k()Landroid/util/Size;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    :goto_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->g()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    sub-int/2addr v8, v9

    .line 62
    div-int/lit8 v8, v8, 0x2

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->f()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    sub-int/2addr v9, v10

    .line 73
    div-int/lit8 v9, v9, 0x2

    .line 74
    .line 75
    add-int/2addr v8, v5

    .line 76
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    add-int/2addr v10, v8

    .line 81
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    add-int/2addr v7, v9

    .line 86
    invoke-virtual {v6, v8, v9, v10, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->g()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->c()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    add-int/2addr v7, v8

    .line 98
    add-int/2addr v5, v7

    .line 99
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_3

    .line 104
    .line 105
    iget v7, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;->e:I

    .line 106
    .line 107
    if-ne v7, v4, :cond_2

    .line 108
    .line 109
    const/4 v7, 0x1

    .line 110
    goto :goto_3

    .line 111
    :cond_2
    move v7, v3

    .line 112
    :goto_3
    invoke-virtual {p0, v7}, Landroid/view/View;->setSelected(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public setOptions(Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;->d:Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;->d()Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;

    move-result-object p1

    invoke-virtual {p1}, Lcr1/a;->a()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;->d()Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->e()I

    move-result p1

    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;->d()Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;->d()I

    move-result v0

    invoke-static {p0, p1, v0}, Lgr1/h;->i(Landroid/view/View;II)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public bridge synthetic setOptions(Lcr1/a;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator;->setOptions(Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideBannerIndicator$a;)V

    return-void
.end method

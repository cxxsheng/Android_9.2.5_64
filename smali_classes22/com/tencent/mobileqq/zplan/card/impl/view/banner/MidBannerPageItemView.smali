.class public final Lcom/tencent/mobileqq/zplan/card/impl/view/banner/MidBannerPageItemView;
.super Lcom/tencent/mobileqq/zplan/card/impl/view/banner/BaseBannerPageItemView;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u001d\u0008\u0007\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0003H\u0016R\"\u0010\u0010\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/MidBannerPageItemView;",
        "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/BaseBannerPageItemView;",
        "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/b;",
        "",
        "position",
        "",
        "positionOffset",
        "positionOffsetPixels",
        "",
        "f",
        "D",
        "F",
        "getScaleMin",
        "()F",
        "setScaleMin",
        "(F)V",
        "scaleMin",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private D:F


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

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/MidBannerPageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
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
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/BaseBannerPageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f400000    # 0.75f

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/MidBannerPageItemView;->D:F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x770900e4

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x770800ae

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/BaseBannerPageItemView;->setBannerBg(Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;)V

    .line 7
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/MidBannerPageItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public f(IFI)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/BaseBannerPageItemView;->f(IFI)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/BaseBannerPageItemView;->e()I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    int-to-float p3, p3

    .line 9
    int-to-float p1, p1

    .line 10
    add-float/2addr p1, p2

    .line 11
    sub-float/2addr p3, p1

    .line 12
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 p2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    cmpl-float p2, p1, p2

    .line 19
    .line 20
    if-ltz p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/BaseBannerPageItemView;->d()Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/MidBannerPageItemView;->D:F

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/BaseBannerPageItemView;->d()Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/MidBannerPageItemView;->D:F

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 p2, 0x1

    .line 48
    int-to-float p2, p2

    .line 49
    iget p3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/MidBannerPageItemView;->D:F

    .line 50
    .line 51
    sub-float v0, p2, p3

    .line 52
    .line 53
    sub-float/2addr p2, p1

    .line 54
    mul-float/2addr v0, p2

    .line 55
    add-float/2addr v0, p3

    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/BaseBannerPageItemView;->d()Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/BaseBannerPageItemView;->d()Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 74
    .line 75
    .line 76
    :goto_2
    return-void
.end method

.method public final setScaleMin(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/MidBannerPageItemView;->D:F

    .line 2
    .line 3
    return-void
.end method

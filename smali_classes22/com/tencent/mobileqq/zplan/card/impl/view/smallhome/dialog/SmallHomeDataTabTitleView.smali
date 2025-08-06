.class public final Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView;
.super Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint<",
        "Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView$a;",
        "Ljava/lang/Integer;",
        "Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;",
        "Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001:\u0001\u001cB\'\u0008\u0007\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0007\u001a\u00020\u0006H\u0014J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0004H\u0014J(\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0002H\u0016J\u0018\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J \u0010\u0013\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0004H\u0016J\u0008\u0010\u0014\u001a\u00020\u000eH\u0014\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView;",
        "Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;",
        "Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView$a;",
        "",
        "Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;",
        "Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint$c;",
        "",
        "W",
        "data",
        "X",
        "index",
        "Landroid/widget/LinearLayout;",
        "container",
        "holder",
        "",
        "Y",
        "",
        "selected",
        "a0",
        "Z",
        "n",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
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

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic B(ILcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;Landroid/widget/LinearLayout;Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint$a;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;

    .line 2
    .line 3
    check-cast p4, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView$a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView;->Y(ILcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;Landroid/widget/LinearLayout;Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic C(Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint$a;ILcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView$a;

    .line 2
    .line 3
    check-cast p3, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView;->Z(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView$a;ILcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic K(Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint$a;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView;->a0(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView$a;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected W()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "SmallHomeLeaveMsgTitleView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected X(Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;)Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView$a;
    .locals 2
    .param p1    # Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView$a;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljm3/ag;->g(Landroid/view/LayoutInflater;)Ljm3/ag;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "inflate(\n               \u2026om(context)\n            )"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView$a;-><init>(Ljm3/ag;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public Y(ILcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;Landroid/widget/LinearLayout;Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView$a;)V
    .locals 1
    .param p2    # Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/LinearLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "container"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "holder"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;->getTitle()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView$a;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 27
    .line 28
    const/high16 p2, 0x42bb0000    # 93.5f

    .line 29
    .line 30
    invoke-static {p2}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/16 v0, 0x1b

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-direct {p1, p2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint$a;->a()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p3, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public Z(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView$a;ILcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public a0(Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView$a;Z)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView$a;->b()Ljm3/ag;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object p2, p2, Ljm3/ag;->b:Landroid/widget/TextView;

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView$a;->b()Ljm3/ag;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Ljm3/ag;->b:Landroid/widget/TextView;

    .line 25
    .line 26
    const/high16 p2, -0x1000000

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView$a;->b()Ljm3/ag;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object p2, p2, Ljm3/ag;->b:Landroid/widget/TextView;

    .line 37
    .line 38
    const v0, 0x3f19999a    # 0.6f

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView$a;->b()Ljm3/ag;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p1, p1, Ljm3/ag;->b:Landroid/widget/TextView;

    .line 49
    .line 50
    const-string/jumbo p2, "#868686"

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method protected n()V
    .locals 2

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;->P(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;->Q(I)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x1f

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0, v1}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;->R(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;->S(I)V

    .line 28
    .line 29
    .line 30
    const v0, 0x7707022c

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;->L(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public bridge synthetic q(Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;)Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint$a;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView;->X(Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;)Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/dialog/SmallHomeDataTabTitleView$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

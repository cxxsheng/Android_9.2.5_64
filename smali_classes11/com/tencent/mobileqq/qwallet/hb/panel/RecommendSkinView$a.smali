.class public final Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView$a;
.super Landroid/view/ViewOutlineProvider;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView$a",
        "Landroid/view/ViewOutlineProvider;",
        "Landroid/view/View;",
        "view",
        "Landroid/graphics/Outline;",
        "outline",
        "",
        "getOutline",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView;


# direct methods
.method constructor <init>(FLcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView$a;->a:F

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView$a;->b:Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Outline;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView$a;->a:F

    .line 5
    .line 6
    neg-float p1, p1

    .line 7
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView$a;->b:Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView;->Q0(Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView;)Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-float p1, p1

    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView$a;->a:F

    .line 23
    .line 24
    add-float/2addr p1, v0

    .line 25
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView$a;->b:Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView;->Q0(Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView;)Landroid/widget/TextView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget v5, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView$a;->a:F

    .line 40
    .line 41
    move-object v0, p2

    .line 42
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.class public Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandOptionsPickerV2;
.super Lcom/tencent/mm/plugin/appbrand/widget/picker/a;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ag/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mm/plugin/appbrand/widget/picker/a;",
        "Lcom/tencent/luggage/wxa/ag/c;"
    }
.end annotation


# instance fields
.field public R0:[Ljava/lang/String;

.field public S0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->setDividerHeight(I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "#1AAD19"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->setDividerColor(I)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->setItemPaddingVertical(I)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "#A5A5A5"

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->setNormalTextColor(I)V

    .line 39
    .line 40
    .line 41
    const/high16 p1, -0x1000000

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->setSelectedTextColor(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public bridge synthetic currentValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandOptionsPickerV2;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onAttach(Lcom/tencent/luggage/wxa/am/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDetach(Lcom/tencent/luggage/wxa/am/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onHide(Lcom/tencent/luggage/wxa/am/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandOptionsPickerV2;->S0:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onShow(Lcom/tencent/luggage/wxa/am/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandOptionsPickerV2;->R0:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-gtz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    :goto_1
    return-object v0
.end method

.method public final setForceWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandOptionsPickerV2;->S0:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOptionsArray([Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-gtz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandOptionsPickerV2;->R0:[Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/widget/picker/a;->a([Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x4

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

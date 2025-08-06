.class public Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator$a;


# instance fields
.field public a:Landroid/widget/RelativeLayout;

.field public b:Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;

.field public c:Ljava/util/List;

.field public d:I

.field public e:I

.field public f:I

.field public g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f06178e

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepView;->d:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x106000b

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepView;->e:I

    const/16 p1, 0xe

    .line 6
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepView;->f:I

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepView;->b()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepView;->a:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepView;->b:Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->getCircleCenterPointPositionList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepView;->c:Ljava/util/List;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepView;->c:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-gtz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepView;->g:Landroid/widget/TextView;

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepView;->f:I

    .line 47
    .line 48
    int-to-float v1, v1

    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepView;->c:Ljava/util/List;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    throw v0

    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d2063

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f0a65b3

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepView;->b:Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator;->setOnDrawListener(Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepViewIndicator$a;)V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f0a5df9

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/keylogger/stepview/VerticalStepView;->a:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

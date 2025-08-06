.class public Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ag/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/luggage/wxa/ag/c;"
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/tencent/luggage/wxa/hc/c;

.field public c:Landroid/content/Context;

.field public d:Ljava/util/Date;

.field public e:Ljava/util/Date;

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->a:Landroid/view/View;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->c:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/hc/c;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/hc/c;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->b:Lcom/tencent/luggage/wxa/hc/c;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;Ljava/util/Date;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->a(Ljava/util/Date;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->b:Lcom/tencent/luggage/wxa/hc/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/hc/c;->p()V

    .line 3
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->i:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    iget v5, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->f:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    iget v3, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    iget v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v1

    const-string/jumbo v1, "%04d-%02d-%02d"

    invoke-static {v0, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->j:Z

    if-eqz v0, :cond_1

    .line 6
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v1, [Ljava/lang/Object;

    iget v4, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->f:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    iget v3, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string/jumbo v2, "%04d-%02d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 7
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v2, [Ljava/lang/Object;

    iget v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const-string/jumbo v2, "%04d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(IIIZZZ)V
    .locals 4

    .line 8
    iput-boolean p6, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->i:Z

    .line 9
    iput-boolean p5, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->j:Z

    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    sub-int/2addr p2, v1

    .line 11
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/Calendar;->set(III)V

    .line 12
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 13
    iget-object p2, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->d:Ljava/util/Date;

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 14
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 15
    iget-object p3, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->e:Ljava/util/Date;

    invoke-virtual {p2, p3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 16
    new-instance p3, Lcom/tencent/luggage/wxa/dc/b;

    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->c:Landroid/content/Context;

    new-instance v3, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2$b;

    invoke-direct {v3, p0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2$b;-><init>(Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;)V

    invoke-direct {p3, v2, v3}, Lcom/tencent/luggage/wxa/dc/b;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/fc/f;)V

    new-instance v2, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2$a;

    invoke-direct {v2, p0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2$a;-><init>(Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;)V

    .line 17
    invoke-virtual {p3, v2}, Lcom/tencent/luggage/wxa/dc/b;->a(Lcom/tencent/luggage/wxa/fc/e;)Lcom/tencent/luggage/wxa/dc/b;

    move-result-object p3

    const/4 v2, 0x0

    .line 18
    invoke-virtual {p3, v2}, Lcom/tencent/luggage/wxa/dc/b;->a(Z)Lcom/tencent/luggage/wxa/dc/b;

    move-result-object p3

    const/4 v3, 0x6

    new-array v3, v3, [Z

    aput-boolean p4, v3, v2

    aput-boolean p5, v3, v1

    const/4 p4, 0x2

    aput-boolean p6, v3, p4

    const/4 p4, 0x3

    aput-boolean v2, v3, p4

    const/4 p4, 0x4

    aput-boolean v2, v3, p4

    const/4 p4, 0x5

    aput-boolean v2, v3, p4

    .line 19
    invoke-virtual {p3, v3}, Lcom/tencent/luggage/wxa/dc/b;->a([Z)Lcom/tencent/luggage/wxa/dc/b;

    move-result-object p3

    .line 20
    invoke-virtual {p3, v0}, Lcom/tencent/luggage/wxa/dc/b;->a(Ljava/util/Calendar;)Lcom/tencent/luggage/wxa/dc/b;

    move-result-object p3

    .line 21
    invoke-virtual {p3, p1, p2}, Lcom/tencent/luggage/wxa/dc/b;->a(Ljava/util/Calendar;Ljava/util/Calendar;)Lcom/tencent/luggage/wxa/dc/b;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->c:Landroid/content/Context;

    .line 22
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070c8c

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/dc/b;->b(I)Lcom/tencent/luggage/wxa/dc/b;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->b:Lcom/tencent/luggage/wxa/hc/c;

    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/dc/b;->a(Lcom/tencent/luggage/wxa/hc/c;)V

    .line 24
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->b:Lcom/tencent/luggage/wxa/hc/c;

    iget-object p2, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->c:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p4, 0x7f070534

    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/hc/c;->a(F)V

    .line 25
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->b:Lcom/tencent/luggage/wxa/hc/c;

    iget-object p2, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->c:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/hc/c;->c(I)V

    .line 26
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->b:Lcom/tencent/luggage/wxa/hc/c;

    iget-object p2, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->c:Landroid/content/Context;

    const p3, 0x7f06001f

    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/hc/c;->b(I)V

    .line 27
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->b:Lcom/tencent/luggage/wxa/hc/c;

    iget-object p2, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->c:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0700e2

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget-object p4, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->c:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    invoke-virtual {p1, v2, p2, v2, p4}, Lcom/tencent/luggage/wxa/hc/c;->a(IIII)V

    .line 28
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->b:Lcom/tencent/luggage/wxa/hc/c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/hc/c;->m()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/mm/picker/base/view/WheelView;

    .line 29
    iget-object p4, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->c:Landroid/content/Context;

    const p5, 0x7f06002a

    invoke-static {p4, p5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p4

    invoke-virtual {p2, p4}, Lcom/tencent/mm/picker/base/view/WheelView;->d(I)Lcom/tencent/mm/picker/base/view/WheelView;

    move-result-object p2

    iget-object p4, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->c:Landroid/content/Context;

    .line 30
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    invoke-virtual {p2, p4}, Lcom/tencent/mm/picker/base/view/WheelView;->c(I)Lcom/tencent/mm/picker/base/view/WheelView;

    move-result-object p2

    iget-object p4, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->c:Landroid/content/Context;

    const p5, 0x7f060016

    .line 31
    invoke-static {p4, p5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p4

    invoke-virtual {p2, p4}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->b:Lcom/tencent/luggage/wxa/hc/c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/hc/c;->m()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->a(Ljava/util/List;)V

    return-void
.end method

.method public a(Ljava/lang/Long;)V
    .locals 3

    .line 70
    new-instance v0, Ljava/util/Date;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->e:Ljava/util/Date;

    return-void
.end method

.method public final a(Ljava/util/Date;)V
    .locals 2

    .line 65
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 66
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p1, 0x1

    .line 67
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->f:I

    const/4 v1, 0x2

    .line 68
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, p1

    iput v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->g:I

    const/4 p1, 0x5

    .line 69
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->h:I

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 9

    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f0700e2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 34
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mm/picker/base/view/WheelView;

    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->c:Landroid/content/Context;

    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->c:Landroid/content/Context;

    .line 36
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 37
    invoke-virtual {p1, v1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_0

    .line 38
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    .line 39
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/picker/base/view/WheelView;

    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->c:Landroid/content/Context;

    .line 40
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v5, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->c:Landroid/content/Context;

    .line 41
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v6, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->c:Landroid/content/Context;

    .line 42
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 43
    invoke-virtual {v0, v1, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mm/picker/base/view/WheelView;

    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->c:Landroid/content/Context;

    .line 45
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->c:Landroid/content/Context;

    .line 46
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 47
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_0

    .line 48
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x3

    if-ne v0, v5, :cond_2

    .line 49
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/picker/base/view/WheelView;

    iget-object v5, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->c:Landroid/content/Context;

    .line 50
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v6, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->c:Landroid/content/Context;

    .line 51
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0700ac

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v8, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->c:Landroid/content/Context;

    .line 52
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    .line 53
    invoke-virtual {v0, v1, v5, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/picker/base/view/WheelView;

    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->c:Landroid/content/Context;

    .line 55
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v5, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->c:Landroid/content/Context;

    .line 56
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v6, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->c:Landroid/content/Context;

    .line 57
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v8, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->c:Landroid/content/Context;

    .line 58
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    .line 59
    invoke-virtual {v0, v3, v5, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 60
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mm/picker/base/view/WheelView;

    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->c:Landroid/content/Context;

    .line 61
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->c:Landroid/content/Context;

    .line 62
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->c:Landroid/content/Context;

    .line 63
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 64
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Long;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->d:Ljava/util/Date;

    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic currentValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->a:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->b:Lcom/tencent/luggage/wxa/hc/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/hc/c;->l()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->a:Landroid/view/View;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->a:Landroid/view/View;

    .line 14
    .line 15
    return-object v0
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
    return-void
.end method

.method public onShow(Lcom/tencent/luggage/wxa/am/c;)V
    .locals 0

    .line 1
    return-void
.end method

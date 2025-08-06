.class public final Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView$k;
.super Lkotlin/properties/ObservableProperty;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView$k;->a:Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "property"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p3, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    check-cast p2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView$k;->a:Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;->c(Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;)Landroid/graphics/Paint;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

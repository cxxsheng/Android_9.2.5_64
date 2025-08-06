.class public final Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandTranslateLayout$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandTranslateLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandTranslateLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandTranslateLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandTranslateLayout$b;->a:Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandTranslateLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandTranslateLayout$b;->a:Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandTranslateLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandTranslateLayout;->a(Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandTranslateLayout;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandTranslateLayout$b;->a:Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandTranslateLayout;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandTranslateLayout;->a(Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandTranslateLayout;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandTranslateLayout$b;->a:Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandTranslateLayout;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandTranslateLayout;->c(Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandTranslateLayout;)Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandTranslateLayout$f;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

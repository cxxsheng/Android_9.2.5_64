.class public Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider$b;->a:Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider$b;->a:Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->a(Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider$b;->a:Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->c(Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;)Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider$b;->a:Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->d(Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider$b;->a:Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->c(Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;)Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider$b;->a:Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->c(Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;)Landroid/graphics/Rect;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    if-eq v1, v0, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v2, 0x0

    .line 50
    aput-object v0, v1, v2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider$b;->a:Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->c(Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;)Landroid/graphics/Rect;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v2, 0x1

    .line 63
    aput-object v0, v1, v2

    .line 64
    .line 65
    const-string/jumbo v0, "MicroMsg.KeyboardHeightProvider"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "onGlobalLayout: %s, %s"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider$b;->a:Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->b(Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

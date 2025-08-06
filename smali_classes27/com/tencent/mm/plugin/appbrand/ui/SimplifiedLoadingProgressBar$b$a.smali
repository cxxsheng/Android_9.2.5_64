.class public final Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar$b;-><init>(Landroid/graphics/drawable/Animatable2;Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/drawable/Animatable2;

.field public final synthetic b:Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Animatable2;Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar$b$a;->a:Landroid/graphics/drawable/Animatable2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar$b$a;->b:Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar$b$a;->a:Landroid/graphics/drawable/Animatable2;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type android.graphics.drawable.Drawable"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar$b$a;->b:Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar$b$a;->a:Landroid/graphics/drawable/Animatable2;

    .line 14
    .line 15
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar;->a(Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar;Landroid/graphics/drawable/Drawable;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar$b$a;->a:Landroid/graphics/drawable/Animatable2;

    .line 24
    .line 25
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar$b$a;->a:Landroid/graphics/drawable/Animatable2;

    .line 32
    .line 33
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar$b$a;->b:Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

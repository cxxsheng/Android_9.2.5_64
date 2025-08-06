.class public final Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar$b;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar;->setForeground(Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar$b$a;

.field public final synthetic b:Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Animatable2;Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar$b;->b:Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar$b$a;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar$b$a;-><init>(Landroid/graphics/drawable/Animatable2;Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar$b;->a:Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar$b$a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Animatable2$AnimationCallback;->onAnimationEnd(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar$b;->b:Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar$b;->a:Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar$b$a;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Animatable2$AnimationCallback;->onAnimationStart(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar$b;->b:Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar$b;->a:Lcom/tencent/mm/plugin/appbrand/ui/SimplifiedLoadingProgressBar$b$a;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

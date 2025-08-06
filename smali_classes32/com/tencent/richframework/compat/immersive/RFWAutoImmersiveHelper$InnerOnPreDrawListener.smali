.class final Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper$InnerOnPreDrawListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InnerOnPreDrawListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\t\u001a\u00020\u0005H\u0016R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper$InnerOnPreDrawListener;",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "Ljava/lang/Runnable;",
        "Landroid/view/Window;",
        "window",
        "",
        "updateColor",
        "",
        "onPreDraw",
        "run",
        "Ljava/lang/ref/WeakReference;",
        "windowWrf",
        "Ljava/lang/ref/WeakReference;",
        "updateStatusBarTextColor",
        "Z",
        "updateNavigationBarColor",
        "compat-auto-immersive_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final updateNavigationBarColor:Z

.field private final updateStatusBarTextColor:Z

.field private final windowWrf:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/Window;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private final updateColor(Landroid/view/Window;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper$InnerOnPreDrawListener;->updateNavigationBarColor:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;->INSTANCE:Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;->access$adjustNavigatorBarColor(Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;Landroid/view/Window;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper$InnerOnPreDrawListener;->updateStatusBarTextColor:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;->INSTANCE:Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;->access$adjustStatusBarTextColor(Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;Landroid/view/Window;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper$InnerOnPreDrawListener;->windowWrf:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/Window;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v2, "windowWrf.get() ?: return true"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "window.decorView"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper$InnerOnPreDrawListener;->updateColor(Landroid/view/Window;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return v1
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper$InnerOnPreDrawListener;->windowWrf:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/Window;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "windowWrf.get() ?: return"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper$InnerOnPreDrawListener;->updateColor(Landroid/view/Window;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

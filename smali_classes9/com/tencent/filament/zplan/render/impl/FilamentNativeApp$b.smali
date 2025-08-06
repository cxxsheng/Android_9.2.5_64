.class final Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->z(Landroid/content/Context;Ljava/lang/Boolean;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u000e\u0010\u0005\u001a\n \u0004*\u0004\u0018\u00010\u00060\u0006H\n\u00a2\u0006\u0002\u0008\u0007\u00a8\u0006\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "event",
        "Landroid/view/MotionEvent;",
        "onTouch",
        "com/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$1$1$3",
        "com/tencent/filament/zplan/render/impl/FilamentNativeApp$$special$$inlined$apply$lambda$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

.field final synthetic e:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$b;->d:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$b;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$b;->d:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->M(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, p2}, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;->z(Landroid/view/MotionEvent;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-ne v0, p1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$b;->d:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->M(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;->m()Landroid/view/GestureDetector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$b;->d:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->M(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;->o()Landroid/view/ScaleGestureDetector;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return p1
.end method

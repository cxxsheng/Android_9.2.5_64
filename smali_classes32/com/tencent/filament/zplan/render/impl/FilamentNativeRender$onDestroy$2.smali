.class final Lcom/tencent/filament/zplan/render/impl/FilamentNativeRender$onDestroy$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/filament/zplan/render/impl/c;


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    const-string/jumbo v1, "onDestroy stopScheduleVSync"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "FilamentNativeRender_LifeCycle"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/c;->G(Lcom/tencent/filament/zplan/render/impl/c;)Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->p()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/c;->x(Lcom/tencent/filament/zplan/render/impl/c;)Lcom/tencent/filament/zplan/view/FilamentTextureView;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v3, v1

    .line 34
    :goto_0
    if-eqz v3, :cond_2

    .line 35
    .line 36
    check-cast v3, Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/c;->x(Lcom/tencent/filament/zplan/render/impl/c;)Lcom/tencent/filament/zplan/view/FilamentTextureView;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "onDestroy removeView"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/c;->x(Lcom/tencent/filament/zplan/render/impl/c;)Lcom/tencent/filament/zplan/view/FilamentTextureView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/FilamentTextureView;->a()V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-static {v1, v1}, Lcom/tencent/filament/zplan/render/impl/c;->H(Lcom/tencent/filament/zplan/render/impl/c;Lcom/tencent/filament/zplan/view/FilamentTextureView;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

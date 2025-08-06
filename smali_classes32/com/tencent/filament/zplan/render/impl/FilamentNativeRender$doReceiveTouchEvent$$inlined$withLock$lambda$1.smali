.class final Lcom/tencent/filament/zplan/render/impl/FilamentNativeRender$doReceiveTouchEvent$$inlined$withLock$lambda$1;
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/filament/zplan/render/impl/FilamentNativeRender$doReceiveTouchEvent$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/filament/zplan/view/event/TouchEvent;

.field final synthetic this$0:Lcom/tencent/filament/zplan/render/impl/c;


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/c;->F(Lcom/tencent/filament/zplan/render/impl/c;)Lcom/tencent/filament/zplan/engine/FilamentViewer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeRender$doReceiveTouchEvent$$inlined$withLock$lambda$1;->d:Lcom/tencent/filament/zplan/view/event/TouchEvent;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewer;->receiveTouchEvent(Lcom/tencent/filament/zplan/view/event/TouchEvent;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

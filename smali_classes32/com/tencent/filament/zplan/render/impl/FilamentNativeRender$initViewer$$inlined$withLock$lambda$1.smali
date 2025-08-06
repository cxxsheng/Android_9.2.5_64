.class final Lcom/tencent/filament/zplan/render/impl/FilamentNativeRender$initViewer$$inlined$withLock$lambda$1;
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
        "com/tencent/filament/zplan/render/impl/FilamentNativeRender$initViewer$1$1"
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
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/c;->F(Lcom/tencent/filament/zplan/render/impl/c;)Lcom/tencent/filament/zplan/engine/FilamentViewer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 10
    .line 11
    const-string/jumbo v2, "FilamentNativeRender"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "initViewer"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/filament/zplan/engine/FilamentViewer;

    .line 21
    .line 22
    throw v0
.end method

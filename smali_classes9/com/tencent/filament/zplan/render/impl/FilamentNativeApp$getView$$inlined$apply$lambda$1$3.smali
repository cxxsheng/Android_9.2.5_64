.class final Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;->onSurfaceDestroyed(Landroid/view/Surface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "com/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$1$1$2$onSurfaceDestroyed$1",
        "com/tencent/filament/zplan/render/impl/FilamentNativeApp$$special$$inlined$apply$lambda$1$3"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1$3;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1$3;->$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1$3;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->H(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1$3;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->b0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->flushAndWait()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1$3;->$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

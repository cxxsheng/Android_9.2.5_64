.class final Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;->a(Landroid/view/Surface;II)V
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
        "com/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$1$1$2$onSurfaceChanged$1",
        "com/tencent/filament/zplan/render/impl/FilamentNativeApp$$special$$inlined$apply$lambda$1$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $height:I

.field final synthetic $width:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1$2;->$width:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1$2;->$height:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->Z(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    const-string/jumbo v1, "FilamentNativeApp"

    const-string/jumbo v2, "onSurfaceChanged surfaceTexture has release, return."

    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;

    iget-object v1, v1, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->b0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget v3, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1$2;->$width:I

    iget v4, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1$2;->$height:I

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->attach(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;II)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->b0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1$2;->$width:I

    iget v2, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1$2;->$height:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->setViewPort(II)V

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->j0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Z)V

    .line 7
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1$2;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->H(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

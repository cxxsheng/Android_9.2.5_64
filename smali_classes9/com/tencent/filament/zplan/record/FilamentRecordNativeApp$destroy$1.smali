.class final Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$destroy$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->B()V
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$destroy$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$destroy$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$destroy$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    invoke-static {v0}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->s(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->destroy()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$destroy$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    invoke-static {v0}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->p(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$destroy$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    invoke-static {v0}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->o(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;)Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$destroy$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->w(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;Landroid/graphics/SurfaceTexture;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$destroy$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->v(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;Landroid/view/Surface;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp$destroy$1;->this$0:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    invoke-static {v0}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->t(Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

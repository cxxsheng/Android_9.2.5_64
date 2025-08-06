.class final Lcom/tencent/filament/zplan/engine/FilamentViewerV2$setBackdrop$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->setBackdrop(Lcom/tencent/filament/zplan/bgplane/Backdrop;)V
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
.field final synthetic $backdrop:Lcom/tencent/filament/zplan/bgplane/Backdrop;

.field final synthetic this$0:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Lcom/tencent/filament/zplan/bgplane/Backdrop;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2$setBackdrop$1;->this$0:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2$setBackdrop$1;->$backdrop:Lcom/tencent/filament/zplan/bgplane/Backdrop;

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2$setBackdrop$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2$setBackdrop$1;->this$0:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->getNativeObject()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2$setBackdrop$1;->this$0:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->getBooted()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2$setBackdrop$1;->this$0:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->getNativeObject()J

    move-result-wide v1

    iget-object v3, p0, Lcom/tencent/filament/zplan/engine/FilamentViewerV2$setBackdrop$1;->$backdrop:Lcom/tencent/filament/zplan/bgplane/Backdrop;

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->access$nSetBackdrop(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;JLcom/tencent/filament/zplan/bgplane/Backdrop;)V

    :cond_1
    :goto_0
    return-void
.end method

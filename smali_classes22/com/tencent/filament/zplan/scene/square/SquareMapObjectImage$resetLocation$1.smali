.class final Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage$resetLocation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;->e()V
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
.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage$resetLocation$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage$resetLocation$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage$resetLocation$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;->m(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/filament/zplan/scene/square/e;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/tencent/filament/zplan/scene/square/e;->b()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage$resetLocation$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;->m(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/filament/zplan/scene/square/e;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/tencent/filament/zplan/scene/square/e;->f()Lcom/tencent/filament/zplan/scene/square/n;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage$resetLocation$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;->k(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage$resetLocation$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;->l(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;)Lcom/tencent/filament/zplan/scene/square/Location;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage$resetLocation$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;

    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;->n(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;)Lcom/tencent/filament/zplan/scene/square/Size;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage$resetLocation$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;

    invoke-static {v4}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;->i(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;)F

    move-result v4

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/tencent/filament/zplan/scene/square/n;->d(Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/square/Location;Lcom/tencent/filament/zplan/scene/square/Size;F)Lcom/tencent/filament/zplan/scene/couple/config/d;

    move-result-object v1

    .line 6
    :try_start_0
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/couple/config/d;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 7
    sget-object v2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    const-string/jumbo v3, "SquareMapObjectImage"

    const-string/jumbo v4, "reloadRenderObjects error"

    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo v1, "{}"

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage$resetLocation$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;->k(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->setRenderObjectTransform(JLjava/lang/String;)V

    .line 9
    new-instance v1, Lcom/tencent/filament/zplan/view/event/a;

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3f91361e

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v4, v3}, Lcom/tencent/filament/zplan/view/event/a;-><init>(FFFF)V

    .line 10
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage$resetLocation$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;->k(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->rotateRenderObject(JLcom/tencent/filament/zplan/view/event/a;)V

    :cond_1
    return-void
.end method

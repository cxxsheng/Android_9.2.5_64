.class final Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage$reloadRenderObjects$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;->q()V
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
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage$reloadRenderObjects$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage$reloadRenderObjects$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    const-string/jumbo v0, "SquareMapObjectImage"

    .line 2
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage$reloadRenderObjects$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;->m(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/filament/zplan/scene/square/e;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/tencent/filament/zplan/scene/square/e;->b()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage$reloadRenderObjects$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;->m(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/filament/zplan/scene/square/e;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/tencent/filament/zplan/scene/square/e;->f()Lcom/tencent/filament/zplan/scene/square/n;

    move-result-object v10

    if-eqz v10, :cond_2

    .line 4
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage$reloadRenderObjects$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;->k(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 5
    invoke-virtual {v1, v3, v4, v5}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->deleteRenderObject(Lcom/tencent/zplan/zplantracing/c;J)V

    .line 6
    :cond_0
    invoke-virtual {v1, v3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->createGltfRenderObject(Lcom/tencent/zplan/zplantracing/c;)J

    move-result-wide v11

    .line 7
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage$reloadRenderObjects$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;->p(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;Ljava/lang/Long;)V

    .line 8
    sget-object v2, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper;->j:Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper;

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage$reloadRenderObjects$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;

    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;->o(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;)Lcom/tencent/zplan/zplantracing/c;

    move-result-object v3

    invoke-virtual {v2, v3, v1, v11, v12}, Lcom/tencent/filament/zplan/scene/square/SquareMapResourceHelper;->i(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;J)V

    .line 9
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage$reloadRenderObjects$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;->o(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;)Lcom/tencent/zplan/zplantracing/c;

    move-result-object v3

    const-string/jumbo v6, "BaseColor"

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage$reloadRenderObjects$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;->h(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;)Lcom/tencent/filament/zplan/scene/square/SquareImageData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/filament/zplan/scene/square/SquareImageData;->getImagePath()Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage$reloadRenderObjects$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;->h(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;)Lcom/tencent/filament/zplan/scene/square/SquareImageData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/filament/zplan/scene/square/SquareImageData;->getImagePath()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    move-object v2, v1

    move-wide v4, v11

    invoke-virtual/range {v2 .. v9}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->setRenderObjectParameter(Lcom/tencent/zplan/zplantracing/c;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage$reloadRenderObjects$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;->l(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;)Lcom/tencent/filament/zplan/scene/square/Location;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage$reloadRenderObjects$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;

    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;->n(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;)Lcom/tencent/filament/zplan/scene/square/Size;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage$reloadRenderObjects$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;

    invoke-static {v4}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;->i(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;)F

    move-result v4

    invoke-virtual {v10, v1, v2, v3, v4}, Lcom/tencent/filament/zplan/scene/square/n;->d(Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/square/Location;Lcom/tencent/filament/zplan/scene/square/Size;F)Lcom/tencent/filament/zplan/scene/couple/config/d;

    move-result-object v2

    .line 11
    :try_start_0
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/scene/couple/config/d;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 12
    sget-object v3, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    const-string/jumbo v4, "reloadRenderObjects error"

    invoke-virtual {v3, v0, v4, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo v2, "{}"

    .line 13
    :goto_0
    invoke-virtual {v1, v11, v12, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->setRenderObjectTransform(JLjava/lang/String;)V

    .line 14
    new-instance v2, Lcom/tencent/filament/zplan/view/event/a;

    const-wide v3, 0x3fe921fb54442d18L    # 0.7853981633974483

    double-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v5, v3}, Lcom/tencent/filament/zplan/view/event/a;-><init>(FFFF)V

    .line 15
    invoke-virtual {v1, v11, v12, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->rotateRenderObject(JLcom/tencent/filament/zplan/view/event/a;)V

    const/4 v2, 0x1

    .line 16
    invoke-virtual {v1, v11, v12, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->setRenderObjectHittable(JZ)V

    .line 17
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage$reloadRenderObjects$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;->m(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/filament/zplan/scene/square/e;

    if-eqz v1, :cond_1

    new-instance v8, Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage$reloadRenderObjects$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;->j(Lcom/tencent/filament/zplan/scene/square/SquareMapObjectImage;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/tencent/filament/zplan/scene/square/ObjectState;->LOADED:Lcom/tencent/filament/zplan/scene/square/ObjectState;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;-><init>(Ljava/lang/String;Lcom/tencent/filament/zplan/scene/square/ObjectState;Lcom/tencent/filament/zplan/scene/square/SquareLoadObjectStatistics;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v8}, Lcom/tencent/filament/zplan/scene/square/e;->e(Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;)V

    .line 18
    :cond_1
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    const-string/jumbo v2, "reloadRenderObjects done"

    invoke-virtual {v1, v0, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

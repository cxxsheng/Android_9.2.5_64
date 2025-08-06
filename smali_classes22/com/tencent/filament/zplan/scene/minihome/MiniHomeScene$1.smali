.class final Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;-><init>(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/ref/WeakReference;)V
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
.field final synthetic $finalUrlTemplate:Lorg/json/JSONObject;

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$1;->this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$1;->$finalUrlTemplate:Lorg/json/JSONObject;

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$1;->this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    new-instance v1, Lcom/tencent/filament/zplan/engine/FilamentMiniHome;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const-string/jumbo v3, "Thread.currentThread()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$1;->$finalUrlTemplate:Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "finalUrlTemplate.toString()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/filament/zplan/engine/FilamentMiniHome;-><init>(JLjava/lang/String;)V

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->S(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;Lcom/tencent/filament/zplan/engine/FilamentMiniHome;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$1;->this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->E(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;)Lcom/tencent/filament/zplan/engine/FilamentMiniHome;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$1;->this$0:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;->D(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene;)Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$miniHomeEventUpdateCallback$1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentMiniHome;->setMiniHomeEventUpdateCallback(Lcom/tencent/filament/zplan/c;)V

    :cond_0
    return-void
.end method

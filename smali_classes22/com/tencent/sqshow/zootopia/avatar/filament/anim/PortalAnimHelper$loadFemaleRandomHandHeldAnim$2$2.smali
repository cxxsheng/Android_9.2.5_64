.class final Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleRandomHandHeldAnim$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleRandomHandHeldAnim$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $loadFemaleRandomHandHeldAnimSpan:Lcom/tencent/zplan/zplantracing/b;

.field final synthetic $validActionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Ljava/util/ArrayList;Lcom/tencent/zplan/zplantracing/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;",
            "Lcom/tencent/filament/zplan/engine/FilamentViewerV2;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
            ">;",
            "Lcom/tencent/zplan/zplantracing/b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleRandomHandHeldAnim$2$2;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleRandomHandHeldAnim$2$2;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleRandomHandHeldAnim$2$2;->$validActionList:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleRandomHandHeldAnim$2$2;->$loadFemaleRandomHandHeldAnimSpan:Lcom/tencent/zplan/zplantracing/b;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleRandomHandHeldAnim$2$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleRandomHandHeldAnim$2$2;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleRandomHandHeldAnim$2$2;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleRandomHandHeldAnim$2$2;->$validActionList:Ljava/util/ArrayList;

    const/4 v3, 0x0

    new-array v3, v3, [Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 3
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, [Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 4
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleRandomHandHeldAnim$2$2;->$loadFemaleRandomHandHeldAnimSpan:Lcom/tencent/zplan/zplantracing/b;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->q1(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;[Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/zplan/zplantracing/c;)Lcom/tencent/filament/zplan/animation/b;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleRandomHandHeldAnim$2$2;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->o(Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 6
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleRandomHandHeldAnim$2$2;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->o(Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    const-string/jumbo v1, "loadFemaleRandomHandHeldAnim end"

    const-string/jumbo v2, "PortalAnimHelper_"

    .line 7
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleRandomHandHeldAnim$2$2;->$loadFemaleRandomHandHeldAnimSpan:Lcom/tencent/zplan/zplantracing/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/zplan/zplantracing/b;->b()V

    :cond_1
    return-void
.end method

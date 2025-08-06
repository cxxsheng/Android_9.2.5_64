.class final Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitHandHeldAnim$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitHandHeldAnim$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $errorMsg:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $initHandHeldAnimFemaleAction:Lcom/tencent/filament/zplan/animation/ZPlanAction;

.field final synthetic $loadFemaleInitHandHeldAnim:Lcom/tencent/zplan/zplantracing/b;

.field final synthetic $viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/zplan/zplantracing/b;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
            "Lcom/tencent/zplan/zplantracing/b;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;",
            "Lcom/tencent/filament/zplan/engine/FilamentViewerV2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitHandHeldAnim$2$1;->$initHandHeldAnimFemaleAction:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitHandHeldAnim$2$1;->$loadFemaleInitHandHeldAnim:Lcom/tencent/zplan/zplantracing/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitHandHeldAnim$2$1;->$errorMsg:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitHandHeldAnim$2$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitHandHeldAnim$2$1;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitHandHeldAnim$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitHandHeldAnim$2$1;->$initHandHeldAnimFemaleAction:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitHandHeldAnim$2$1;->$loadFemaleInitHandHeldAnim:Lcom/tencent/zplan/zplantracing/b;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitHandHeldAnim$2$1;->$errorMsg:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/tencent/zplan/zplantracing/b;->a(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitHandHeldAnim$2$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitHandHeldAnim$2$1;->$errorMsg:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->D(Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;Ljava/lang/String;)V

    goto :goto_1

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitHandHeldAnim$2$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitHandHeldAnim$2$1;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    new-array v4, v1, [Lcom/tencent/filament/zplan/animation/ZPlanAction;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitHandHeldAnim$2$1;->$loadFemaleInitHandHeldAnim:Lcom/tencent/zplan/zplantracing/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v3, v4, v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->q1(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;[Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/zplan/zplantracing/c;)Lcom/tencent/filament/zplan/animation/b;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->M(Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;Lcom/tencent/filament/zplan/animation/b;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitHandHeldAnim$2$1;->$loadFemaleInitHandHeldAnim:Lcom/tencent/zplan/zplantracing/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 7
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadFemaleInitHandHeldAnim$2$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->c(Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;)V

    const-string/jumbo v0, "PortalAnimHelper_"

    const-string/jumbo v2, "loadFemaleInitHandHeldAnim end"

    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

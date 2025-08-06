.class final Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $animAction:Lcom/tencent/filament/zplan/animation/ZPlanAction;

.field final synthetic $isLoop:Z

.field final synthetic $viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Lcom/tencent/filament/zplan/animation/ZPlanAction;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4$1;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4$1;->$animAction:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4$1;->$isLoop:Z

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
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4$1;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/tencent/filament/zplan/animation/ZPlanAction;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4$1;->$animAction:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    aput-object v4, v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->r1(Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;[Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)Lcom/tencent/filament/zplan/animation/b;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    invoke-static {v1, v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->G(Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;Lcom/tencent/filament/zplan/animation/b;)V

    .line 4
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4$1;->$isLoop:Z

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4$1;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->E(Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper$loadDressAnim$4$1;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->F(Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;)V

    :goto_0
    return-void
.end method

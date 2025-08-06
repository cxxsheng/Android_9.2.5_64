.class final Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field final synthetic $initAnimAction:Lcom/tencent/filament/zplan/animation/ZPlanAction;

.field final synthetic $uin:Ljava/lang/String;

.field final synthetic $viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
            "Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/filament/zplan/engine/FilamentViewerV2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$1;->$initAnimAction:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$1;->$errorMsg:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$1;->$uin:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$1;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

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
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$1;->$initAnimAction:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$1;->$errorMsg:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;->k(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;->g(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$1;->$uin:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$1;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    const/4 v4, 0x1

    new-array v4, v4, [Lcom/tencent/filament/zplan/animation/ZPlanAction;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$1;->$initAnimAction:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    aput-object v6, v4, v5

    invoke-static {v2, v3, v4}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;->n(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;[Lcom/tencent/filament/zplan/animation/ZPlanAction;)Lcom/tencent/filament/zplan/animation/b;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string/jumbo v0, "FilamentAnimHelper_"

    const-string/jumbo v1, "loadAnimRes end"

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper$loadAnimRes$1$1$1;->$uin:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;->c(Lcom/tencent/sqshow/zootopia/friendsdressup/filament/FilamentAnimHelper;Ljava/lang/String;)V

    return-void
.end method

.class final Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $bootResource:Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

.field final synthetic $bootSpan:Lcom/tencent/zplan/zplantracing/b;

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Lcom/tencent/zplan/zplantracing/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1$1;->this$0:Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1$1;->$bootResource:Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1$1;->$bootSpan:Lcom/tencent/zplan/zplantracing/b;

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1$1;->this$0:Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->K(Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1$1;->$bootResource:Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    const-string/jumbo v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 4
    sget-object v0, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->K()Z

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    .line 5
    invoke-static/range {v1 .. v10}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->boot$default(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Ljava/lang/String;ZZZZZILjava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1$1;->$bootSpan:Lcom/tencent/zplan/zplantracing/b;

    const-string/jumbo v1, "boot fail"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/tencent/zplan/zplantracing/b;->a(Ljava/lang/String;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1$1;->this$0:Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;

    const v2, 0x31140

    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->o(ILjava/lang/String;)V

    return-void

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1$1;->$bootSpan:Lcom/tencent/zplan/zplantracing/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1$1;->this$0:Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;->I(Lcom/tencent/filament/zplan/scene/multiCartoon/MultiCartoonScene;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

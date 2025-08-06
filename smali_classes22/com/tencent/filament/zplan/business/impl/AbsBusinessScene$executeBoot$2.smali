.class final Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$executeBoot$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->executeBoot(Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Lcom/tencent/zplan/zplantracing/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$executeBoot$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$executeBoot$2;->$bootResource:Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$executeBoot$2;->$bootSpan:Lcom/tencent/zplan/zplantracing/b;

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$executeBoot$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$executeBoot$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->access$getBooter$p(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;)Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$executeBoot$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 4
    new-instance v12, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;

    .line 5
    iget-object v2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$executeBoot$2;->$bootResource:Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 6
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getSceneConfig()Ljava/lang/String;

    move-result-object v3

    .line 7
    iget-object v1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$executeBoot$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    move-result-object v4

    .line 8
    iget-object v1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$executeBoot$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getDispatcher()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    move-result-object v5

    .line 9
    iget-object v1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$executeBoot$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->enablePlanarReflection()Z

    move-result v6

    .line 10
    iget-object v1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$executeBoot$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->enablePlanarShadow()Z

    move-result v7

    .line 11
    iget-object v1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$executeBoot$2;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->enablePelvisOffset()Z

    move-result v8

    .line 12
    sget-object v1, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    invoke-virtual {v1}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->K()Z

    move-result v9

    .line 13
    invoke-virtual {v1}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->j()Z

    move-result v10

    .line 14
    iget-object v1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$executeBoot$2;->$bootSpan:Lcom/tencent/zplan/zplantracing/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v11, v1

    move-object v1, v12

    .line 15
    invoke-direct/range {v1 .. v11}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;-><init>(Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Ljava/lang/String;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;ZZZZZLcom/tencent/zplan/zplantracing/c;)V

    .line 16
    invoke-virtual {v12}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;->run()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v12}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->access$setBooter$p(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$Booter;)V

    :cond_1
    return-void
.end method

.class final Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->G0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/scene/couple/config/c;Z)V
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

.field final synthetic $sceneConfig:Lcom/tencent/filament/zplan/scene/couple/config/c;

.field final synthetic $spanContext:Lcom/tencent/zplan/zplantracing/c;

.field final synthetic $viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/filament/zplan/scene/couple/config/c;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$1;->$sceneConfig:Lcom/tencent/filament/zplan/scene/couple/config/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$1;->$bootResource:Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$1;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$1;->$sceneConfig:Lcom/tencent/filament/zplan/scene/couple/config/c;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/couple/config/c;->c()Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->H(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$1;->$sceneConfig:Lcom/tencent/filament/zplan/scene/couple/config/c;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/couple/config/c;->c()Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$1;->$bootResource:Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    invoke-virtual {v2}, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->I(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$1;->$sceneConfig:Lcom/tencent/filament/zplan/scene/couple/config/c;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/couple/config/c;->c()Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->L(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$1;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$1;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    invoke-static {v0, v1, v2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->G(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$1;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->garbageCollect()V

    return-void
.end method

.class final Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$4;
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
.field final synthetic $enableCrossFade:Z

.field final synthetic $rightAvatarCharacter:Lorg/json/JSONObject;

.field final synthetic $rightAvatarResourceModel:Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

.field final synthetic $sceneConfig:Lcom/tencent/filament/zplan/scene/couple/config/c;

.field final synthetic $spanContext:Lcom/tencent/zplan/zplantracing/c;

.field final synthetic $viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/filament/zplan/scene/couple/config/c;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lorg/json/JSONObject;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$4;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$4;->$sceneConfig:Lcom/tencent/filament/zplan/scene/couple/config/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$4;->$rightAvatarResourceModel:Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$4;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$4;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$4;->$rightAvatarCharacter:Lorg/json/JSONObject;

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$4;->$enableCrossFade:Z

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$4;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$4;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$4;->$sceneConfig:Lcom/tencent/filament/zplan/scene/couple/config/c;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/couple/config/c;->c()Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    move-result-object v1

    sget-object v2, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;->AVATAR_TARGET_RIGHT:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$4;->$rightAvatarResourceModel:Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    invoke-virtual {v3}, Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;->p()Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;->h(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;)Lcom/tencent/filament/zplan/scene/couple/config/d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->v0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/filament/zplan/scene/couple/config/d;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$4;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 4
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$4;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 5
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$4;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 6
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$4;->$rightAvatarCharacter:Lorg/json/JSONObject;

    .line 7
    iget-object v6, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$4;->$rightAvatarResourceModel:Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;

    .line 8
    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->d0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lrd0/a;

    move-result-object v7

    .line 9
    iget-boolean v8, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$4;->$enableCrossFade:Z

    .line 10
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$4;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->e0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lcom/tencent/filament/zplan/scene/couple/config/d;

    move-result-object v9

    move-object v2, v0

    .line 11
    invoke-static/range {v2 .. v9}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->N(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lrd0/a;ZLcom/tencent/filament/zplan/scene/couple/config/d;)Lrd0/a;

    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$4;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$4;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$4;->$sceneConfig:Lcom/tencent/filament/zplan/scene/couple/config/c;

    invoke-virtual {v4}, Lcom/tencent/filament/zplan/scene/couple/config/c;->b()Lcom/tencent/filament/zplan/scene/couple/config/a;

    move-result-object v4

    const/4 v5, 0x1

    .line 13
    invoke-virtual {v4, v5}, Lcom/tencent/filament/zplan/scene/couple/config/a;->l(Z)V

    .line 14
    iget-object v6, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$4;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    invoke-static {v6}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->e0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Lcom/tencent/filament/zplan/scene/couple/config/d;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/tencent/filament/zplan/scene/couple/config/a;->n(Lcom/tencent/filament/zplan/scene/couple/config/d;)V

    .line 15
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x0

    .line 16
    invoke-virtual {v1, v2, v3, v4, v6}, Lrd0/a;->m(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/couple/config/a;Z)V

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->u0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lrd0/a;)V

    .line 18
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$4;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$4;->$sceneConfig:Lcom/tencent/filament/zplan/scene/couple/config/c;

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->w0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/filament/zplan/scene/couple/config/c;)V

    .line 19
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$4;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->U(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$4;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->Y(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

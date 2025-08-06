.class final Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplateMediaBuilder$createVideoRenderChainManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IEffectNodeInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplateMediaBuilder;->createVideoRenderChainManager(ILcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;)Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "videoRenderChainManager",
        "Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;",
        "effectModel",
        "Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;",
        "insertEffectNode"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $composition:Lcom/tencent/tavkit/composition/TAVComposition;

.field final synthetic $lightTemplate:Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;

.field final synthetic $model:Lcom/tencent/qcircle/weseevideo/model/MediaModel;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/tavkit/composition/TAVComposition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplateMediaBuilder$createVideoRenderChainManager$1;->$lightTemplate:Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplateMediaBuilder$createVideoRenderChainManager$1;->$model:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplateMediaBuilder$createVideoRenderChainManager$1;->$composition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final insertEffectNode(Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;)V
    .locals 2
    .param p1    # Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "videoRenderChainManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplateMediaBuilder$createVideoRenderChainManager$1;->$lightTemplate:Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplateMediaBuilder$createVideoRenderChainManager$1;->$model:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->updateLightVideoRender(Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;Lcom/tencent/qcircle/weseevideo/model/MediaModel;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplateMediaBuilder$createVideoRenderChainManager$1;->$lightTemplate:Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplateMediaBuilder$createVideoRenderChainManager$1;->$composition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplateMediaBuilder$createVideoRenderChainManager$1;->$model:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 19
    .line 20
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->updateLightAudioRender(Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplate;Lcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/qcircle/weseevideo/model/MediaModel;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

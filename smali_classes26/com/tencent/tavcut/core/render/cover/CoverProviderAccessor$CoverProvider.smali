.class final Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/render/cover/ICoverProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CoverProvider"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001BY\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012(\u0008\u0002\u0010\u000b\u001a\"\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000cj\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u0001`\r\u00a2\u0006\u0002\u0010\u000eJ\n\u0010\u001d\u001a\u0004\u0018\u00010\u0012H\u0002J\u0018\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u0012\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010#\u001a\u00020$H\u0016J&\u0010%\u001a\u00020&2\u0006\u0010#\u001a\u00020$2\u0014\u0010\'\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\"\u0012\u0004\u0012\u00020&0(H\u0016J,\u0010)\u001a\u00020&2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020$0\t2\u0014\u0010\'\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\"\u0012\u0004\u0012\u00020&0(H\u0016J\n\u0010*\u001a\u0004\u0018\u00010+H\u0016J\u0008\u0010,\u001a\u00020&H\u0002J\u0008\u0010-\u001a\u00020&H\u0016R1\u0010\u000b\u001a\"\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000cj\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u0001`\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0019\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;",
        "Lcom/tencent/tavcut/core/render/cover/ICoverProvider;",
        "templateDir",
        "",
        "renderModel",
        "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
        "size",
        "Lorg/light/lightAssetKit/components/Size;",
        "renderNodes",
        "",
        "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;",
        "assetData",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "(Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lorg/light/lightAssetKit/components/Size;Ljava/util/List;Ljava/util/HashMap;)V",
        "getAssetData",
        "()Ljava/util/HashMap;",
        "mediaBuilderOutput",
        "Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;",
        "getRenderModel",
        "()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
        "getRenderNodes",
        "()Ljava/util/List;",
        "getSize",
        "()Lorg/light/lightAssetKit/components/Size;",
        "tavSourceImageGenerator",
        "Lcom/tencent/tavkit/component/TAVSourceImageGenerator;",
        "getTemplateDir",
        "()Ljava/lang/String;",
        "buildRenderChainManager",
        "buildTavSourceImageGenerator",
        "tavComposition",
        "Lcom/tencent/tavkit/composition/TAVComposition;",
        "getCoverAtTime",
        "Landroid/graphics/Bitmap;",
        "atTimeMs",
        "",
        "getCoverAtTimeAsync",
        "",
        "callback",
        "Lkotlin/Function1;",
        "getCoverAtTimesAsync",
        "getRenderChainManagerAndInit",
        "Lcom/tencent/tavcut/core/render/IRenderChainManager;",
        "init",
        "release",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final assetData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mediaBuilderOutput:Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;

.field private final renderModel:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final renderNodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final size:Lorg/light/lightAssetKit/components/Size;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tavSourceImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

.field private final templateDir:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lorg/light/lightAssetKit/components/Size;Ljava/util/List;Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/light/lightAssetKit/components/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
            "Lorg/light/lightAssetKit/components/Size;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "templateDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "renderModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "size"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->templateDir:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->renderModel:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    iput-object p3, p0, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->size:Lorg/light/lightAssetKit/components/Size;

    iput-object p4, p0, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->renderNodes:Ljava/util/List;

    iput-object p5, p0, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->assetData:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lorg/light/lightAssetKit/components/Size;Ljava/util/List;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 2
    invoke-direct/range {v1 .. v6}, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;-><init>(Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lorg/light/lightAssetKit/components/Size;Ljava/util/List;Ljava/util/HashMap;)V

    return-void
.end method

.method private final buildRenderChainManager()Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/tavcut/core/render/builder/light/LightMediaBuilder;->INSTANCE:Lcom/tencent/tavcut/core/render/builder/light/LightMediaBuilder;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->templateDir:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->renderModel:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/tavcut/core/render/builder/light/model/RenderScene;->COVER:Lcom/tencent/tavcut/core/render/builder/light/model/RenderScene;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    const-wide/16 v15, 0x0

    .line 22
    .line 23
    const/16 v17, 0x0

    .line 24
    .line 25
    const/16 v18, 0x0

    .line 26
    .line 27
    const/16 v19, 0x0

    .line 28
    .line 29
    const/16 v20, 0x0

    .line 30
    .line 31
    const/16 v21, 0x0

    .line 32
    .line 33
    const/16 v22, 0x0

    .line 34
    .line 35
    const v23, 0x3fffe

    .line 36
    .line 37
    .line 38
    const/16 v24, 0x0

    .line 39
    .line 40
    invoke-static/range {v3 .. v24}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->copy$default(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/tavcut/core/render/builder/light/model/RenderScene;Lorg/light/lightAssetKit/Entity;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/tavcut/core/render/builder/light/model/Painting;Ljava/util/List;ZILcom/tencent/tavcut/core/render/builder/light/model/properties/Properties;Ljava/util/Map;Ljava/util/List;JILjava/util/List;Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;ZLjava/lang/String;Lorg/light/WatermarkConfig;ILjava/lang/Object;)Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, v0, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->renderModel:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getJsonData()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v4, 0x0

    .line 55
    :goto_0
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    iget-object v7, v0, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->assetData:Ljava/util/HashMap;

    .line 58
    .line 59
    const/16 v8, 0x18

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-static/range {v1 .. v9}, Lcom/tencent/tavcut/core/render/builder/IMediaBuilder$DefaultImpls;->buildComposition$default(Lcom/tencent/tavcut/core/render/builder/IMediaBuilder;Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;ZZLorg/light/listener/OnClipAssetListener;Ljava/util/HashMap;ILjava/lang/Object;)Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    return-object v1
.end method

.method private final buildTavSourceImageGenerator(Lcom/tencent/tavkit/composition/TAVComposition;Lorg/light/lightAssetKit/components/Size;)Lcom/tencent/tavkit/component/TAVSourceImageGenerator;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/tav/coremedia/CGSize;

    .line 4
    .line 5
    iget v2, p2, Lorg/light/lightAssetKit/components/Size;->width:I

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    iget p2, p2, Lorg/light/lightAssetKit/components/Size;->height:I

    .line 9
    .line 10
    int-to-float p2, p2

    .line 11
    invoke-direct {v1, v2, p2}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;-><init>(Lcom/tencent/tavkit/composition/TAVComposition;Lcom/tencent/tav/coremedia/CGSize;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->getAssetImageGenerator()Lcom/tencent/tav/core/AssetImageGenerator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/tav/core/AssetImageGenerator;->setForceUseFbo(Z)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method private final init()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "Looper.getMainLooper()"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_5

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->mediaBuilderOutput:Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->buildRenderChainManager()Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->mediaBuilderOutput:Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->renderNodes:Ljava/util/List;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->getRenderChainManager()Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3, v2}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->addRenderNode(Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->tavSourceImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->size:Lorg/light/lightAssetKit/components/Size;

    .line 81
    .line 82
    invoke-direct {p0, v0, v1}, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->buildTavSourceImageGenerator(Lcom/tencent/tavkit/composition/TAVComposition;Lorg/light/lightAssetKit/components/Size;)Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_2
    iput-object v1, p0, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->tavSourceImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 87
    .line 88
    :cond_4
    return-void

    .line 89
    :cond_5
    new-instance v0, Lcom/tencent/tavcut/core/render/exception/CalledFromWrongThreadException;

    .line 90
    .line 91
    const-string/jumbo v1, "Only work tread can access cover"

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v1}, Lcom/tencent/tavcut/core/render/exception/CalledFromWrongThreadException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0
.end method


# virtual methods
.method public final getAssetData()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->assetData:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoverAtTime(J)Landroid/graphics/Bitmap;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->init()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->tavSourceImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/tav/coremedia/CMTime;->fromMs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->generateThumbnailAtTimeSync(Lcom/tencent/tav/coremedia/CMTime;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    move-object v0, p1

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "getCoverAtTime "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, " exception: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "CoverProviderAccessor"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_0
    return-object v0
.end method

.method public getCoverAtTimeAsync(JLkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Long;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1, p3}, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->getCoverAtTimesAsync(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getCoverAtTimesAsync(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "atTimeMs"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->init()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {v1, v2}, Lcom/tencent/tav/coremedia/CMTime;->fromMs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "CMTime.fromMs(time)"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->tavSourceImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider$getCoverAtTimesAsync$1;

    .line 60
    .line 61
    invoke-direct {v1, p2}, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider$getCoverAtTimesAsync$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->generateThumbnailAtTimes(Ljava/util/List;Lcom/tencent/tav/core/AssetImageGenerator$ImageGeneratorListener;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public getRenderChainManagerAndInit()Lcom/tencent/tavcut/core/render/IRenderChainManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->init()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->mediaBuilderOutput:Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->getRenderChainManager()Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return-object v0
.end method

.method public final getRenderModel()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->renderModel:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRenderNodes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->renderNodes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSize()Lorg/light/lightAssetKit/components/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->size:Lorg/light/lightAssetKit/components/Size;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTemplateDir()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->templateDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->mediaBuilderOutput:Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;->getRenderChainManager()Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->release()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->tavSourceImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/TAVSourceImageGenerator;->getAssetImageGenerator()Lcom/tencent/tav/core/AssetImageGenerator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetImageGenerator;->release()V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->mediaBuilderOutput:Lcom/tencent/tavcut/core/render/builder/MediaBuilderOutput;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/tavcut/core/render/cover/CoverProviderAccessor$CoverProvider;->tavSourceImageGenerator:Lcom/tencent/tavkit/component/TAVSourceImageGenerator;

    .line 31
    .line 32
    return-void
.end method

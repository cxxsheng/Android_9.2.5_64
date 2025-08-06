.class public interface abstract Lcom/tencent/tavcut/core/render/IRenderChainManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/core/render/IRenderChainManager$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0098\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J4\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00052\"\u0010\t\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\nj\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005`\u000bH&J \u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H&J\u001a\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H&J\u0010\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0018H&J\u0010\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u001bH&J\u0010\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH&J\u0008\u0010 \u001a\u00020\u0007H&J\u0010\u0010!\u001a\u00020\u001d2\u0006\u0010\"\u001a\u00020\u0010H&J0\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00100$\"\u0008\u0008\u0000\u0010%*\u00020\u001f2\u0008\u0010\"\u001a\u0004\u0018\u00010\u00102\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u0002H%0\'H&J\n\u0010(\u001a\u0004\u0018\u00010\u0010H&J\u000e\u0010)\u001a\u0008\u0012\u0004\u0012\u00020*0$H&J\u0008\u0010+\u001a\u00020,H&J0\u0010-\u001a\"\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\nj\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u0001`\u000b2\u0006\u0010\u0008\u001a\u00020\u0005H&J\u0018\u0010.\u001a\n\u0012\u0004\u0012\u00020/\u0018\u00010$2\u0006\u00100\u001a\u00020\u0012H&J\u001a\u00101\u001a\u0004\u0018\u00010/2\u0006\u00102\u001a\u0002032\u0006\u00104\u001a\u000203H&J\u001e\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u0012062\u0006\u00102\u001a\u0002032\u0006\u00104\u001a\u000203H&J\n\u00107\u001a\u0004\u0018\u000108H&J\n\u00109\u001a\u0004\u0018\u00010:H&J\u0017\u0010;\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020=\u0018\u00010<H&\u00a2\u0006\u0002\u0010>J\u000f\u0010?\u001a\u0004\u0018\u00010\u001dH&\u00a2\u0006\u0002\u0010@J\n\u0010A\u001a\u0004\u0018\u00010BH&J\u0008\u0010C\u001a\u00020,H&J\u0012\u0010D\u001a\u0002032\u0008\u0008\u0002\u0010E\u001a\u000203H&J\u0008\u0010F\u001a\u00020,H&J\n\u0010G\u001a\u0004\u0018\u00010\u0010H&J\u0010\u0010H\u001a\u00020\u001d2\u0006\u0010I\u001a\u00020\u0003H&J\u0017\u0010J\u001a\u0004\u0018\u00010\u001d2\u0006\u0010K\u001a\u00020\u0005H&\u00a2\u0006\u0002\u0010LJ\u0008\u0010M\u001a\u00020\u0007H&J\"\u0010N\u001a\u00020\u00072\u0018\u0010O\u001a\u0014\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020\u00070PH&J\"\u0010Q\u001a\u00020\u00072\u0018\u0010O\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020S0$\u0012\u0004\u0012\u00020\u00070RH&J\u0008\u0010T\u001a\u00020\u0007H&J$\u0010U\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00052\u0008\u0010V\u001a\u0004\u0018\u00010W2\u0008\u0008\u0002\u0010X\u001a\u00020,H&J\u0010\u0010Y\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020\u0010H&J\u0010\u0010Z\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010[\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0018H&J\u0010\u0010\\\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u001bH&J\u0010\u0010]\u001a\u00020\u00072\u0006\u0010^\u001a\u00020_H&J\u0010\u0010`\u001a\u00020\u00072\u0006\u0010^\u001a\u00020_H&J0\u0010a\u001a\u00020\u00072&\u0010\t\u001a\"\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\nj\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u0001`\u000bH&J\u0012\u0010b\u001a\u00020\u00072\u0008\u0010c\u001a\u0004\u0018\u00010dH&J\u0012\u0010e\u001a\u00020\u00072\u0008\u0010f\u001a\u0004\u0018\u00010gH&J\u0010\u0010h\u001a\u00020\u00072\u0006\u0010i\u001a\u00020\u001dH&J\u0018\u0010j\u001a\u00020\u00072\u0006\u0010k\u001a\u00020\u00052\u0006\u0010l\u001a\u00020\u0005H&J\u0010\u0010m\u001a\u00020\u00072\u0006\u0010c\u001a\u00020nH&J\u0010\u0010o\u001a\u00020\u00072\u0006\u0010p\u001a\u00020\u001dH&J\u0010\u0010q\u001a\u00020\u00072\u0006\u0010r\u001a\u000203H&J\u0018\u0010s\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010r\u001a\u000203H&J\u0010\u0010t\u001a\u00020\u00072\u0006\u0010u\u001a\u00020,H&J\u0018\u0010v\u001a\u00020\u00072\u0006\u0010w\u001a\u00020\u001d2\u0006\u0010x\u001a\u00020\u0012H&J\u0010\u0010y\u001a\u00020\u00072\u0006\u0010c\u001a\u00020zH&J\u0012\u0010{\u001a\u00020\u00072\u0008\u0010|\u001a\u0004\u0018\u00010}H&J\u0019\u0010~\u001a\u00020\u00072\u000f\u0010\u007f\u001a\u000b\u0012\u0005\u0012\u00030\u0080\u0001\u0018\u00010$H&J\u001b\u0010\u0081\u0001\u001a\u00020\u00072\u0008\u0010\u0082\u0001\u001a\u00030\u0083\u00012\u0006\u0010w\u001a\u00020\u001dH&J\u0019\u0010\u0084\u0001\u001a\u00020\u00072\u0006\u00100\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u001fH&J\u0013\u0010\u0085\u0001\u001a\u00020\u00072\u0008\u0010\u0086\u0001\u001a\u00030\u0087\u0001H&J\u0013\u0010\u0088\u0001\u001a\u00020\u00072\u0008\u0010\u0086\u0001\u001a\u00030\u0087\u0001H&J\u0011\u0010\u0089\u0001\u001a\u00020\u00072\u0006\u0010I\u001a\u00020\u0003H&\u00a8\u0006\u008a\u0001"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/IRenderChainManager;",
        "",
        "accessInputSource",
        "Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;",
        "key",
        "",
        "addAssetDataToHolder",
        "",
        "templateDir",
        "assetData",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "addEntity",
        "entityNodeType",
        "Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;",
        "entityToAdd",
        "Lorg/light/lightAssetKit/Entity;",
        "index",
        "",
        "addExternalRenderCallback",
        "externalRenderCallback",
        "Lorg/light/callback/ExternalRenderCallback;",
        "addRenderCallback",
        "callback",
        "Lcom/tencent/tavcut/core/session/IRenderCallback;",
        "addRenderNode",
        "effectNode",
        "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;",
        "componentSupportDynamicModify",
        "",
        "component",
        "Lorg/light/lightAssetKit/components/Component;",
        "emit",
        "entitySupportDynamicAdd",
        "entity",
        "findEntitiesByComponent",
        "",
        "T",
        "componentClass",
        "Lkotlin/reflect/KClass;",
        "findMultiMediaEntity",
        "getClipAssets",
        "Lorg/light/ClipAsset;",
        "getClipAssetsDuration",
        "",
        "getCurrentAssetData",
        "getEditableTextByEntityId",
        "Lcom/tencent/tavcut/core/render/builder/light/model/TextPlaceInfo;",
        "entityId",
        "getEditableTextUnderPoint",
        "x",
        "",
        "y",
        "getEntitiesUnderPoint",
        "Ljava/util/ArrayList;",
        "getLightAsset",
        "Lorg/light/LightAsset;",
        "getLightAssetContext",
        "Lorg/light/lightAssetKit/LightAssetDataContext;",
        "getMaterialConfig",
        "",
        "Lorg/light/MaterialConfig;",
        "()[Lorg/light/MaterialConfig;",
        "getMediasTotalDurationLimitationFlag",
        "()Ljava/lang/Boolean;",
        "getMovieConfig",
        "Lorg/light/TemplateConfig;",
        "getMovieControllerDuration",
        "getOriginVolume",
        "defaultVolume",
        "getPlayerDuration",
        "getRootEntity",
        "isInputSourceAdded",
        "inputSource",
        "needRenderAbility",
        "aiType",
        "(Ljava/lang/String;)Ljava/lang/Boolean;",
        "notifyDurationChange",
        "registerDurationObserver",
        "observer",
        "Lkotlin/Function2;",
        "registerTimelineObserver",
        "Lkotlin/Function1;",
        "Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;",
        "release",
        "reloadAsset",
        "lakRenderModel",
        "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
        "targetTime",
        "removeEntity",
        "removeExternalRenderCallback",
        "removeRenderCallback",
        "removeRenderNode",
        "runOnAfterApply",
        "runnable",
        "Ljava/lang/Runnable;",
        "runOnBeforeApply",
        "setAssetData",
        "setClipAssetListener",
        "listener",
        "Lorg/light/listener/OnClipAssetListener;",
        "setCustomRenderConfig",
        "customRenderConfig",
        "Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;",
        "setIsUseTemplateTime",
        "isUseTemplateTime",
        "setLightAIModelPath",
        "agentName",
        "bundlePath",
        "setLoadAssetListener",
        "Lorg/light/listener/OnLoadAssetListener;",
        "setMediasTotalDurationLimitationFlag",
        "isLimited",
        "setOriginVolume",
        "volume",
        "setOriginVolumeForClip",
        "setRenderNodeDuration",
        "duration",
        "setRenderSyncMode",
        "enable",
        "frameRate",
        "setRenderTimeListener",
        "Lcom/tencent/tavcut/core/session/IRenderTimeListener;",
        "setRenderTimeRange",
        "renderTimeRange",
        "Lcom/tencent/tav/coremedia/CMTimeRange;",
        "setVoiceChangerConfig",
        "config",
        "Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;",
        "switchPicEnhanceAbility",
        "type",
        "Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;",
        "updateComponent",
        "updatePropertyLayout",
        "size",
        "Lorg/light/lightAssetKit/components/Size;",
        "updateRenderSize",
        "updateResource",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# virtual methods
.method public abstract accessInputSource(Ljava/lang/String;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract addAssetDataToHolder(Ljava/lang/String;Ljava/util/HashMap;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract addEntity(Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;Lorg/light/lightAssetKit/Entity;I)V
    .param p1    # Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract addExternalRenderCallback(Ljava/lang/String;Lorg/light/callback/ExternalRenderCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/light/callback/ExternalRenderCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract addRenderCallback(Lcom/tencent/tavcut/core/session/IRenderCallback;)V
    .param p1    # Lcom/tencent/tavcut/core/session/IRenderCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract addRenderNode(Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;)V
    .param p1    # Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract componentSupportDynamicModify(Lorg/light/lightAssetKit/components/Component;)Z
    .param p1    # Lorg/light/lightAssetKit/components/Component;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract emit()V
.end method

.method public abstract entitySupportDynamicAdd(Lorg/light/lightAssetKit/Entity;)Z
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract findEntitiesByComponent(Lorg/light/lightAssetKit/Entity;Lkotlin/reflect/KClass;)Ljava/util/List;
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/light/lightAssetKit/components/Component;",
            ">(",
            "Lorg/light/lightAssetKit/Entity;",
            "Lkotlin/reflect/KClass<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lorg/light/lightAssetKit/Entity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract findMultiMediaEntity()Lorg/light/lightAssetKit/Entity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getClipAssets()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/light/ClipAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getClipAssetsDuration()J
.end method

.method public abstract getCurrentAssetData(Ljava/lang/String;)Ljava/util/HashMap;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getEditableTextByEntityId(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/TextPlaceInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getEditableTextUnderPoint(FF)Lcom/tencent/tavcut/core/render/builder/light/model/TextPlaceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getEntitiesUnderPoint(FF)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLightAsset()Lorg/light/LightAsset;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getLightAssetContext()Lorg/light/lightAssetKit/LightAssetDataContext;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getMaterialConfig()[Lorg/light/MaterialConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getMediasTotalDurationLimitationFlag()Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getMovieConfig()Lorg/light/TemplateConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getMovieControllerDuration()J
.end method

.method public abstract getOriginVolume(F)F
.end method

.method public abstract getPlayerDuration()J
.end method

.method public abstract getRootEntity()Lorg/light/lightAssetKit/Entity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isInputSourceAdded(Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;)Z
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract needRenderAbility(Ljava/lang/String;)Ljava/lang/Boolean;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract notifyDurationChange()V
.end method

.method public abstract registerDurationObserver(Lkotlin/jvm/functions/Function2;)V
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract registerTimelineObserver(Lkotlin/jvm/functions/Function1;)V
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract release()V
.end method

.method public abstract reloadAsset(Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;J)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract removeEntity(Lorg/light/lightAssetKit/Entity;)V
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract removeExternalRenderCallback(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract removeRenderCallback(Lcom/tencent/tavcut/core/session/IRenderCallback;)V
    .param p1    # Lcom/tencent/tavcut/core/session/IRenderCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract removeRenderNode(Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;)V
    .param p1    # Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract runOnAfterApply(Ljava/lang/Runnable;)V
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract runOnBeforeApply(Ljava/lang/Runnable;)V
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setAssetData(Ljava/util/HashMap;)V
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setClipAssetListener(Lorg/light/listener/OnClipAssetListener;)V
    .param p1    # Lorg/light/listener/OnClipAssetListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setCustomRenderConfig(Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;)V
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setIsUseTemplateTime(Z)V
.end method

.method public abstract setLightAIModelPath(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setLoadAssetListener(Lorg/light/listener/OnLoadAssetListener;)V
    .param p1    # Lorg/light/listener/OnLoadAssetListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setMediasTotalDurationLimitationFlag(Z)V
.end method

.method public abstract setOriginVolume(F)V
.end method

.method public abstract setOriginVolumeForClip(IF)V
.end method

.method public abstract setRenderNodeDuration(J)V
.end method

.method public abstract setRenderSyncMode(ZI)V
.end method

.method public abstract setRenderTimeListener(Lcom/tencent/tavcut/core/session/IRenderTimeListener;)V
    .param p1    # Lcom/tencent/tavcut/core/session/IRenderTimeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setRenderTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .param p1    # Lcom/tencent/tav/coremedia/CMTimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setVoiceChangerConfig(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract switchPicEnhanceAbility(Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;Z)V
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateComponent(ILorg/light/lightAssetKit/components/Component;)V
    .param p2    # Lorg/light/lightAssetKit/components/Component;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updatePropertyLayout(Lorg/light/lightAssetKit/components/Size;)V
    .param p1    # Lorg/light/lightAssetKit/components/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateRenderSize(Lorg/light/lightAssetKit/components/Size;)V
    .param p1    # Lorg/light/lightAssetKit/components/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateResource(Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;)V
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

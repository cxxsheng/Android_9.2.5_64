.class public interface abstract Lcom/tencent/tavcut/core/session/ICutSession;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/core/session/ICutSession$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH&J\u001a\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH&J\u0008\u0010\u000e\u001a\u00020\u0004H&J\n\u0010\u000f\u001a\u0004\u0018\u00010\tH&J\n\u0010\u0010\u001a\u0004\u0018\u00010\tH&J\u0008\u0010\u0012\u001a\u00020\u0011H&J\u0008\u0010\u0013\u001a\u00020\u0011H&J\u001a\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000cH&J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0019\u001a\u00020\u0018H&J\n\u0010\u001c\u001a\u0004\u0018\u00010\u001bH&J\n\u0010\u001e\u001a\u0004\u0018\u00010\u001dH&J\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0019\u001a\u00020\u0018H&J\u001a\u0010$\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 2\u0008\u0008\u0002\u0010#\u001a\u00020\"H&J\u0010\u0010%\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 H&J\u001a\u0010&\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 2\u0008\u0008\u0002\u0010#\u001a\u00020\"H&J\"\u0010&\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 2\u0006\u0010(\u001a\u00020\'2\u0008\u0008\u0002\u0010#\u001a\u00020\"H&J\u0010\u0010)\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 H&J\u0018\u0010*\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"H&J\u0010\u0010+\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 H&J\u001a\u0010,\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 2\u0008\u0008\u0002\u0010#\u001a\u00020\"H&J\u0018\u0010-\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"H&J\u0018\u0010/\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 2\u0006\u0010.\u001a\u00020\u000cH&J\u0018\u00100\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 2\u0006\u0010.\u001a\u00020\u000cH&J&\u00106\u001a\u0008\u0012\u0004\u0012\u00020 05\"\u0008\u0008\u0000\u00102*\u0002012\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00028\u000003H&J\u0010\u00107\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 H&J\u0010\u0010:\u001a\u00020\u00042\u0006\u00109\u001a\u000208H&J\"\u0010>\u001a\u00020\u00042\u0006\u0010;\u001a\u00020\"2\u0006\u0010<\u001a\u00020\u00182\u0008\u0010=\u001a\u0004\u0018\u00010\u0018H&J\u0010\u0010A\u001a\u00020\u00042\u0006\u0010@\u001a\u00020?H&J\u0010\u0010B\u001a\u00020\u00042\u0006\u0010@\u001a\u00020?H&J\u0010\u0010D\u001a\u00020\u00042\u0006\u0010C\u001a\u00020\"H&J\u0018\u0010:\u001a\u00020\u00042\u0006\u00109\u001a\u0002082\u0006\u0010F\u001a\u00020EH&J\u001a\u0010J\u001a\u00020\u00042\u0006\u0010G\u001a\u00020E2\u0008\u0010I\u001a\u0004\u0018\u00010HH&J\u0010\u0010J\u001a\u00020\u00042\u0006\u0010G\u001a\u00020EH&J\u0010\u0010M\u001a\u00020\u00042\u0006\u0010L\u001a\u00020KH&J\u0010\u0010N\u001a\u00020\u00042\u0006\u0010L\u001a\u00020KH&J\u0008\u0010P\u001a\u00020OH&J\u0010\u0010S\u001a\u00020\u00042\u0006\u0010R\u001a\u00020QH&J\u0010\u0010T\u001a\u00020\u00042\u0006\u0010R\u001a\u00020QH&J\u001e\u0010X\u001a\u0008\u0012\u0004\u0012\u00020\"0W2\u0006\u0010U\u001a\u00020E2\u0006\u0010V\u001a\u00020EH&J\u001a\u0010Z\u001a\u0004\u0018\u00010Y2\u0006\u0010U\u001a\u00020E2\u0006\u0010V\u001a\u00020EH&J\u0018\u0010\\\u001a\n\u0012\u0004\u0012\u00020Y\u0018\u0001052\u0006\u0010[\u001a\u00020\"H&J\n\u0010]\u001a\u0004\u0018\u00010\u0002H&J\u0008\u0010^\u001a\u00020\u0004H&J \u0010b\u001a\u00020\u00042\u0006\u0010_\u001a\u00020\u00182\u0006\u0010`\u001a\u00020\u00182\u0006\u0010a\u001a\u00020\u0018H&J\u0008\u0010c\u001a\u00020\u0004H&J\u0008\u0010d\u001a\u00020\u0004H&J\u0008\u0010e\u001a\u00020\u0004H&J\u001a\u0010d\u001a\u00020\u00042\u0006\u0010f\u001a\u00020\u000c2\u0008\u0008\u0002\u0010g\u001a\u00020\u0011H&J\u0010\u0010i\u001a\u00020\u00042\u0006\u0010h\u001a\u00020\u0011H&J\u0008\u0010j\u001a\u00020\u0011H&J\u0008\u0010l\u001a\u00020kH&J\u0018\u0010n\u001a\u00020\u00042\u0006\u0010I\u001a\u00020m2\u0006\u0010.\u001a\u00020\u000cH&J4\u0010s\u001a\u00020\u00042\u0006\u0010o\u001a\u00020\u00182\"\u0010r\u001a\u001e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00180pj\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0018`qH&J\u0019\u0010u\u001a\u0004\u0018\u00010\u000c2\u0006\u0010t\u001a\u00020\u0018H&\u00a2\u0006\u0004\u0008u\u0010vJ\u0019\u0010y\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020x\u0018\u00010wH&\u00a2\u0006\u0004\u0008y\u0010zJ\u0010\u0010|\u001a\u00020\u00042\u0006\u0010{\u001a\u00020\u0018H&J\u0010\u0010~\u001a\u00020\u00042\u0006\u0010L\u001a\u00020}H&J\u0011\u0010\u0080\u0001\u001a\u00020\u00042\u0006\u0010L\u001a\u00020\u007fH&J\u0014\u0010\u0082\u0001\u001a\u00020\u00042\t\u0010L\u001a\u0005\u0018\u00010\u0081\u0001H&J\u000c\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0083\u0001H&J\u0011\u0010\u0085\u0001\u001a\u00020\u00042\u0006\u0010G\u001a\u00020EH&J\u0014\u0010\u0087\u0001\u001a\u00020E2\t\u0008\u0002\u0010\u0086\u0001\u001a\u00020EH&J\u0019\u0010\u0088\u0001\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\"2\u0006\u0010G\u001a\u00020EH&J\u0012\u0010\u008a\u0001\u001a\u00020\u00042\u0007\u0010\u0089\u0001\u001a\u00020\u000cH&J\u0014\u0010\u008b\u0001\u001a\u0004\u0018\u00010\u000cH&\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J\u0012\u0010\u008e\u0001\u001a\u00020\u000c2\u0007\u0010\u008d\u0001\u001a\u000201H&J\u001d\u0010\u0093\u0001\u001a\u00020\"2\u0008\u0010\u0090\u0001\u001a\u00030\u008f\u00012\u0008\u0010\u0092\u0001\u001a\u00030\u0091\u0001H&J9\u0010\u0098\u0001\u001a\u00020\u000c2\u0010\u0010\u0095\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u0094\u0001\u0018\u00010W2\u0007\u0010\u0096\u0001\u001a\u00020\u00182\u0006\u0010!\u001a\u00020 2\u000b\u0008\u0002\u0010@\u001a\u0005\u0018\u00010\u0097\u0001H&J\u001a\u0010\u009a\u0001\u001a\u0008\u0012\u0004\u0012\u00020 052\t\u0010\u0099\u0001\u001a\u0004\u0018\u00010 H&J\u000b\u0010\u009b\u0001\u001a\u0004\u0018\u00010 H&J\t\u0010\u009c\u0001\u001a\u00020\u0004H&J\u000f\u0010\u009d\u0001\u001a\u0008\u0012\u0004\u0012\u00020 05H&J\u000c\u0010\u009f\u0001\u001a\u0005\u0018\u00010\u009e\u0001H&J\u0019\u0010\u00a2\u0001\u001a\u00020\u00042\u000e\u0010\u00a1\u0001\u001a\t\u0012\u0004\u0012\u00020\u00040\u00a0\u0001H&J%\u0010\u00a5\u0001\u001a\u00020\u00042\u001a\u0010\u00a1\u0001\u001a\u0015\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00040\u00a3\u0001\u00a2\u0006\u0003\u0008\u00a4\u0001H&J%\u0010\u00a6\u0001\u001a\u00020\u00042\u001a\u0010\u00a1\u0001\u001a\u0015\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00040\u00a3\u0001\u00a2\u0006\u0003\u0008\u00a4\u0001H&J\u0015\u0010\u00a9\u0001\u001a\u00020\u00042\n\u0010\u00a8\u0001\u001a\u0005\u0018\u00010\u00a7\u0001H&\u00a8\u0006\u00aa\u0001"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/session/ICutSession;",
        "",
        "Lcom/tencent/tavcut/core/render/player/IPlayer;",
        "player",
        "",
        "bindPlayer",
        "unbindPlayer",
        "bindCutPlayer",
        "unbindCutPlayer",
        "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
        "LAKRenderModel",
        "setRenderModel",
        "",
        "needInitTemplate",
        "setDedaultRenderModel",
        "getRenderModel",
        "getAllInputSourceRenderModel",
        "",
        "getTotalDurationUs",
        "getClipAssetsDurationUs",
        "Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;",
        "inputSource",
        "needReloadAsset",
        "addInputSource",
        "",
        "sourceKey",
        "accessInputSource",
        "Lcom/google/gson/JsonObject;",
        "getInputSources",
        "Lorg/light/lightAssetKit/LightAssetDataContext;",
        "getLightAssetDataContext",
        "removeInputSource",
        "Lorg/light/lightAssetKit/Entity;",
        "entity",
        "",
        "index",
        "addVideoSourceEntity",
        "addVideoSourceEntityAfterLutFilter",
        "addEffect",
        "Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;",
        "entityType",
        "addClipEffect",
        "setTransition",
        "addBgm",
        "addHDR",
        "addRenderTarget",
        "enable",
        "switchEntity",
        "switchEntitySync",
        "Lorg/light/lightAssetKit/components/Component;",
        "T",
        "Lkotlin/reflect/KClass;",
        "clazz",
        "",
        "queryEntityByComponent",
        "removeEntity",
        "Lorg/light/lightAssetKit/components/Size;",
        "renderSize",
        "updateRenderSize",
        "backgroundFillMode",
        "backColor",
        "pagFilePath",
        "updateBackground",
        "Lcom/tencent/tavcut/core/session/IRenderCallback;",
        "callback",
        "addRenderCallback",
        "removeRenderCallback",
        "bgColor",
        "setBgColor",
        "",
        "fillScale",
        "volume",
        "Lorg/light/lightAssetKit/enums/AudioSourceType;",
        "type",
        "updateVolume",
        "Lcom/tencent/tavcut/core/session/ISessionListener;",
        "listener",
        "addSessionListener",
        "removeSessionListener",
        "Lcom/tencent/tavcut/core/operator/IClipSourceOperator;",
        "getClipSourceOperator",
        "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;",
        "effectNode",
        "addRenderNode",
        "removeRenderNode",
        "x",
        "y",
        "Ljava/util/ArrayList;",
        "getEntitiesUnderPoint",
        "Lcom/tencent/tavcut/core/render/builder/light/model/TextPlaceInfo;",
        "getEditableTextUnderPoint",
        "entityId",
        "getEditableTextByEntityId",
        "getPlayer",
        "release",
        "fontFamily",
        "fontStyle",
        "fontPath",
        "registerFont",
        "flush",
        "flushWithoutDelay",
        "emit",
        "needFlushPlayer",
        "targetTime",
        "timeUs",
        "seek",
        "getFrameDuration",
        "Lcom/tencent/tavcut/core/operator/d;",
        "getComponentOperator",
        "Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;",
        "switchPicEnhanceAbility",
        "templatePath",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "assetData",
        "setAssetData",
        "aiType",
        "needRenderAbility",
        "(Ljava/lang/String;)Ljava/lang/Boolean;",
        "",
        "Lorg/light/MaterialConfig;",
        "getMaterialConfig",
        "()[Lorg/light/MaterialConfig;",
        "path",
        "setTemplateDir",
        "Lorg/light/listener/OnLoadAssetListener;",
        "setLoadAssetListener",
        "Lcom/tencent/tavcut/core/session/IRenderTimeListener;",
        "setRenderTimeListener",
        "Lcom/tencent/tavcut/core/session/ICutStatusCallback;",
        "setCutStatusListener",
        "Lorg/light/LightAsset;",
        "getLightAsset",
        "setOriginVolume",
        "defaultVolume",
        "getOriginVolume",
        "setOriginVolumeForClip",
        "isLimited",
        "setMediasTotalDurationLimitationFlag",
        "getMediasTotalDurationLimitationFlag",
        "()Ljava/lang/Boolean;",
        "component",
        "componentSupportDynamicModify",
        "Lcom/tencent/tavcut/core/manager/StickerTrackerManager;",
        "stickerTrackerManager",
        "Lwf4/b;",
        "stickerTrackerConfig",
        "createStickerTrackerManager",
        "Lcom/gyailib/library/GYTrackStickerInfo;",
        "stickerTrackerResult",
        "stickerName",
        "Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;",
        "updateTrackedStickerPosition",
        "rootEntity",
        "getAllTextEntity",
        "getRootEntity",
        "notifyReloadAsset",
        "getAllImageStickerEntitys",
        "Lorg/light/TemplateConfig;",
        "getMovieConfig",
        "Lkotlin/Function0;",
        "runnable",
        "runOnPlayerThread",
        "Lkotlin/Function1;",
        "Lkotlin/ExtensionFunctionType;",
        "pushCustomCommand",
        "pushCustomCommandSync",
        "Lorg/light/WatermarkConfig;",
        "config",
        "setWatermarkConfig",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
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

.method public abstract addBgm(Lorg/light/lightAssetKit/Entity;)V
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract addClipEffect(Lorg/light/lightAssetKit/Entity;)V
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract addEffect(Lorg/light/lightAssetKit/Entity;I)V
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract addEffect(Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;I)V
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract addHDR(Lorg/light/lightAssetKit/Entity;I)V
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract addInputSource(Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;Z)V
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

.method public abstract addRenderTarget(Lorg/light/lightAssetKit/Entity;I)V
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract addSessionListener(Lcom/tencent/tavcut/core/session/ISessionListener;)V
    .param p1    # Lcom/tencent/tavcut/core/session/ISessionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract addVideoSourceEntity(Lorg/light/lightAssetKit/Entity;I)V
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract addVideoSourceEntityAfterLutFilter(Lorg/light/lightAssetKit/Entity;)V
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract bindCutPlayer(Lcom/tencent/tavcut/core/render/player/IPlayer;)Lcom/tencent/tavcut/core/render/player/IPlayer;
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract bindPlayer(Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer;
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

.method public abstract createStickerTrackerManager(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;Lwf4/b;)I
    .param p1    # Lcom/tencent/tavcut/core/manager/StickerTrackerManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwf4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract emit()V
.end method

.method public abstract flush()V
.end method

.method public abstract flushWithoutDelay()V
.end method

.method public abstract flushWithoutDelay(ZJ)V
.end method

.method public abstract getAllImageStickerEntitys()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/light/lightAssetKit/Entity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAllInputSourceRenderModel()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAllTextEntity(Lorg/light/lightAssetKit/Entity;)Ljava/util/List;
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/light/lightAssetKit/Entity;",
            ")",
            "Ljava/util/List<",
            "Lorg/light/lightAssetKit/Entity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getClipAssetsDurationUs()J
.end method

.method public abstract getClipSourceOperator()Lcom/tencent/tavcut/core/operator/IClipSourceOperator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getComponentOperator()Lcom/tencent/tavcut/core/operator/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.method public abstract getFrameDuration()J
.end method

.method public abstract getInputSources()Lcom/google/gson/JsonObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getLightAsset()Lorg/light/LightAsset;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getLightAssetDataContext()Lorg/light/lightAssetKit/LightAssetDataContext;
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

.method public abstract getOriginVolume(F)F
.end method

.method public abstract getPlayer()Lcom/tencent/tavcut/core/render/player/IPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getRenderModel()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getRootEntity()Lorg/light/lightAssetKit/Entity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTotalDurationUs()J
.end method

.method public abstract needRenderAbility(Ljava/lang/String;)Ljava/lang/Boolean;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract notifyReloadAsset()V
.end method

.method public abstract pushCustomCommand(Lkotlin/jvm/functions/Function1;)V
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/tavcut/core/session/ICutSession;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract pushCustomCommandSync(Lkotlin/jvm/functions/Function1;)V
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/tavcut/core/session/ICutSession;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract queryEntityByComponent(Lkotlin/reflect/KClass;)Ljava/util/List;
    .param p1    # Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/light/lightAssetKit/components/Component;",
            ">(",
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

.method public abstract registerFont(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract release()V
.end method

.method public abstract removeEntity(Lorg/light/lightAssetKit/Entity;)V
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract removeInputSource(Ljava/lang/String;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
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

.method public abstract removeSessionListener(Lcom/tencent/tavcut/core/session/ISessionListener;)V
    .param p1    # Lcom/tencent/tavcut/core/session/ISessionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract runOnPlayerThread(Lkotlin/jvm/functions/Function0;)V
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract seek(J)V
.end method

.method public abstract setAssetData(Ljava/lang/String;Ljava/util/HashMap;)V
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

.method public abstract setBgColor(I)V
.end method

.method public abstract setCutStatusListener(Lcom/tencent/tavcut/core/session/ICutStatusCallback;)V
    .param p1    # Lcom/tencent/tavcut/core/session/ICutStatusCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setDedaultRenderModel()V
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

.method public abstract setRenderModel(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setRenderModel(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Z)V
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setRenderTimeListener(Lcom/tencent/tavcut/core/session/IRenderTimeListener;)V
    .param p1    # Lcom/tencent/tavcut/core/session/IRenderTimeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setTemplateDir(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setTransition(Lorg/light/lightAssetKit/Entity;I)V
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setWatermarkConfig(Lorg/light/WatermarkConfig;)V
    .param p1    # Lorg/light/WatermarkConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract switchEntity(Lorg/light/lightAssetKit/Entity;Z)V
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract switchEntitySync(Lorg/light/lightAssetKit/Entity;Z)V
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract switchPicEnhanceAbility(Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;Z)V
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract unbindCutPlayer(Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract unbindPlayer(Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateBackground(ILjava/lang/String;Ljava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateRenderSize(Lorg/light/lightAssetKit/components/Size;)V
    .param p1    # Lorg/light/lightAssetKit/components/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateRenderSize(Lorg/light/lightAssetKit/components/Size;F)V
    .param p1    # Lorg/light/lightAssetKit/components/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateTrackedStickerPosition(Ljava/util/ArrayList;Ljava/lang/String;Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;)Z
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/gyailib/library/GYTrackStickerInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/light/lightAssetKit/Entity;",
            "Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;",
            ")Z"
        }
    .end annotation
.end method

.method public abstract updateVolume(F)V
.end method

.method public abstract updateVolume(FLorg/light/lightAssetKit/enums/AudioSourceType;)V
    .param p2    # Lorg/light/lightAssetKit/enums/AudioSourceType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

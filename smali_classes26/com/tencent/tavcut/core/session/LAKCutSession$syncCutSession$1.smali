.class public final Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/session/ICutSession;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/core/session/LAKCutSession;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c1\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J \u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u0018\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u0018\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0010H\u0016J\u0010\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016J\u0013\u0010 \u001a\u0004\u0018\u00010\u00142\u0006\u0010\u001f\u001a\u00020\u001eH\u0096\u0001J\u0011\u0010!\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0096\u0001J\u0011\u0010$\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"H\u0096\u0001J\u0011\u0010\'\u001a\u00020\u00062\u0006\u0010&\u001a\u00020%H\u0096\u0001J\u0011\u0010*\u001a\u00020\u00062\u0006\u0010)\u001a\u00020(H\u0096\u0001J\u0011\u0010-\u001a\u00020+2\u0006\u0010,\u001a\u00020+H\u0096\u0001J\u0011\u0010.\u001a\u00020\u00062\u0006\u0010,\u001a\u00020+H\u0096\u0001J\u0011\u00101\u001a\u00020\u00102\u0006\u00100\u001a\u00020/H\u0096\u0001J\u0019\u00106\u001a\u00020\u00042\u0006\u00103\u001a\u0002022\u0006\u00105\u001a\u000204H\u0096\u0001J\t\u00107\u001a\u00020\u0006H\u0096\u0001J\t\u00108\u001a\u00020\u0006H\u0096\u0001J\t\u00109\u001a\u00020\u0006H\u0096\u0001J\u001b\u00109\u001a\u00020\u00062\u0006\u0010:\u001a\u00020\u00102\u0008\u0008\u0002\u0010<\u001a\u00020;H\u0096\u0001J\u000f\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00020=H\u0096\u0001J\u000b\u0010@\u001a\u0004\u0018\u00010?H\u0096\u0001J\u0019\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00020=2\u0008\u0010A\u001a\u0004\u0018\u00010\u0002H\u0096\u0001J\t\u0010C\u001a\u00020;H\u0096\u0001J\t\u0010E\u001a\u00020DH\u0096\u0001J\t\u0010G\u001a\u00020FH\u0096\u0001J\u0019\u0010J\u001a\n\u0012\u0004\u0012\u00020I\u0018\u00010=2\u0006\u0010H\u001a\u00020\u0004H\u0096\u0001J\u001b\u0010M\u001a\u0004\u0018\u00010I2\u0006\u0010K\u001a\u00020\u00192\u0006\u0010L\u001a\u00020\u0019H\u0096\u0001J\u001f\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00040N2\u0006\u0010K\u001a\u00020\u00192\u0006\u0010L\u001a\u00020\u0019H\u0096\u0001J\t\u0010P\u001a\u00020;H\u0096\u0001J\u000b\u0010R\u001a\u0004\u0018\u00010QH\u0096\u0001J\u000b\u0010T\u001a\u0004\u0018\u00010SH\u0096\u0001J\u000b\u0010V\u001a\u0004\u0018\u00010UH\u0096\u0001J\u001a\u0010Y\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020X\u0018\u00010WH\u0096\u0001\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0012\u0010[\u001a\u0004\u0018\u00010\u0010H\u0096\u0001\u00a2\u0006\u0004\u0008[\u0010\\J\u000b\u0010^\u001a\u0004\u0018\u00010]H\u0096\u0001J\u0013\u0010`\u001a\u00020\u00192\u0008\u0008\u0002\u0010_\u001a\u00020\u0019H\u0096\u0001J\u000b\u0010a\u001a\u0004\u0018\u00010+H\u0096\u0001J\u000b\u0010b\u001a\u0004\u0018\u00010?H\u0096\u0001J\u000b\u0010c\u001a\u0004\u0018\u00010\u0002H\u0096\u0001J\t\u0010d\u001a\u00020;H\u0096\u0001J\u001a\u0010f\u001a\u0004\u0018\u00010\u00102\u0006\u0010e\u001a\u00020\u001eH\u0096\u0001\u00a2\u0006\u0004\u0008f\u0010gJ\t\u0010h\u001a\u00020\u0006H\u0096\u0001J\"\u0010l\u001a\u00020\u00062\u0017\u0010k\u001a\u0013\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00060i\u00a2\u0006\u0002\u0008jH\u0096\u0001J\"\u0010m\u001a\u00020\u00062\u0017\u0010k\u001a\u0013\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00060i\u00a2\u0006\u0002\u0008jH\u0096\u0001J\'\u0010q\u001a\u0008\u0012\u0004\u0012\u00020\u00020=\"\u0008\u0008\u0000\u0010n*\u00020/2\u000c\u0010p\u001a\u0008\u0012\u0004\u0012\u00028\u00000oH\u0096\u0001J!\u0010u\u001a\u00020\u00062\u0006\u0010r\u001a\u00020\u001e2\u0006\u0010s\u001a\u00020\u001e2\u0006\u0010t\u001a\u00020\u001eH\u0096\u0001J\t\u0010v\u001a\u00020\u0006H\u0096\u0001J\u0013\u0010w\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u001f\u001a\u00020\u001eH\u0096\u0001J\u0011\u0010x\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"H\u0096\u0001J\u0011\u0010y\u001a\u00020\u00062\u0006\u0010&\u001a\u00020%H\u0096\u0001J\u0011\u0010z\u001a\u00020\u00062\u0006\u0010)\u001a\u00020(H\u0096\u0001J\u0017\u0010|\u001a\u00020\u00062\u000c\u0010k\u001a\u0008\u0012\u0004\u0012\u00020\u00060{H\u0096\u0001J\u0011\u0010~\u001a\u00020\u00062\u0006\u0010}\u001a\u00020;H\u0096\u0001J9\u0010\u0083\u0001\u001a\u00020\u00062\u0006\u0010\u007f\u001a\u00020\u001e2%\u0010\u0082\u0001\u001a \u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001e0\u0080\u0001j\u000f\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001e`\u0081\u0001H\u0096\u0001J\u0013\u0010\u0085\u0001\u001a\u00020\u00062\u0007\u0010\u0084\u0001\u001a\u00020\u0004H\u0096\u0001J\u0015\u0010\u0087\u0001\u001a\u00020\u00062\t\u0010)\u001a\u0005\u0018\u00010\u0086\u0001H\u0096\u0001J\n\u0010\u0088\u0001\u001a\u00020\u0006H\u0096\u0001J\u0013\u0010\u008a\u0001\u001a\u00020\u00062\u0007\u0010)\u001a\u00030\u0089\u0001H\u0096\u0001J\u0013\u0010\u008c\u0001\u001a\u00020\u00062\u0007\u0010\u008b\u0001\u001a\u00020\u0010H\u0096\u0001J\u0012\u0010\u008d\u0001\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0096\u0001J\u001a\u0010\u008e\u0001\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0019H\u0096\u0001J\u0013\u0010\u0090\u0001\u001a\u00020\u00062\u0007\u0010\u008f\u0001\u001a\u00020?H\u0096\u0001J\u001e\u0010\u0090\u0001\u001a\u00020\u00062\u0007\u0010\u008f\u0001\u001a\u00020?2\t\u0008\u0002\u0010\u0091\u0001\u001a\u00020\u0010H\u0096\u0001J\u0013\u0010\u0093\u0001\u001a\u00020\u00062\u0007\u0010)\u001a\u00030\u0092\u0001H\u0096\u0001J\u0013\u0010\u0095\u0001\u001a\u00020\u00062\u0007\u0010\u0094\u0001\u001a\u00020\u001eH\u0096\u0001J\u0016\u0010\u0098\u0001\u001a\u00020\u00062\n\u0010\u0097\u0001\u001a\u0005\u0018\u00010\u0096\u0001H\u0096\u0001J\u001b\u0010\u009a\u0001\u001a\u00020\u00062\u0007\u0010\u001c\u001a\u00030\u0099\u00012\u0006\u0010\u0011\u001a\u00020\u0010H\u0096\u0001J\u0014\u0010\u009b\u0001\u001a\u00020\u00062\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0096\u0001J\u0014\u0010\u009c\u0001\u001a\u00020\u00062\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0096\u0001J\'\u0010\u00a0\u0001\u001a\u00020\u00062\u0007\u0010\u009d\u0001\u001a\u00020\u00042\u0007\u0010\u009e\u0001\u001a\u00020\u001e2\t\u0010\u009f\u0001\u001a\u0004\u0018\u00010\u001eH\u0096\u0001J\u0014\u0010\u00a3\u0001\u001a\u00020\u00062\u0008\u0010\u00a2\u0001\u001a\u00030\u00a1\u0001H\u0096\u0001J\u001d\u0010\u00a3\u0001\u001a\u00020\u00062\u0008\u0010\u00a2\u0001\u001a\u00030\u00a1\u00012\u0007\u0010\u00a4\u0001\u001a\u00020\u0019H\u0096\u0001J:\u0010\u00a9\u0001\u001a\u00020\u00102\u0010\u0010\u00a6\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u00a5\u0001\u0018\u00010N2\u0007\u0010\u00a7\u0001\u001a\u00020\u001e2\u0006\u0010\u0003\u001a\u00020\u00022\u000b\u0008\u0002\u0010#\u001a\u0005\u0018\u00010\u00a8\u0001H\u0096\u0001J\u0011\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0096\u0001\u00a8\u0006\u00aa\u0001"
    }
    d2 = {
        "com/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1",
        "Lcom/tencent/tavcut/core/session/ICutSession;",
        "Lorg/light/lightAssetKit/Entity;",
        "entity",
        "",
        "index",
        "",
        "addVideoSourceEntity",
        "addVideoSourceEntityAfterLutFilter",
        "addEffect",
        "Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;",
        "entityType",
        "setTransition",
        "addBgm",
        "addHDR",
        "addRenderTarget",
        "",
        "enable",
        "switchEntity",
        "switchEntitySync",
        "Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;",
        "inputSource",
        "needReloadAsset",
        "addInputSource",
        "removeEntity",
        "",
        "volume",
        "Lorg/light/lightAssetKit/enums/AudioSourceType;",
        "type",
        "updateVolume",
        "",
        "sourceKey",
        "accessInputSource",
        "addClipEffect",
        "Lcom/tencent/tavcut/core/session/IRenderCallback;",
        "callback",
        "addRenderCallback",
        "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;",
        "effectNode",
        "addRenderNode",
        "Lcom/tencent/tavcut/core/session/ISessionListener;",
        "listener",
        "addSessionListener",
        "Lcom/tencent/tavcut/core/render/player/IPlayer;",
        "player",
        "bindCutPlayer",
        "bindPlayer",
        "Lorg/light/lightAssetKit/components/Component;",
        "component",
        "componentSupportDynamicModify",
        "Lcom/tencent/tavcut/core/manager/StickerTrackerManager;",
        "stickerTrackerManager",
        "Lwf4/b;",
        "stickerTrackerConfig",
        "createStickerTrackerManager",
        "emit",
        "flush",
        "flushWithoutDelay",
        "needFlushPlayer",
        "",
        "targetTime",
        "",
        "getAllImageStickerEntitys",
        "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
        "getAllInputSourceRenderModel",
        "rootEntity",
        "getAllTextEntity",
        "getClipAssetsDurationUs",
        "Lcom/tencent/tavcut/core/operator/IClipSourceOperator;",
        "getClipSourceOperator",
        "Lcom/tencent/tavcut/core/operator/d;",
        "getComponentOperator",
        "entityId",
        "Lcom/tencent/tavcut/core/render/builder/light/model/TextPlaceInfo;",
        "getEditableTextByEntityId",
        "x",
        "y",
        "getEditableTextUnderPoint",
        "Ljava/util/ArrayList;",
        "getEntitiesUnderPoint",
        "getFrameDuration",
        "Lcom/google/gson/JsonObject;",
        "getInputSources",
        "Lorg/light/LightAsset;",
        "getLightAsset",
        "Lorg/light/lightAssetKit/LightAssetDataContext;",
        "getLightAssetDataContext",
        "",
        "Lorg/light/MaterialConfig;",
        "getMaterialConfig",
        "()[Lorg/light/MaterialConfig;",
        "getMediasTotalDurationLimitationFlag",
        "()Ljava/lang/Boolean;",
        "Lorg/light/TemplateConfig;",
        "getMovieConfig",
        "defaultVolume",
        "getOriginVolume",
        "getPlayer",
        "getRenderModel",
        "getRootEntity",
        "getTotalDurationUs",
        "aiType",
        "needRenderAbility",
        "(Ljava/lang/String;)Ljava/lang/Boolean;",
        "notifyReloadAsset",
        "Lkotlin/Function1;",
        "Lkotlin/ExtensionFunctionType;",
        "runnable",
        "pushCustomCommand",
        "pushCustomCommandSync",
        "T",
        "Lkotlin/reflect/KClass;",
        "clazz",
        "queryEntityByComponent",
        "fontFamily",
        "fontStyle",
        "fontPath",
        "registerFont",
        "release",
        "removeInputSource",
        "removeRenderCallback",
        "removeRenderNode",
        "removeSessionListener",
        "Lkotlin/Function0;",
        "runOnPlayerThread",
        "timeUs",
        "seek",
        "templatePath",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "assetData",
        "setAssetData",
        "bgColor",
        "setBgColor",
        "Lcom/tencent/tavcut/core/session/ICutStatusCallback;",
        "setCutStatusListener",
        "setDedaultRenderModel",
        "Lorg/light/listener/OnLoadAssetListener;",
        "setLoadAssetListener",
        "isLimited",
        "setMediasTotalDurationLimitationFlag",
        "setOriginVolume",
        "setOriginVolumeForClip",
        "LAKRenderModel",
        "setRenderModel",
        "needInitTemplate",
        "Lcom/tencent/tavcut/core/session/IRenderTimeListener;",
        "setRenderTimeListener",
        "path",
        "setTemplateDir",
        "Lorg/light/WatermarkConfig;",
        "config",
        "setWatermarkConfig",
        "Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;",
        "switchPicEnhanceAbility",
        "unbindCutPlayer",
        "unbindPlayer",
        "backgroundFillMode",
        "backColor",
        "pagFilePath",
        "updateBackground",
        "Lorg/light/lightAssetKit/components/Size;",
        "renderSize",
        "updateRenderSize",
        "fillScale",
        "Lcom/gyailib/library/GYTrackStickerInfo;",
        "stickerTrackerResult",
        "stickerName",
        "Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;",
        "updateTrackedStickerPosition",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

.field final synthetic this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/core/session/LAKCutSession;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public accessInputSource(Ljava/lang/String;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "sourceKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->accessInputSource(Ljava/lang/String;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public addBgm(Lorg/light/lightAssetKit/Entity;)V
    .locals 7
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "add BGM Entity id: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lorg/light/lightAssetKit/Entity;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "TavCutSession"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getDataDispatcher$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v3, Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;->ROOT_ENTITY:Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x4

    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v2, p1

    .line 47
    invoke-static/range {v1 .. v6}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->e(Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;IILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public addClipEffect(Lorg/light/lightAssetKit/Entity;)V
    .locals 1
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->addClipEffect(Lorg/light/lightAssetKit/Entity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public addEffect(Lorg/light/lightAssetKit/Entity;I)V
    .locals 6
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p2, "entity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    invoke-static {p2}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getDataDispatcher$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    move-result-object v0

    sget-object v2, Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;->FILTER_GROUP:Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->e(Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;IILjava/lang/Object;)V

    return-void
.end method

.method public addEffect(Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;I)V
    .locals 1
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "entityType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    invoke-static {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getDataDispatcher$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->d(Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;I)V

    return-void
.end method

.method public addHDR(Lorg/light/lightAssetKit/Entity;I)V
    .locals 2
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getDataDispatcher$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;->CAMERA_ENTITY:Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->d(Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public addInputSource(Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;Z)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "inputSource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getDataDispatcher$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->f(Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->notifyReloadAsset()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public addRenderCallback(Lcom/tencent/tavcut/core/session/IRenderCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/session/IRenderCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->addRenderCallback(Lcom/tencent/tavcut/core/session/IRenderCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public addRenderNode(Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "effectNode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->addRenderNode(Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public addRenderTarget(Lorg/light/lightAssetKit/Entity;I)V
    .locals 6
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getDataDispatcher$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v2, Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;->ROOT_ENTITY:Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x4

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v1, p1

    .line 19
    invoke-static/range {v0 .. v5}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->e(Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;IILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public addSessionListener(Lcom/tencent/tavcut/core/session/ISessionListener;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/session/ISessionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->addSessionListener(Lcom/tencent/tavcut/core/session/ISessionListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public addVideoSourceEntity(Lorg/light/lightAssetKit/Entity;I)V
    .locals 2
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getDataDispatcher$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;->MULTI_MEDIA:Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->d(Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public addVideoSourceEntityAfterLutFilter(Lorg/light/lightAssetKit/Entity;)V
    .locals 7
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getDataDispatcher$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v3, Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;->MULTI_MEDIA_AFTER_LUT:Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v2, p1

    .line 19
    invoke-static/range {v1 .. v6}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->e(Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;IILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public bindCutPlayer(Lcom/tencent/tavcut/core/render/player/IPlayer;)Lcom/tencent/tavcut/core/render/player/IPlayer;
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "player"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->bindCutPlayer(Lcom/tencent/tavcut/core/render/player/IPlayer;)Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bindPlayer(Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "player"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->bindPlayer(Lcom/tencent/tavcut/core/render/player/IPlayer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public componentSupportDynamicModify(Lorg/light/lightAssetKit/components/Component;)Z
    .locals 1
    .param p1    # Lorg/light/lightAssetKit/components/Component;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "component"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->componentSupportDynamicModify(Lorg/light/lightAssetKit/components/Component;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public createStickerTrackerManager(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;Lwf4/b;)I
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/manager/StickerTrackerManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwf4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "stickerTrackerManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "stickerTrackerConfig"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tavcut/core/session/LAKCutSession;->createStickerTrackerManager(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;Lwf4/b;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public emit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->emit()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public flushWithoutDelay()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    invoke-virtual {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->flushWithoutDelay()V

    return-void
.end method

.method public flushWithoutDelay(ZJ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/tavcut/core/session/LAKCutSession;->flushWithoutDelay(ZJ)V

    return-void
.end method

.method public getAllImageStickerEntitys()Ljava/util/List;
    .locals 1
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

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->getAllImageStickerEntitys()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAllInputSourceRenderModel()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->getAllInputSourceRenderModel()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAllTextEntity(Lorg/light/lightAssetKit/Entity;)Ljava/util/List;
    .locals 1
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

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->getAllTextEntity(Lorg/light/lightAssetKit/Entity;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getClipAssetsDurationUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->getClipAssetsDurationUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getClipSourceOperator()Lcom/tencent/tavcut/core/operator/IClipSourceOperator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->getClipSourceOperator()Lcom/tencent/tavcut/core/operator/IClipSourceOperator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getComponentOperator()Lcom/tencent/tavcut/core/operator/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->getComponentOperator()Lcom/tencent/tavcut/core/operator/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getEditableTextByEntityId(I)Ljava/util/List;
    .locals 1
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

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->getEditableTextByEntityId(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getEditableTextUnderPoint(FF)Lcom/tencent/tavcut/core/render/builder/light/model/TextPlaceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tavcut/core/session/LAKCutSession;->getEditableTextUnderPoint(FF)Lcom/tencent/tavcut/core/render/builder/light/model/TextPlaceInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getEntitiesUnderPoint(FF)Ljava/util/ArrayList;
    .locals 1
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

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tavcut/core/session/LAKCutSession;->getEntitiesUnderPoint(FF)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getFrameDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->getFrameDuration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getInputSources()Lcom/google/gson/JsonObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->getInputSources()Lcom/google/gson/JsonObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLightAsset()Lorg/light/LightAsset;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->getLightAsset()Lorg/light/LightAsset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLightAssetDataContext()Lorg/light/lightAssetKit/LightAssetDataContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->getLightAssetDataContext()Lorg/light/lightAssetKit/LightAssetDataContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMaterialConfig()[Lorg/light/MaterialConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->getMaterialConfig()[Lorg/light/MaterialConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMediasTotalDurationLimitationFlag()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->getMediasTotalDurationLimitationFlag()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMovieConfig()Lorg/light/TemplateConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->getMovieConfig()Lorg/light/TemplateConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getOriginVolume(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->getOriginVolume(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getPlayer()Lcom/tencent/tavcut/core/render/player/IPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->getPlayer()Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRenderModel()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->getRenderModel()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRootEntity()Lorg/light/lightAssetKit/Entity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->getRootEntity()Lorg/light/lightAssetKit/Entity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTotalDurationUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->getTotalDurationUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public needRenderAbility(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "aiType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->needRenderAbility(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public notifyReloadAsset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->notifyReloadAsset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pushCustomCommand(Lkotlin/jvm/functions/Function1;)V
    .locals 1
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

    .line 1
    const-string/jumbo v0, "runnable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->pushCustomCommand(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public pushCustomCommandSync(Lkotlin/jvm/functions/Function1;)V
    .locals 1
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

    .line 1
    const-string/jumbo v0, "runnable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->pushCustomCommandSync(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public queryEntityByComponent(Lkotlin/reflect/KClass;)Ljava/util/List;
    .locals 1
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

    .line 1
    const-string/jumbo v0, "clazz"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->queryEntityByComponent(Lkotlin/reflect/KClass;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public registerFont(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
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

    .line 1
    const-string/jumbo v0, "fontFamily"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fontStyle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "fontPath"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/tavcut/core/session/LAKCutSession;->registerFont(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeEntity(Lorg/light/lightAssetKit/Entity;)V
    .locals 2
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "remove entity id: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lorg/light/lightAssetKit/Entity;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "TavCutSession"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getDataDispatcher$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->C(Lorg/light/lightAssetKit/Entity;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public removeInputSource(Ljava/lang/String;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "sourceKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->removeInputSource(Ljava/lang/String;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public removeRenderCallback(Lcom/tencent/tavcut/core/session/IRenderCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/session/IRenderCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->removeRenderCallback(Lcom/tencent/tavcut/core/session/IRenderCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public removeRenderNode(Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "effectNode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->removeRenderNode(Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public removeSessionListener(Lcom/tencent/tavcut/core/session/ISessionListener;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/session/ISessionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->removeSessionListener(Lcom/tencent/tavcut/core/session/ISessionListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public runOnPlayerThread(Lkotlin/jvm/functions/Function0;)V
    .locals 1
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

    .line 1
    const-string/jumbo v0, "runnable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->runOnPlayerThread(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public seek(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tavcut/core/session/LAKCutSession;->seek(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAssetData(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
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

    .line 1
    const-string/jumbo v0, "templatePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "assetData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tavcut/core/session/LAKCutSession;->setAssetData(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setBgColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->setBgColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCutStatusListener(Lcom/tencent/tavcut/core/session/ICutStatusCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/session/ICutStatusCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->setCutStatusListener(Lcom/tencent/tavcut/core/session/ICutStatusCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDedaultRenderModel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->setDedaultRenderModel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLoadAssetListener(Lorg/light/listener/OnLoadAssetListener;)V
    .locals 1
    .param p1    # Lorg/light/listener/OnLoadAssetListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->setLoadAssetListener(Lorg/light/listener/OnLoadAssetListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setMediasTotalDurationLimitationFlag(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->setMediasTotalDurationLimitationFlag(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOriginVolume(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->setOriginVolume(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOriginVolumeForClip(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tavcut/core/session/LAKCutSession;->setOriginVolumeForClip(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRenderModel(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "LAKRenderModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->setRenderModel(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V

    return-void
.end method

.method public setRenderModel(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Z)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string/jumbo v0, "LAKRenderModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/tavcut/core/session/LAKCutSession;->setRenderModel(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Z)V

    return-void
.end method

.method public setRenderTimeListener(Lcom/tencent/tavcut/core/session/IRenderTimeListener;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/session/IRenderTimeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->setRenderTimeListener(Lcom/tencent/tavcut/core/session/IRenderTimeListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setTemplateDir(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->setTemplateDir(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setTransition(Lorg/light/lightAssetKit/Entity;I)V
    .locals 2
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "add transition in setTransition index: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "TavCutSession"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getDataDispatcher$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;->TRANSITION_TRIGGER:Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->d(Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getDataDispatcher$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->z()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public setWatermarkConfig(Lorg/light/WatermarkConfig;)V
    .locals 1
    .param p1    # Lorg/light/WatermarkConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->setWatermarkConfig(Lorg/light/WatermarkConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public switchEntity(Lorg/light/lightAssetKit/Entity;Z)V
    .locals 2
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/light/lightAssetKit/Entity;->getComponents()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "entity.components"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lorg/light/lightAssetKit/components/Component;

    .line 34
    .line 35
    instance-of v1, v0, Lorg/light/lightAssetKit/components/ScreenTransform;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    check-cast v0, Lorg/light/lightAssetKit/components/ScreenTransform;

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Lorg/light/lightAssetKit/components/BasicTransform;->setObjectEnabled(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public switchEntitySync(Lorg/light/lightAssetKit/Entity;Z)V
    .locals 2
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/light/lightAssetKit/Entity;->getComponents()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "entity.components"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lorg/light/lightAssetKit/components/Component;

    .line 34
    .line 35
    instance-of v1, v0, Lorg/light/lightAssetKit/components/ScreenTransform;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    check-cast v0, Lorg/light/lightAssetKit/components/ScreenTransform;

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Lorg/light/lightAssetKit/components/BasicTransform;->setObjectEnabled(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getPlayerRenderChainManager$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->emit()V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public switchPicEnhanceAbility(Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;Z)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tavcut/core/session/LAKCutSession;->switchPicEnhanceAbility(Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public unbindCutPlayer(Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->unbindCutPlayer(Lcom/tencent/tavcut/core/render/player/IPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unbindPlayer(Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->unbindPlayer(Lcom/tencent/tavcut/core/render/player/IPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateBackground(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "backColor"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/tavcut/core/session/LAKCutSession;->updateBackground(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public updateRenderSize(Lorg/light/lightAssetKit/components/Size;)V
    .locals 1
    .param p1    # Lorg/light/lightAssetKit/components/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "renderSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->updateRenderSize(Lorg/light/lightAssetKit/components/Size;)V

    return-void
.end method

.method public updateRenderSize(Lorg/light/lightAssetKit/components/Size;F)V
    .locals 1
    .param p1    # Lorg/light/lightAssetKit/components/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string/jumbo v0, "renderSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/tavcut/core/session/LAKCutSession;->updateRenderSize(Lorg/light/lightAssetKit/components/Size;F)V

    return-void
.end method

.method public updateTrackedStickerPosition(Ljava/util/ArrayList;Ljava/lang/String;Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;)Z
    .locals 1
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

    .line 1
    const-string/jumbo v0, "stickerName"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "entity"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/tavcut/core/session/LAKCutSession;->updateTrackedStickerPosition(Ljava/util/ArrayList;Ljava/lang/String;Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public updateVolume(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->$$delegate_0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->updateVolume(F)V

    return-void
.end method

.method public updateVolume(FLorg/light/lightAssetKit/enums/AudioSourceType;)V
    .locals 6
    .param p2    # Lorg/light/lightAssetKit/enums/AudioSourceType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    invoke-static {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getPlayerRenderChainManager$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/render/IRenderChainManager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->getRootEntity()Lorg/light/lightAssetKit/Entity;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    const-class v1, Lorg/light/lightAssetKit/components/AudioSource;

    invoke-virtual {v0, v1}, Lorg/light/lightAssetKit/Entity;->getEntitiesWithComponent(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_6

    .line 4
    check-cast v1, Ljava/lang/Iterable;

    .line 5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/light/lightAssetKit/Entity;

    const-string/jumbo v2, "entity"

    .line 6
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/light/lightAssetKit/Entity;->getComponents()Ljava/util/Collection;

    move-result-object v1

    const-string/jumbo v2, "entity.components"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/light/lightAssetKit/components/Component;

    .line 8
    instance-of v3, v2, Lorg/light/lightAssetKit/components/AudioSource;

    if-eqz v3, :cond_5

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateVolume:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", componentType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, v2

    check-cast v4, Lorg/light/lightAssetKit/components/AudioSource;

    invoke-virtual {v4}, Lorg/light/lightAssetKit/components/AudioSource;->getAudioSourceType()Lorg/light/lightAssetKit/enums/AudioSourceType;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", type: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "TavCutSession"

    invoke-static {v5, v3}, Lcom/tencent/tavcut/core/render/log/TavLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    .line 10
    invoke-virtual {v4}, Lorg/light/lightAssetKit/components/AudioSource;->getAudioSourceType()Lorg/light/lightAssetKit/enums/AudioSourceType;

    move-result-object v3

    if-ne p2, v3, :cond_5

    .line 11
    :cond_4
    invoke-virtual {v4, p1}, Lorg/light/lightAssetKit/components/AudioSource;->setVolume(F)V

    .line 12
    :cond_5
    iget-object v3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    invoke-static {v3}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getPlayerRenderChainManager$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/render/IRenderChainManager;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string/jumbo v4, "component"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->componentSupportDynamicModify(Lorg/light/lightAssetKit/components/Component;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 13
    iget-object v2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$syncCutSession$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    invoke-static {v2}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getDataDispatcher$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->z()V

    goto :goto_1

    :cond_6
    return-void
.end method

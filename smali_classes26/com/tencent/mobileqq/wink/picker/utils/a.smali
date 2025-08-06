.class final Lcom/tencent/mobileqq/wink/picker/utils/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Closeable;
.implements Lcom/tencent/tavcut/core/session/ICutSession;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\u0012\u0012\u0007\u0010\u00ae\u0001\u001a\u00020\u0002\u00a2\u0006\u0006\u0008\u00af\u0001\u0010\u00b0\u0001J\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0096\u0001J\u0011\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0096\u0001J\u0011\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0096\u0001J#\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0096\u0001J\u001b\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0096\u0001J\u001b\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0096\u0001J\u001b\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H\u0096\u0001J\u0011\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0016H\u0096\u0001J\u0011\u0010\u001b\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u0019H\u0096\u0001J\u0019\u0010\u001c\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000eH\u0096\u0001J\u0011\u0010\u001f\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001dH\u0096\u0001J\u001b\u0010 \u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0096\u0001J\u0011\u0010!\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0096\u0001J\u0011\u0010$\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"H\u0096\u0001J\u0011\u0010%\u001a\u00020\t2\u0006\u0010#\u001a\u00020\"H\u0096\u0001J\u0011\u0010(\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020&H\u0096\u0001J\u0019\u0010-\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+H\u0096\u0001J\t\u0010.\u001a\u00020\tH\u0096\u0001J\t\u0010/\u001a\u00020\tH\u0096\u0001J\t\u00100\u001a\u00020\tH\u0096\u0001J\u001b\u00100\u001a\u00020\t2\u0006\u00101\u001a\u00020\u00132\u0008\u0008\u0002\u00103\u001a\u000202H\u0096\u0001J\u000f\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u000704H\u0096\u0001J\u000b\u00107\u001a\u0004\u0018\u000106H\u0096\u0001J\u0019\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u0007042\u0008\u00108\u001a\u0004\u0018\u00010\u0007H\u0096\u0001J\t\u0010:\u001a\u000202H\u0096\u0001J\t\u0010<\u001a\u00020;H\u0096\u0001J\t\u0010>\u001a\u00020=H\u0096\u0001J\u0019\u0010A\u001a\n\u0012\u0004\u0012\u00020@\u0018\u0001042\u0006\u0010?\u001a\u00020\u000eH\u0096\u0001J\u001b\u0010E\u001a\u0004\u0018\u00010@2\u0006\u0010C\u001a\u00020B2\u0006\u0010D\u001a\u00020BH\u0096\u0001J\u001f\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u000e0F2\u0006\u0010C\u001a\u00020B2\u0006\u0010D\u001a\u00020BH\u0096\u0001J\t\u0010H\u001a\u000202H\u0096\u0001J\u000b\u0010J\u001a\u0004\u0018\u00010IH\u0096\u0001J\u000b\u0010L\u001a\u0004\u0018\u00010KH\u0096\u0001J\u000b\u0010N\u001a\u0004\u0018\u00010MH\u0096\u0001J\u001a\u0010Q\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020P\u0018\u00010OH\u0096\u0001\u00a2\u0006\u0004\u0008Q\u0010RJ\u0012\u0010S\u001a\u0004\u0018\u00010\u0013H\u0096\u0001\u00a2\u0006\u0004\u0008S\u0010TJ\u000b\u0010V\u001a\u0004\u0018\u00010UH\u0096\u0001J\u0013\u0010X\u001a\u00020B2\u0008\u0008\u0002\u0010W\u001a\u00020BH\u0096\u0001J\u000b\u0010Y\u001a\u0004\u0018\u00010\"H\u0096\u0001J\u000b\u0010Z\u001a\u0004\u0018\u000106H\u0096\u0001J\u000b\u0010[\u001a\u0004\u0018\u00010\u0007H\u0096\u0001J\t\u0010\\\u001a\u000202H\u0096\u0001J\u001a\u0010^\u001a\u0004\u0018\u00010\u00132\u0006\u0010]\u001a\u00020\u0003H\u0096\u0001\u00a2\u0006\u0004\u0008^\u0010_J\t\u0010`\u001a\u00020\tH\u0096\u0001J\"\u0010d\u001a\u00020\t2\u0017\u0010c\u001a\u0013\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0a\u00a2\u0006\u0002\u0008bH\u0096\u0001J\"\u0010e\u001a\u00020\t2\u0017\u0010c\u001a\u0013\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0a\u00a2\u0006\u0002\u0008bH\u0096\u0001J\'\u0010i\u001a\u0008\u0012\u0004\u0012\u00020\u000704\"\u0008\u0008\u0000\u0010f*\u00020&2\u000c\u0010h\u001a\u0008\u0012\u0004\u0012\u00028\u00000gH\u0096\u0001J!\u0010m\u001a\u00020\t2\u0006\u0010j\u001a\u00020\u00032\u0006\u0010k\u001a\u00020\u00032\u0006\u0010l\u001a\u00020\u0003H\u0096\u0001J\t\u0010n\u001a\u00020\tH\u0096\u0001J\u0011\u0010o\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0096\u0001J\u0013\u0010p\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0096\u0001J\u0011\u0010q\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0016H\u0096\u0001J\u0011\u0010r\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u0019H\u0096\u0001J\u0011\u0010s\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001dH\u0096\u0001J\u0017\u0010u\u001a\u00020\t2\u000c\u0010c\u001a\u0008\u0012\u0004\u0012\u00020\t0tH\u0096\u0001J\u0011\u0010w\u001a\u00020\t2\u0006\u0010v\u001a\u000202H\u0096\u0001J5\u0010|\u001a\u00020\t2\u0006\u0010x\u001a\u00020\u00032\"\u0010{\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030yj\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003`zH\u0096\u0001J\u0011\u0010~\u001a\u00020\t2\u0006\u0010}\u001a\u00020\u000eH\u0096\u0001J\u0014\u0010\u0080\u0001\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u007fH\u0096\u0001J\n\u0010\u0081\u0001\u001a\u00020\tH\u0096\u0001J\u0013\u0010\u0083\u0001\u001a\u00020\t2\u0007\u0010\u001e\u001a\u00030\u0082\u0001H\u0096\u0001J\u0013\u0010\u0085\u0001\u001a\u00020\t2\u0007\u0010\u0084\u0001\u001a\u00020\u0013H\u0096\u0001J\u0013\u0010\u0087\u0001\u001a\u00020\t2\u0007\u0010\u0086\u0001\u001a\u00020BH\u0096\u0001J\u001b\u0010\u0088\u0001\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e2\u0007\u0010\u0086\u0001\u001a\u00020BH\u0096\u0001J\u0013\u0010\u008a\u0001\u001a\u00020\t2\u0007\u0010\u0089\u0001\u001a\u000206H\u0096\u0001J\u001e\u0010\u008a\u0001\u001a\u00020\t2\u0007\u0010\u0089\u0001\u001a\u0002062\t\u0008\u0002\u0010\u008b\u0001\u001a\u00020\u0013H\u0096\u0001J\u0013\u0010\u008d\u0001\u001a\u00020\t2\u0007\u0010\u001e\u001a\u00030\u008c\u0001H\u0096\u0001J\u0013\u0010\u008f\u0001\u001a\u00020\t2\u0007\u0010\u008e\u0001\u001a\u00020\u0003H\u0096\u0001J\u001a\u0010\u0090\u0001\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000eH\u0096\u0001J\u0016\u0010\u0093\u0001\u001a\u00020\t2\n\u0010\u0092\u0001\u001a\u0005\u0018\u00010\u0091\u0001H\u0096\u0001J\u001b\u0010\u0095\u0001\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0007\u0010\u0094\u0001\u001a\u00020\u0013H\u0096\u0001J\u001b\u0010\u0096\u0001\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0007\u0010\u0094\u0001\u001a\u00020\u0013H\u0096\u0001J\u001d\u0010\u0099\u0001\u001a\u00020\t2\u0008\u0010\u0098\u0001\u001a\u00030\u0097\u00012\u0007\u0010\u0094\u0001\u001a\u00020\u0013H\u0096\u0001J\u0014\u0010\u009a\u0001\u001a\u00020\t2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0096\u0001J\u0014\u0010\u009b\u0001\u001a\u00020\t2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0096\u0001J\'\u0010\u009f\u0001\u001a\u00020\t2\u0007\u0010\u009c\u0001\u001a\u00020\u000e2\u0007\u0010\u009d\u0001\u001a\u00020\u00032\t\u0010\u009e\u0001\u001a\u0004\u0018\u00010\u0003H\u0096\u0001J\u0014\u0010\u00a2\u0001\u001a\u00020\t2\u0008\u0010\u00a1\u0001\u001a\u00030\u00a0\u0001H\u0096\u0001J\u001d\u0010\u00a2\u0001\u001a\u00020\t2\u0008\u0010\u00a1\u0001\u001a\u00030\u00a0\u00012\u0007\u0010\u00a3\u0001\u001a\u00020BH\u0096\u0001J:\u0010\u00a8\u0001\u001a\u00020\u00132\u0010\u0010\u00a5\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u00a4\u0001\u0018\u00010F2\u0007\u0010\u00a6\u0001\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00072\u000b\u0008\u0002\u0010\u0017\u001a\u0005\u0018\u00010\u00a7\u0001H\u0096\u0001J\u0013\u0010\u00a9\u0001\u001a\u00020\t2\u0007\u0010\u0086\u0001\u001a\u00020BH\u0096\u0001J\u001f\u0010\u00a9\u0001\u001a\u00020\t2\u0007\u0010\u0086\u0001\u001a\u00020B2\n\u0010\u0098\u0001\u001a\u0005\u0018\u00010\u00aa\u0001H\u0096\u0001J\t\u0010\u00ab\u0001\u001a\u00020\tH\u0016R\u0017\u0010\u00ae\u0001\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001\u00a8\u0006\u00b1\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/utils/a;",
        "Ljava/io/Closeable;",
        "Lcom/tencent/tavcut/core/session/ICutSession;",
        "",
        "sourceKey",
        "Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;",
        "accessInputSource",
        "Lorg/light/lightAssetKit/Entity;",
        "entity",
        "",
        "addBgm",
        "addClipEffect",
        "Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;",
        "entityType",
        "",
        "index",
        "addEffect",
        "addHDR",
        "inputSource",
        "",
        "needReloadAsset",
        "addInputSource",
        "Lcom/tencent/tavcut/core/session/IRenderCallback;",
        "callback",
        "addRenderCallback",
        "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;",
        "effectNode",
        "addRenderNode",
        "addRenderTarget",
        "Lcom/tencent/tavcut/core/session/ISessionListener;",
        "listener",
        "addSessionListener",
        "addVideoSourceEntity",
        "addVideoSourceEntityAfterLutFilter",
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
        "",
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
        "removeEntity",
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
        "volume",
        "setOriginVolume",
        "setOriginVolumeForClip",
        "LAKRenderModel",
        "setRenderModel",
        "needInitTemplate",
        "Lcom/tencent/tavcut/core/session/IRenderTimeListener;",
        "setRenderTimeListener",
        "path",
        "setTemplateDir",
        "setTransition",
        "Lorg/light/WatermarkConfig;",
        "config",
        "setWatermarkConfig",
        "enable",
        "switchEntity",
        "switchEntitySync",
        "Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;",
        "type",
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
        "updateVolume",
        "Lorg/light/lightAssetKit/enums/AudioSourceType;",
        "close",
        "d",
        "Lcom/tencent/tavcut/core/session/ICutSession;",
        "cutSession",
        "<init>",
        "(Lcom/tencent/tavcut/core/session/ICutSession;)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/tavcut/core/session/ICutSession;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/tavcut/core/session/ICutSession;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/session/ICutSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cutSession"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 11
    .line 12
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->accessInputSource(Ljava/lang/String;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public addBgm(Lorg/light/lightAssetKit/Entity;)V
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->addBgm(Lorg/light/lightAssetKit/Entity;)V

    .line 10
    .line 11
    .line 12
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->addClipEffect(Lorg/light/lightAssetKit/Entity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public addEffect(Lorg/light/lightAssetKit/Entity;I)V
    .locals 1
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    invoke-interface {v0, p1, p2}, Lcom/tencent/tavcut/core/session/ICutSession;->addEffect(Lorg/light/lightAssetKit/Entity;I)V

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

    .line 2
    const-string/jumbo v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "entityType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/tavcut/core/session/ICutSession;->addEffect(Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;I)V

    return-void
.end method

.method public addHDR(Lorg/light/lightAssetKit/Entity;I)V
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/tavcut/core/session/ICutSession;->addHDR(Lorg/light/lightAssetKit/Entity;I)V

    .line 10
    .line 11
    .line 12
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/tavcut/core/session/ICutSession;->addInputSource(Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;Z)V

    .line 10
    .line 11
    .line 12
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->addRenderCallback(Lcom/tencent/tavcut/core/session/IRenderCallback;)V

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->addRenderNode(Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public addRenderTarget(Lorg/light/lightAssetKit/Entity;I)V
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/tavcut/core/session/ICutSession;->addRenderTarget(Lorg/light/lightAssetKit/Entity;I)V

    .line 10
    .line 11
    .line 12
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->addSessionListener(Lcom/tencent/tavcut/core/session/ISessionListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public addVideoSourceEntity(Lorg/light/lightAssetKit/Entity;I)V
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/tavcut/core/session/ICutSession;->addVideoSourceEntity(Lorg/light/lightAssetKit/Entity;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public addVideoSourceEntityAfterLutFilter(Lorg/light/lightAssetKit/Entity;)V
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->addVideoSourceEntityAfterLutFilter(Lorg/light/lightAssetKit/Entity;)V

    .line 10
    .line 11
    .line 12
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->bindCutPlayer(Lcom/tencent/tavcut/core/render/player/IPlayer;)Lcom/tencent/tavcut/core/render/player/IPlayer;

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->bindPlayer(Lcom/tencent/tavcut/core/render/player/IPlayer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/session/ICutSession;->release()V

    .line 4
    .line 5
    .line 6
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->componentSupportDynamicModify(Lorg/light/lightAssetKit/components/Component;)Z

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "stickerTrackerConfig"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lcom/tencent/tavcut/core/session/ICutSession;->createStickerTrackerManager(Lcom/tencent/tavcut/core/manager/StickerTrackerManager;Lwf4/b;)I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/session/ICutSession;->emit()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/session/ICutSession;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public flushWithoutDelay()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    invoke-interface {v0}, Lcom/tencent/tavcut/core/session/ICutSession;->flushWithoutDelay()V

    return-void
.end method

.method public flushWithoutDelay(ZJ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/tavcut/core/session/ICutSession;->flushWithoutDelay(ZJ)V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/session/ICutSession;->getAllImageStickerEntitys()Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/session/ICutSession;->getAllInputSourceRenderModel()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->getAllTextEntity(Lorg/light/lightAssetKit/Entity;)Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/session/ICutSession;->getClipAssetsDurationUs()J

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/session/ICutSession;->getClipSourceOperator()Lcom/tencent/tavcut/core/operator/IClipSourceOperator;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/session/ICutSession;->getComponentOperator()Lcom/tencent/tavcut/core/operator/d;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->getEditableTextByEntityId(I)Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/tavcut/core/session/ICutSession;->getEditableTextUnderPoint(FF)Lcom/tencent/tavcut/core/render/builder/light/model/TextPlaceInfo;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/tavcut/core/session/ICutSession;->getEntitiesUnderPoint(FF)Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/session/ICutSession;->getFrameDuration()J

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/session/ICutSession;->getInputSources()Lcom/google/gson/JsonObject;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/session/ICutSession;->getLightAsset()Lorg/light/LightAsset;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/session/ICutSession;->getLightAssetDataContext()Lorg/light/lightAssetKit/LightAssetDataContext;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/session/ICutSession;->getMaterialConfig()[Lorg/light/MaterialConfig;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/session/ICutSession;->getMediasTotalDurationLimitationFlag()Ljava/lang/Boolean;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/session/ICutSession;->getMovieConfig()Lorg/light/TemplateConfig;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->getOriginVolume(F)F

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/session/ICutSession;->getPlayer()Lcom/tencent/tavcut/core/render/player/IPlayer;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/session/ICutSession;->getRenderModel()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/session/ICutSession;->getRootEntity()Lorg/light/lightAssetKit/Entity;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/session/ICutSession;->getTotalDurationUs()J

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->needRenderAbility(Ljava/lang/String;)Ljava/lang/Boolean;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/session/ICutSession;->notifyReloadAsset()V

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->pushCustomCommand(Lkotlin/jvm/functions/Function1;)V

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->pushCustomCommandSync(Lkotlin/jvm/functions/Function1;)V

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->queryEntityByComponent(Lkotlin/reflect/KClass;)Ljava/util/List;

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fontStyle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "fontPath"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/tavcut/core/session/ICutSession;->registerFont(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/session/ICutSession;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeEntity(Lorg/light/lightAssetKit/Entity;)V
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->removeEntity(Lorg/light/lightAssetKit/Entity;)V

    .line 10
    .line 11
    .line 12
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->removeInputSource(Ljava/lang/String;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->removeRenderCallback(Lcom/tencent/tavcut/core/session/IRenderCallback;)V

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->removeRenderNode(Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;)V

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->removeSessionListener(Lcom/tencent/tavcut/core/session/ISessionListener;)V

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->runOnPlayerThread(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public seek(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/tavcut/core/session/ICutSession;->seek(J)V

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "assetData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lcom/tencent/tavcut/core/session/ICutSession;->setAssetData(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setBgColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->setBgColor(I)V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->setCutStatusListener(Lcom/tencent/tavcut/core/session/ICutStatusCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDedaultRenderModel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/session/ICutSession;->setDedaultRenderModel()V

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->setLoadAssetListener(Lorg/light/listener/OnLoadAssetListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setMediasTotalDurationLimitationFlag(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->setMediasTotalDurationLimitationFlag(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOriginVolume(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->setOriginVolume(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOriginVolumeForClip(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/tavcut/core/session/ICutSession;->setOriginVolumeForClip(IF)V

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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->setRenderModel(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V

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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    invoke-interface {v0, p1, p2}, Lcom/tencent/tavcut/core/session/ICutSession;->setRenderModel(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Z)V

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->setRenderTimeListener(Lcom/tencent/tavcut/core/session/IRenderTimeListener;)V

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->setTemplateDir(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setTransition(Lorg/light/lightAssetKit/Entity;I)V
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/tavcut/core/session/ICutSession;->setTransition(Lorg/light/lightAssetKit/Entity;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setWatermarkConfig(Lorg/light/WatermarkConfig;)V
    .locals 1
    .param p1    # Lorg/light/WatermarkConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->setWatermarkConfig(Lorg/light/WatermarkConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public switchEntity(Lorg/light/lightAssetKit/Entity;Z)V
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/tavcut/core/session/ICutSession;->switchEntity(Lorg/light/lightAssetKit/Entity;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public switchEntitySync(Lorg/light/lightAssetKit/Entity;Z)V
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/tavcut/core/session/ICutSession;->switchEntitySync(Lorg/light/lightAssetKit/Entity;Z)V

    .line 10
    .line 11
    .line 12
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/tavcut/core/session/ICutSession;->switchPicEnhanceAbility(Lcom/tencent/tavcut/core/render/builder/light/Constants$ENHANCE_TYPE;Z)V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->unbindCutPlayer(Lcom/tencent/tavcut/core/render/player/IPlayer;)V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->unbindPlayer(Lcom/tencent/tavcut/core/render/player/IPlayer;)V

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/tavcut/core/session/ICutSession;->updateBackground(ILjava/lang/String;Ljava/lang/String;)V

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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->updateRenderSize(Lorg/light/lightAssetKit/components/Size;)V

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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    invoke-interface {v0, p1, p2}, Lcom/tencent/tavcut/core/session/ICutSession;->updateRenderSize(Lorg/light/lightAssetKit/components/Size;F)V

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "entity"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/tavcut/core/session/ICutSession;->updateTrackedStickerPosition(Ljava/util/ArrayList;Ljava/lang/String;Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;)Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/session/ICutSession;->updateVolume(F)V

    return-void
.end method

.method public updateVolume(FLorg/light/lightAssetKit/enums/AudioSourceType;)V
    .locals 1
    .param p2    # Lorg/light/lightAssetKit/enums/AudioSourceType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/utils/a;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    invoke-interface {v0, p1, p2}, Lcom/tencent/tavcut/core/session/ICutSession;->updateVolume(FLorg/light/lightAssetKit/enums/AudioSourceType;)V

    return-void
.end method

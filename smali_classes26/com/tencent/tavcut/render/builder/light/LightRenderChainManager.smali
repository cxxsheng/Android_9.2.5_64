.class public final Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ldg4/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$b;,
        Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008 \u0008\u0000\u0018\u0000 )2\u00020\u0001:\u0002=#B\t\u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\tH\u0002J\u0008\u0010\r\u001a\u00020\tH\u0002J\u0016\u0010\u0011\u001a\u00020\t2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002J\u0006\u0010\u0013\u001a\u00020\u0012J\u0016\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016J\u000e\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014J \u0010\u001d\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001bJ \u0010\u001f\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001bJ\u0010\u0010\"\u001a\u00020\t2\u0006\u0010!\u001a\u00020 H\u0016J\u0010\u0010#\u001a\u00020\t2\u0006\u0010!\u001a\u00020 H\u0016J\u0006\u0010$\u001a\u00020\tJ%\u0010)\u001a\u00020\t2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0%2\u0008\u0008\u0002\u0010(\u001a\u00020\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u000e\u0010,\u001a\u00020+2\u0006\u0010\u0003\u001a\u00020\u0002J&\u00102\u001a\u00020\t2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0-2\u0008\u00100\u001a\u0004\u0018\u00010\u00142\u0006\u00101\u001a\u00020\u001bJ&\u00103\u001a\u00020\t2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0-2\u0008\u00100\u001a\u0004\u0018\u00010\u00142\u0006\u00101\u001a\u00020\u001bJ\u0018\u00107\u001a\u00020\t2\u0006\u00104\u001a\u00020\u00122\u0006\u00106\u001a\u000205H\u0016J \u0010<\u001a\u00020\t2\u0006\u00108\u001a\u00020\u00122\u0006\u00109\u001a\u00020\u00122\u0006\u0010;\u001a\u00020:H\u0016J\u0010\u0010=\u001a\u00020\t2\u0006\u00104\u001a\u00020\u0012H\u0016J\u0010\u0010@\u001a\u00020\t2\u0006\u0010?\u001a\u00020>H\u0016J\u0010\u0010B\u001a\u00020\t2\u0006\u0010A\u001a\u00020\u000fH\u0016J(\u0010F\u001a\u0012\u0012\u0004\u0012\u00020\u00120Dj\u0008\u0012\u0004\u0012\u00020\u0012`E2\u0006\u0010\u0018\u001a\u00020C2\u0006\u0010$\u001a\u00020CH\u0016J\u001a\u0010H\u001a\u0004\u0018\u00010G2\u0006\u0010\u0018\u001a\u00020C2\u0006\u0010$\u001a\u00020CH\u0016J\u0018\u0010I\u001a\n\u0012\u0004\u0012\u00020G\u0018\u00010-2\u0006\u00104\u001a\u00020\u0012H\u0016J\u0018\u0010L\u001a\u00020\t2\u000e\u0010K\u001a\n\u0012\u0004\u0012\u00020J\u0018\u00010-H\u0016J\u0012\u0010O\u001a\u00020\t2\u0008\u0010N\u001a\u0004\u0018\u00010MH\u0016J0\u0010S\u001a\u00020\t2&\u0010R\u001a\"\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0014\u0018\u00010Pj\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0014\u0018\u0001`QH\u0016J4\u0010T\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u00142\"\u0010R\u001a\u001e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00140Pj\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0014`QH\u0016J0\u0010U\u001a\"\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0014\u0018\u00010Pj\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0014\u0018\u0001`Q2\u0006\u0010\u001e\u001a\u00020\u0014H\u0016J\u0010\u0010X\u001a\u00020\t2\u0006\u0010W\u001a\u00020VH\u0016J\u0010\u0010Z\u001a\u00020\t2\u0006\u0010Y\u001a\u00020\u0002H\u0016J\"\u0010]\u001a\u00020\t2\u0018\u0010\\\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0[H\u0016J\"\u0010`\u001a\u00020\t2\u0018\u0010\\\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020_0-\u0012\u0004\u0012\u00020\t0^H\u0016J\u0008\u0010a\u001a\u00020\u0002H\u0016J \u0010b\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010(\u001a\u00020\u0002H\u0016J\u0008\u0010c\u001a\u00020\tH\u0016J\u0010\u0010d\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010g\u001a\u00020\t2\u0006\u0010f\u001a\u00020eH\u0016J\u0012\u0010j\u001a\u00020\t2\u0008\u0010i\u001a\u0004\u0018\u00010hH\u0016R\u0018\u0010m\u001a\u0004\u0018\u00010k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010lR\u0018\u0010p\u001a\u0004\u0018\u00010n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010oR\u0018\u0010s\u001a\u0004\u0018\u00010q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010rR$\u0010z\u001a\u0004\u0018\u00010t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010u\u001a\u0004\u0008v\u0010w\"\u0004\u0008x\u0010yR\u0018\u0010}\u001a\u0004\u0018\u00010{8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010|R\u0019\u0010\u0080\u0001\u001a\u0004\u0018\u00010~8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010\u007fR\u0017\u0010\u0083\u0001\u001a\u00030\u0081\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008@\u0010\u0082\u0001R\u001b\u0010\u0086\u0001\u001a\u0005\u0018\u00010\u0084\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008b\u0010\u0085\u0001R\u0019\u0010i\u001a\u0004\u0018\u00010h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\"\u0010\u0087\u0001R\u0019\u0010\u008a\u0001\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u0019\u0010\u008c\u0001\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u0089\u0001R\u0019\u0010\u008e\u0001\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u0089\u0001R\u001f\u0010\u0091\u0001\u001a\u0008\u0012\u0004\u0012\u00020.0-8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R:\u0010\u0097\u0001\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020_0-\u0012\u0004\u0012\u00020\t0^8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u000b\u0010\u0092\u0001\u001a\u0006\u0008\u0093\u0001\u0010\u0094\u0001\"\u0006\u0008\u0095\u0001\u0010\u0096\u0001R:\u0010\u009d\u0001\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0[8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0013\u0010\u0098\u0001\u001a\u0006\u0008\u0099\u0001\u0010\u009a\u0001\"\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008,\u0010\u009e\u0001R\u001c\u0010\u00a0\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0006\u0010\u009f\u0001R\u001c\u0010\u00a1\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0005\u0010\u009f\u0001\u00a8\u0006\u00a4\u0001"
    }
    d2 = {
        "Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;",
        "Ldg4/b;",
        "",
        "duration",
        "Lcom/tencent/tavkit/composition/TAVClip;",
        "r",
        "q",
        "Ldg4/a;",
        "effectDispatcher",
        "",
        "G",
        "n",
        "B",
        "C",
        "Ljava/util/Queue;",
        "Ljava/lang/Runnable;",
        "queue",
        "A",
        "",
        "o",
        "",
        "templatePath",
        "Lcom/tencent/tavcut/rendermodel/RenderModel;",
        "renderModel",
        "x",
        "w",
        "seekTolerance",
        "",
        "isUE4Template",
        "v",
        "templateDir",
        "z",
        "Lcom/tencent/tavcut/session/b;",
        "callback",
        "i",
        "b",
        "y",
        "",
        "Lorg/light/TimeLine;",
        "timelines",
        "targetTime",
        "t",
        "([Lorg/light/TimeLine;J)V",
        "Lcom/tencent/tavkit/composition/TAVComposition;",
        "p",
        "",
        "Lorg/light/ClipAsset;",
        "clipAssets",
        "backgroundPagPath",
        "modifyClipsDuration",
        "D",
        "E",
        "entityId",
        "Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;",
        "component",
        "c",
        "parentId",
        "childIndex",
        "Lcom/tencent/tavcut/rendermodel/entity/Entity;",
        "entity",
        "e",
        "a",
        "Lcom/tencent/tavcut/composition/model/component/InputSource;",
        "inputSource",
        "g",
        "runnable",
        "runOnAfterApply",
        "",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getEntitiesUnderPoint",
        "Lcom/tencent/tavcut/model/TextPlaceInfo;",
        "getEditableTextUnderPoint",
        "getEditableTextByEntityId",
        "Lcom/tencent/tavcut/rendermodel/VoiceEnum;",
        "config",
        "setVoiceChangerConfig",
        "Lcom/tencent/tav/coremedia/CMTimeRange;",
        "renderTimeRange",
        "setRenderTimeRange",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "assetData",
        "setAssetData",
        "addAssetDataToHolder",
        "getCurrentAssetData",
        "Ljg4/a;",
        "effectNode",
        "d",
        "durationUs",
        "f",
        "Lkotlin/Function2;",
        "observer",
        "registerDurationObserver",
        "Lkotlin/Function1;",
        "Lcom/tencent/tavcut/composition/model/component/Timeline;",
        "registerTimelineObserver",
        "getMovieControllerDuration",
        "h",
        "release",
        "setRenderNodeDuration",
        "Lorg/light/listener/OnLoadAssetListener;",
        "listener",
        "setLoadAssetListener",
        "Lcom/tencent/tavcut/rendermodel/CustomRenderConfig;",
        "customRenderConfig",
        "F",
        "Lorg/light/LightEngine;",
        "Lorg/light/LightEngine;",
        "lightEngine",
        "Lorg/light/LightAsset;",
        "Lorg/light/LightAsset;",
        "lightAsset",
        "Lorg/light/MovieConfig;",
        "Lorg/light/MovieConfig;",
        "movieConfig",
        "Lorg/light/MovieController;",
        "Lorg/light/MovieController;",
        "s",
        "()Lorg/light/MovieController;",
        "setMovieController",
        "(Lorg/light/MovieController;)V",
        "movieController",
        "Ljg4/c;",
        "Ljg4/c;",
        "lightRenderNode",
        "Lkg4/a;",
        "Lkg4/a;",
        "lightAudioNode",
        "Lcom/tencent/tavcut/render/builder/light/d;",
        "Lcom/tencent/tavcut/render/builder/light/d;",
        "voiceChangerWrapper",
        "Ldg4/d;",
        "Ldg4/d;",
        "assetDataHolder",
        "Lcom/tencent/tavcut/rendermodel/CustomRenderConfig;",
        "j",
        "J",
        "playerDuration",
        "k",
        "movieControllerDuration",
        "l",
        "clipAssetsDuration",
        "m",
        "Ljava/util/List;",
        "curClipAssets",
        "Lkotlin/jvm/functions/Function1;",
        "getTimelineObserver",
        "()Lkotlin/jvm/functions/Function1;",
        "setTimelineObserver",
        "(Lkotlin/jvm/functions/Function1;)V",
        "timelineObserver",
        "Lkotlin/jvm/functions/Function2;",
        "getDurationObserver",
        "()Lkotlin/jvm/functions/Function2;",
        "setDurationObserver",
        "(Lkotlin/jvm/functions/Function2;)V",
        "durationObserver",
        "Ldg4/a;",
        "Ljava/util/Queue;",
        "afterEventQueue",
        "beforeEventQueue",
        "<init>",
        "()V",
        "lib_tavcut_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final s:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lorg/light/MovieController;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final t:Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$a;


# instance fields
.field private a:Lorg/light/LightEngine;

.field private b:Lorg/light/LightAsset;

.field private c:Lorg/light/MovieConfig;

.field private d:Lorg/light/MovieController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljg4/c;

.field private f:Lkg4/a;

.field private final g:Lcom/tencent/tavcut/render/builder/light/d;

.field private h:Ldg4/d;

.field private i:Lcom/tencent/tavcut/rendermodel/CustomRenderConfig;

.field private j:J

.field private k:J

.field private l:J

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lorg/light/ClipAsset;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/composition/model/component/Timeline;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Ldg4/a;

.field private final q:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final r:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->t:Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->s:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/tavcut/render/builder/light/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/tavcut/render/builder/light/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->g:Lcom/tencent/tavcut/render/builder/light/d;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$timelineObserver$1;->INSTANCE:Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$timelineObserver$1;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->n:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$durationObserver$1;->INSTANCE:Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$durationObserver$1;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->o:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->q:Ljava/util/Queue;

    .line 25
    .line 26
    new-instance v0, Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->r:Ljava/util/Queue;

    .line 32
    .line 33
    sget-object v0, Ldg4/e;->c:Ldg4/e;

    .line 34
    .line 35
    invoke-virtual {v0}, Ldg4/e;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    :goto_0
    if-nez v0, :cond_2

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/tavcut/render/builder/light/c;->c:Lcom/tencent/tavcut/render/builder/light/c;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/tavcut/render/builder/light/c;->b()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lorg/light/utils/LightLogUtil;->init()V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lig4/b;->c:Lig4/b;

    .line 62
    .line 63
    invoke-virtual {v0}, Lig4/b;->d()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Lorg/light/utils/LightLogUtil;->setMinPriority(I)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lhg4/a;->b:Lhg4/a;

    .line 71
    .line 72
    invoke-virtual {v0}, Lhg4/a;->a()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string/jumbo v1, "so still not install, please load V8Jni and lightsdk so first"

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string/jumbo v1, "light_assets still not install, Use TavCut must install light_assets first !!!!"

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0
.end method

.method private final A(Ljava/util/Queue;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    monitor-enter p1

    .line 9
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p1

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p1

    .line 33
    throw v0
.end method

.method private final B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->q:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->A(Ljava/util/Queue;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->r:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->A(Ljava/util/Queue;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final G(Ldg4/a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->p:Ldg4/a;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$b;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$b;-><init>(Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ldg4/a;->b(Ldg4/a$c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->s:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic l(Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n()V
    .locals 2

    .line 1
    const-string/jumbo v0, "LightRenderChainManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "afterAllNodeRelease"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->d:Lorg/light/MovieController;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/light/Controller;->resetAsset()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->g:Lcom/tencent/tavcut/render/builder/light/d;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->d:Lorg/light/MovieController;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/render/builder/light/d;->a(Lorg/light/MovieController;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->d:Lorg/light/MovieController;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->a:Lorg/light/LightEngine;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/light/LightEngine;->release()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iput-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->a:Lorg/light/LightEngine;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->b:Lorg/light/LightAsset;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->p:Ldg4/a;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ldg4/a;->b(Ldg4/a$c;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iput-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->p:Ldg4/a;

    .line 46
    .line 47
    return-void
.end method

.method private final q(J)Lcom/tencent/tavkit/composition/TAVClip;
    .locals 1

    .line 1
    sget-object v0, Lmg4/a;->a:Lmg4/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lmg4/a;->a(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lcom/tencent/tavkit/composition/TAVClip;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p2, v0}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tavkit/composition/resource/TAVResource;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->f:Lkg4/a;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->setAudioProcessorNodes(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lcom/tencent/tavkit/composition/TAVClip;->setAudioConfiguration(Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;)V

    .line 32
    .line 33
    .line 34
    return-object p2
.end method

.method private final r(J)Lcom/tencent/tavkit/composition/TAVClip;
    .locals 1

    .line 1
    sget-object v0, Lmg4/a;->a:Lmg4/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lmg4/a;->a(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lcom/tencent/tavkit/composition/TAVClip;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p2, v0}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tavkit/composition/resource/TAVResource;)V

    .line 15
    .line 16
    .line 17
    return-object p2
.end method

.method public static synthetic u(Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;[Lorg/light/TimeLine;JILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, -0x1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->t([Lorg/light/TimeLine;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final D(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/light/ClipAsset;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "clipAssets"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->m:Ljava/util/List;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "setClipAssets clipAssets size: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "LightRenderChainManager"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lig4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, p1

    .line 38
    check-cast v0, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lorg/light/ClipAsset;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "setClipAssets clipAsset duration: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v4, v2, Lorg/light/ClipAsset;->duration:J

    .line 68
    .line 69
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v1, v2}, Lig4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->d:Lorg/light/MovieController;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    check-cast p1, Ljava/util/Collection;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    new-array v1, v1, [Lorg/light/ClipAsset;

    .line 88
    .line 89
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    check-cast p1, [Lorg/light/ClipAsset;

    .line 96
    .line 97
    invoke-virtual {v0, p1, p2, p3}, Lorg/light/MovieController;->setClipAssets([Lorg/light/ClipAsset;Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 102
    .line 103
    const-string/jumbo p2, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 104
    .line 105
    .line 106
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_2
    :goto_1
    return-void
.end method

.method public final E(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/light/ClipAsset;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "clipAssets"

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
    const-string/jumbo v1, "setClipAssetsWithCallback clipAssets size: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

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
    const-string/jumbo v1, "LightRenderChainManager"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, p1

    .line 36
    check-cast v0, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lorg/light/ClipAsset;

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "setClipAssetsWithCallback clipAsset duration: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-wide v4, v2, Lorg/light/ClipAsset;->duration:J

    .line 66
    .line 67
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v1, v2}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->D(Ljava/util/List;Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->d:Lorg/light/MovieController;

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p1}, Lorg/light/Controller;->getTimeLines()[Lorg/light/TimeLine;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const/4 p1, 0x0

    .line 93
    new-array p1, p1, [Lorg/light/TimeLine;

    .line 94
    .line 95
    :goto_1
    const-wide/16 v2, 0x0

    .line 96
    .line 97
    const/4 v4, 0x2

    .line 98
    const/4 v5, 0x0

    .line 99
    move-object v0, p0

    .line 100
    move-object v1, p1

    .line 101
    invoke-static/range {v0 .. v5}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->u(Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;[Lorg/light/TimeLine;JILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->n:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/tavcut/render/builder/light/a;->b([Lorg/light/TimeLine;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public F(Lcom/tencent/tavcut/rendermodel/CustomRenderConfig;)V
    .locals 0
    .param p1    # Lcom/tencent/tavcut/rendermodel/CustomRenderConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->i:Lcom/tencent/tavcut/rendermodel/CustomRenderConfig;

    .line 2
    .line 3
    return-void
.end method

.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->d:Lorg/light/MovieController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/light/Controller;->removeEntity(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public addAssetDataToHolder(Ljava/lang/String;Ljava/util/HashMap;)V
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
    const-string/jumbo v0, "templateDir"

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
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->h:Ldg4/d;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ldg4/d;

    .line 18
    .line 19
    invoke-direct {v0}, Ldg4/d;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->h:Ldg4/d;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->h:Ldg4/d;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Ldg4/d;->c(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public b(Lcom/tencent/tavcut/session/b;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/session/b;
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
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->e:Ljg4/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljg4/c;->g(Lcom/tencent/tavcut/session/b;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public c(ILcom/tencent/tavcut/rendermodel/component/IdentifyComponent;)V
    .locals 1
    .param p2    # Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "component"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;->INSTANCE:Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;->dumpJson(Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->d:Lorg/light/MovieController;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lorg/light/Controller;->updateComponent(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public d(Ljg4/a;)V
    .locals 2
    .param p1    # Ljg4/a;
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
    sget-object v0, Ljg4/d;->c:Ljg4/d;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljg4/d;->a(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->p:Ldg4/a;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ldg4/a;->a(Ljg4/a;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public e(IILcom/tencent/tavcut/rendermodel/entity/Entity;)V
    .locals 2
    .param p3    # Lcom/tencent/tavcut/rendermodel/entity/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->d:Lorg/light/MovieController;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;->INSTANCE:Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;

    .line 12
    .line 13
    invoke-virtual {v1, p3}, Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;->dumpJson(Lcom/tencent/tavcut/rendermodel/entity/Entity;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {v0, p1, p2, p3}, Lorg/light/Controller;->addEntity(IILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public f(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->l:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iget-wide v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->j:J

    .line 8
    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-wide p1, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->j:J

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->o:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-wide/16 v1, -0x1

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public g(Lcom/tencent/tavcut/composition/model/component/InputSource;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/composition/model/component/InputSource;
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
    sget-object v0, Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;->INSTANCE:Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;->dumpInputSource(Lcom/tencent/tavcut/composition/model/component/InputSource;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->d:Lorg/light/MovieController;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lorg/light/Controller;->updateResource(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public getCurrentAssetData(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 1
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

    .line 1
    const-string/jumbo v0, "templateDir"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->h:Ldg4/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ldg4/d;->b(Ljava/lang/String;)Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return-object p1
.end method

.method public getEditableTextByEntityId(I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/model/TextPlaceInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->d:Lorg/light/MovieController;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lorg/light/Controller;->getTextPlaceHolderByEntityId(I)[Lorg/light/TextPlaceHolder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v1

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    array-length v0, p1

    .line 17
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    array-length v0, p1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_1
    if-ge v2, v0, :cond_1

    .line 23
    .line 24
    aget-object v3, p1, v2

    .line 25
    .line 26
    sget-object v4, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->t:Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$a;

    .line 27
    .line 28
    const-string/jumbo v5, "it"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v3}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$a;->a(Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$a;Lorg/light/TextPlaceHolder;)Lcom/tencent/tavcut/model/TextPlaceInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    return-object v1
.end method

.method public getEditableTextUnderPoint(FF)Lcom/tencent/tavcut/model/TextPlaceInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->d:Lorg/light/MovieController;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lorg/light/Controller;->getEditableTextUnderPoint(FF)Lorg/light/TextPlaceHolder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v1

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget-object p2, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->t:Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$a;

    .line 15
    .line 16
    invoke-static {p2, p1}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$a;->a(Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$a;Lorg/light/TextPlaceHolder;)Lcom/tencent/tavcut/model/TextPlaceInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    return-object v1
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
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->d:Lorg/light/MovieController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/light/Controller;->getEntitiesUnderPoint(FF)[I

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->asList([I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    .line 23
    .line 24
    check-cast p1, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    return-object p2
.end method

.method public getMovieControllerDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public h(Ljava/lang/String;Lcom/tencent/tavcut/rendermodel/RenderModel;J)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/rendermodel/RenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "templateDir"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "renderModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->x(Ljava/lang/String;Lcom/tencent/tavcut/rendermodel/RenderModel;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->s:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->d:Lorg/light/MovieController;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    sget-object v1, Ldg4/c;->c:Ldg4/c;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->c:Lorg/light/MovieConfig;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ldg4/c;->b(Lorg/light/MovieConfig;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->a:Lorg/light/LightEngine;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->b:Lorg/light/LightAsset;

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Lorg/light/LightEngine;->setAssetForMovie(Lorg/light/LightAsset;)Lorg/light/MovieController;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v2, v3

    .line 43
    :goto_0
    iput-object v2, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->d:Lorg/light/MovieController;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->h:Ldg4/d;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ldg4/d;->b(Ljava/lang/String;)Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :cond_1
    invoke-virtual {p0, v3}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->setAssetData(Ljava/util/HashMap;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->d:Lorg/light/MovieController;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/tavcut/rendermodel/RenderModel;->getClipsAssets()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/tencent/tavcut/render/builder/light/a;->a(Ljava/util/List;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p2}, Lcom/tencent/tavcut/rendermodel/RenderModel;->getPainting()Lcom/tencent/tavcut/model/Painting;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lcom/tencent/tavcut/model/Painting;->pagPath:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/tavcut/rendermodel/RenderModel;->getModifyClipsDuration()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->D(Ljava/util/List;Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->d:Lorg/light/MovieController;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1}, Lorg/light/Controller;->getTimeLines()[Lorg/light/TimeLine;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const/4 p1, 0x0

    .line 94
    new-array p1, p1, [Lorg/light/TimeLine;

    .line 95
    .line 96
    :goto_1
    invoke-virtual {p0, p1, p3, p4}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->t([Lorg/light/TimeLine;J)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->c:Lorg/light/MovieConfig;

    .line 100
    .line 101
    invoke-virtual {v1, p2}, Ldg4/c;->c(Lorg/light/MovieConfig;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->n:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/tavcut/render/builder/light/a;->b([Lorg/light/TimeLine;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public i(Lcom/tencent/tavcut/session/b;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/session/b;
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
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->e:Ljg4/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljg4/c;->f(Lcom/tencent/tavcut/session/b;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final o()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tavcut/render/builder/light/c;->c:Lcom/tencent/tavcut/render/builder/light/c;

    .line 2
    .line 3
    sget-object v1, Lsf4/b;->e:Lsf4/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lsf4/b;->o()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Lsf4/b;->r()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1}, Lsf4/b;->l()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v1}, Lsf4/b;->k()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/tavcut/render/builder/light/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final p(J)Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tavkit/composition/TAVComposition;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->r(J)Lcom/tencent/tavkit/composition/TAVClip;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->q(J)Lcom/tencent/tavkit/composition/TAVClip;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, v1, p1}, Lcom/tencent/tavkit/composition/TAVComposition;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ldg4/a;

    .line 23
    .line 24
    invoke-direct {p1}, Ldg4/a;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/tavkit/composition/TAVComposition;->setVideoMixEffect(Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->e:Ljg4/c;

    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1, p2}, Ldg4/a;->a(Ljg4/a;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->G(Ldg4/a;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public registerDurationObserver(Lkotlin/jvm/functions/Function2;)V
    .locals 1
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

    .line 1
    const-string/jumbo v0, "observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->o:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    return-void
.end method

.method public registerTimelineObserver(Lkotlin/jvm/functions/Function1;)V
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
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/composition/model/component/Timeline;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->n:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->e:Ljg4/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljg4/a;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->e:Ljg4/c;

    .line 10
    .line 11
    sget-object v0, Lhg4/a;->b:Lhg4/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lhg4/a;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->h:Ldg4/d;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ldg4/d;->a()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public runOnAfterApply(Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "runnable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->q:Ljava/util/Queue;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->q:Ljava/util/Queue;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0

    .line 19
    throw p1
.end method

.method public final s()Lorg/light/MovieController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->d:Lorg/light/MovieController;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAssetData(Ljava/util/HashMap;)V
    .locals 1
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

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->d:Lorg/light/MovieController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/light/Controller;->setAssetData(Ljava/util/HashMap;)V

    .line 6
    .line 7
    .line 8
    :cond_0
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
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->c:Lorg/light/MovieConfig;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "LightRenderChainManager"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "setLoadAssetListener when movieConfig is null."

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lig4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lorg/light/Config;->setLoadAssetListener(Lorg/light/listener/OnLoadAssetListener;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setRenderNodeDuration(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->e:Ljg4/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljg4/c;->h(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setRenderTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 1
    .param p1    # Lcom/tencent/tav/coremedia/CMTimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->p:Ldg4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ldg4/a;->c(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setVoiceChangerConfig(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavcut/rendermodel/VoiceEnum;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->g:Lcom/tencent/tavcut/render/builder/light/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->d:Lorg/light/MovieController;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/tencent/tavcut/render/builder/light/d;->f(Lorg/light/MovieController;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t([Lorg/light/TimeLine;J)V
    .locals 10
    .param p1    # [Lorg/light/TimeLine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "timelines"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->d:Lorg/light/MovieController;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/light/MovieController;->duration()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide v3, v1

    .line 19
    :goto_0
    iput-wide v3, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->k:J

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    array-length v3, p1

    .line 27
    const/4 v4, 0x0

    .line 28
    move v5, v4

    .line 29
    :goto_1
    if-ge v5, v3, :cond_2

    .line 30
    .line 31
    aget-object v6, p1, v5

    .line 32
    .line 33
    iget-object v7, v6, Lorg/light/TimeLine;->type:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v8, "VideoSource"

    .line 36
    .line 37
    .line 38
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lorg/light/TimeLine;

    .line 63
    .line 64
    iget-object p1, p1, Lorg/light/TimeLine;->range:Lorg/light/TimeRange;

    .line 65
    .line 66
    iget-wide v3, p1, Lorg/light/TimeRange;->startTime:J

    .line 67
    .line 68
    iget-wide v5, p1, Lorg/light/TimeRange;->duration:J

    .line 69
    .line 70
    add-long/2addr v3, v5

    .line 71
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/4 v4, 0x1

    .line 80
    if-gt v4, v3, :cond_5

    .line 81
    .line 82
    :goto_2
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lorg/light/TimeLine;

    .line 87
    .line 88
    iget-object v5, v5, Lorg/light/TimeLine;->range:Lorg/light/TimeRange;

    .line 89
    .line 90
    iget-wide v6, v5, Lorg/light/TimeRange;->startTime:J

    .line 91
    .line 92
    iget-wide v8, v5, Lorg/light/TimeRange;->duration:J

    .line 93
    .line 94
    add-long/2addr v6, v8

    .line 95
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-interface {p1, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-gez v6, :cond_4

    .line 104
    .line 105
    move-object p1, v5

    .line 106
    :cond_4
    if-eq v4, v3, :cond_5

    .line 107
    .line 108
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/Long;

    .line 112
    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    :cond_6
    iput-wide v1, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->l:J

    .line 120
    .line 121
    iget-wide v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->k:J

    .line 122
    .line 123
    iput-wide v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->j:J

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->o:Lkotlin/jvm/functions/Function2;

    .line 126
    .line 127
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-interface {p1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final v(Ljava/lang/String;IZ)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "templatePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/light/VideoOutputConfig;

    .line 8
    .line 9
    const/high16 v1, 0x41f00000    # 30.0f

    .line 10
    .line 11
    invoke-direct {v0, v1, p2}, Lorg/light/VideoOutputConfig;-><init>(FI)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lorg/light/AudioOutputConfig;

    .line 15
    .line 16
    invoke-direct {p2}, Lorg/light/AudioOutputConfig;-><init>()V

    .line 17
    .line 18
    .line 19
    const v1, 0xac44

    .line 20
    .line 21
    .line 22
    iput v1, p2, Lorg/light/AudioOutputConfig;->sampleRate:I

    .line 23
    .line 24
    const/16 v1, 0xa56

    .line 25
    .line 26
    iput v1, p2, Lorg/light/AudioOutputConfig;->sampleCount:I

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput v1, p2, Lorg/light/AudioOutputConfig;->channels:I

    .line 30
    .line 31
    new-instance v2, Lorg/light/RendererConfig;

    .line 32
    .line 33
    sget-object v3, Ldg4/e;->c:Ldg4/e;

    .line 34
    .line 35
    invoke-virtual {v3}, Ldg4/e;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v2, v3}, Lorg/light/RendererConfig;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v3, Lig4/b;->c:Lig4/b;

    .line 43
    .line 44
    invoke-virtual {v3}, Lig4/b;->d()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x3

    .line 49
    if-gt v3, v4, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v1, 0x0

    .line 53
    :goto_0
    iput-boolean v1, v2, Lorg/light/RendererConfig;->enablePerfReport:Z

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->i:Lcom/tencent/tavcut/rendermodel/CustomRenderConfig;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/tavcut/rendermodel/CustomRenderConfig;->getEnableFastSoftDecode()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iput-boolean v3, v2, Lorg/light/RendererConfig;->enableFastSoftDecode:Z

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/tavcut/rendermodel/CustomRenderConfig;->getSoftDecodeThreadCount()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-lez v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/tavcut/rendermodel/CustomRenderConfig;->getSoftDecodeThreadCount()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, v2, Lorg/light/RendererConfig;->softDecodeThreadCount:I

    .line 76
    .line 77
    :cond_1
    invoke-static {v0, p2, v2}, Lorg/light/LightEngine;->make(Lorg/light/VideoOutputConfig;Lorg/light/AudioOutputConfig;Lorg/light/RendererConfig;)Lorg/light/LightEngine;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_7

    .line 82
    .line 83
    iput-object p2, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->a:Lorg/light/LightEngine;

    .line 84
    .line 85
    invoke-static {}, Lorg/light/MovieConfig;->make()Lorg/light/MovieConfig;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iput-object p2, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->c:Lorg/light/MovieConfig;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->a:Lorg/light/LightEngine;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {v0, p2}, Lorg/light/LightEngine;->setConfig(Lorg/light/Config;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    sget-object p2, Ldg4/c;->c:Ldg4/c;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->c:Lorg/light/MovieConfig;

    .line 101
    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {p2, v0}, Ldg4/c;->d(Lorg/light/MovieConfig;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->c:Lorg/light/MovieConfig;

    .line 111
    .line 112
    invoke-virtual {p2, v0}, Ldg4/c;->b(Lorg/light/MovieConfig;)V

    .line 113
    .line 114
    .line 115
    const/4 p2, 0x0

    .line 116
    if-nez p3, :cond_4

    .line 117
    .line 118
    iget-object p3, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->a:Lorg/light/LightEngine;

    .line 119
    .line 120
    if-eqz p3, :cond_5

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->b:Lorg/light/LightAsset;

    .line 123
    .line 124
    invoke-virtual {p3, v0}, Lorg/light/LightEngine;->setAssetForMovie(Lorg/light/LightAsset;)Lorg/light/MovieController;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->w(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p3, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->a:Lorg/light/LightEngine;

    .line 133
    .line 134
    if-eqz p3, :cond_5

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->b:Lorg/light/LightAsset;

    .line 137
    .line 138
    invoke-virtual {p3, v0}, Lorg/light/LightEngine;->setAssetForMovie(Lorg/light/LightAsset;)Lorg/light/MovieController;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    goto :goto_1

    .line 143
    :cond_5
    move-object p3, p2

    .line 144
    :goto_1
    iput-object p3, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->d:Lorg/light/MovieController;

    .line 145
    .line 146
    iget-object p3, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->h:Ldg4/d;

    .line 147
    .line 148
    if-eqz p3, :cond_6

    .line 149
    .line 150
    invoke-virtual {p3, p1}, Ldg4/d;->b(Ljava/lang/String;)Ljava/util/HashMap;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    :cond_6
    invoke-virtual {p0, p2}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->setAssetData(Ljava/util/HashMap;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    const-string/jumbo p2, "make lightEngine failed "

    .line 161
    .line 162
    .line 163
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1
.end method

.method public final w(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "templatePath"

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
    const-string/jumbo v1, "templatePath: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " default"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "LightRenderChainManager"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lig4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->b:Lorg/light/LightAsset;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/light/LightAsset;->performFinalize()V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object v0, Lsf4/b;->e:Lsf4/b;

    .line 45
    .line 46
    invoke-virtual {v0}, Lsf4/b;->v()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {p1, v0, v1}, Lorg/light/LightAsset;->LoadFromString(Ljava/lang/String;Ljava/lang/String;I)Lorg/light/LightAsset;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->b:Lorg/light/LightAsset;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string/jumbo v0, "load lightAsset failed"

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public final x(Ljava/lang/String;Lcom/tencent/tavcut/rendermodel/RenderModel;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/rendermodel/RenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "templatePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "renderModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "templatePath: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "LightRenderChainManager"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lig4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->b:Lorg/light/LightAsset;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/light/LightAsset;->performFinalize()V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object v0, Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;->INSTANCE:Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lcom/tencent/tavcut/rendermodel/parser/TemplateParser;->dumpJson(Lcom/tencent/tavcut/rendermodel/RenderModel;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {p1, p2, v0}, Lorg/light/LightAsset;->LoadFromString(Ljava/lang/String;Ljava/lang/String;I)Lorg/light/LightAsset;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->b:Lorg/light/LightAsset;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string/jumbo p2, "load lightAsset failed"

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->a:Lorg/light/LightEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lkg4/a;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lkg4/a;-><init>(Lorg/light/LightEngine;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->f:Lkg4/a;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final z(Ljava/lang/String;Lcom/tencent/tavcut/rendermodel/RenderModel;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/rendermodel/RenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "templateDir"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "renderModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljg4/c;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->a:Lorg/light/LightEngine;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->c:Lorg/light/MovieConfig;

    .line 18
    .line 19
    new-instance v3, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$c;

    .line 20
    .line 21
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$c;-><init>(Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;Ljava/lang/String;Lcom/tencent/tavcut/rendermodel/RenderModel;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v3, p3}, Ljg4/c;-><init>(Lorg/light/LightEngine;Lorg/light/MovieConfig;Lcom/tencent/tavcut/session/f;Z)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->e:Ljg4/c;

    .line 28
    .line 29
    return-void
.end method

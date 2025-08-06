.class public final Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;,
        Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;,
        Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 92\u00020\u0001:\u0003SW\u001aB!\u0012\u0018\u0010r\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070*\u0012\u0004\u0012\u00020\u00070p\u00a2\u0006\u0004\u0008s\u0010tJ \u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\u0005H\u0002J\u0010\u0010\r\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0005H\u0002J\u0016\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0005J(\u0010\u0013\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0005J\u001e\u0010\u0014\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0015J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018J\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0019\u001a\u00020\u0018J \u0010\"\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0008\u0008\u0002\u0010!\u001a\u00020 J\u0017\u0010#\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u001cH\u0000\u00a2\u0006\u0004\u0008#\u0010$J\u0014\u0010\'\u001a\u00020\u00072\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0\u0002J\u000e\u0010(\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u001cJ\u0006\u0010)\u001a\u00020\u0007J\u0014\u0010,\u001a\u00020\u00072\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00070*J\u0016\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00022\u0008\u0010-\u001a\u0004\u0018\u00010\u001cJ\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0002J\u0016\u00102\u001a\u00020\u00072\u0006\u0010!\u001a\u00020 2\u0006\u00101\u001a\u000200J\u0014\u00105\u001a\u00020\u00052\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u0002030\u0002J\u0014\u00106\u001a\u00020\u00052\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u0002030\u0002J\u0014\u00107\u001a\u00020\u00052\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u0002030\u0002J\u0006\u00108\u001a\u00020 J\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u0002030\u0002J\u0014\u0010:\u001a\u00020\u00072\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u0002030\u0002J\u0006\u0010;\u001a\u00020\u0007J\u0006\u0010<\u001a\u00020\u000eJ\u0006\u0010=\u001a\u00020\u000eJ$\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0002\"\u0008\u0008\u0000\u0010?*\u00020>2\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00028\u00000@J\u000e\u0010E\u001a\u00020\u00072\u0006\u0010D\u001a\u00020CJ\u0018\u0010I\u001a\u00020\u00072\u0006\u0010G\u001a\u00020F2\u0008\u0008\u0002\u0010H\u001a\u00020\u0005J\u001a\u0010M\u001a\u00020\u00052\u0008\u0010K\u001a\u0004\u0018\u00010J2\u0008\u0010L\u001a\u0004\u0018\u00010JJ\u0016\u0010P\u001a\u00020\u00072\u000e\u0010O\u001a\n\u0012\u0004\u0012\u00020N\u0018\u00010\u0002J\u0010\u0010R\u001a\u00020\u00072\u0008\u0010O\u001a\u0004\u0018\u00010QR\u0014\u0010U\u001a\u00020\u00058\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0014\u0010Y\u001a\u00020V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0014\u0010Z\u001a\u00020V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010XR\"\u0010`\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010[\u001a\u0004\u0008\\\u0010]\"\u0004\u0008^\u0010_R\u0018\u0010c\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR$\u0010j\u001a\u0004\u0018\u00010d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010e\u001a\u0004\u0008f\u0010g\"\u0004\u0008h\u0010iR\u0016\u0010l\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010kR\u0014\u0010o\u001a\u00020m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010nR&\u0010r\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070*\u0012\u0004\u0012\u00020\u00070p8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u0010q\u00a8\u0006u"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;",
        "",
        "",
        "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
        "clips",
        "",
        "modifyClipsDuration",
        "",
        "F",
        "y",
        "x",
        "h",
        "enable",
        "k",
        "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
        "renderModel",
        "needInitTemplate",
        "r",
        "enableImageEffect",
        "G",
        "I",
        "Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;",
        "inputSource",
        "f",
        "",
        "sourceKey",
        "c",
        "D",
        "Lorg/light/lightAssetKit/Entity;",
        "entity",
        "Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;",
        "entityNodeType",
        "",
        "index",
        "d",
        "s",
        "(Lorg/light/lightAssetKit/Entity;)V",
        "Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;",
        "timeLine",
        "P",
        "C",
        "z",
        "Lkotlin/Function0;",
        "runnable",
        "A",
        "rootEntity",
        "o",
        "m",
        "",
        "volume",
        "J",
        "Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;",
        "commands",
        "w",
        "v",
        "t",
        "i",
        "j",
        "l",
        "E",
        "p",
        "n",
        "Lorg/light/lightAssetKit/components/Component;",
        "T",
        "Lkotlin/reflect/KClass;",
        "clazz",
        "B",
        "Lcom/tencent/tavcut/core/dataprocessor/a;",
        "listener",
        "g",
        "Lcom/tencent/tavcut/core/render/builder/light/model/Painting;",
        "backGround",
        "needFlush",
        "O",
        "Lorg/light/lightAssetKit/components/Size;",
        "originSize",
        "updateSize",
        "u",
        "Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;",
        "config",
        "M",
        "Lorg/light/WatermarkConfig;",
        "N",
        "a",
        "Z",
        "enableDynamicEntity",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "b",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "entityIdGenerator",
        "componentIdGenerator",
        "Ljava/lang/String;",
        "q",
        "()Ljava/lang/String;",
        "L",
        "(Ljava/lang/String;)V",
        "templateDir",
        "e",
        "Lcom/tencent/tavcut/core/dataprocessor/a;",
        "dataChangeListener",
        "Lcom/tencent/tavcut/core/render/IRenderChainManager;",
        "Lcom/tencent/tavcut/core/render/IRenderChainManager;",
        "getRenderChainManager",
        "()Lcom/tencent/tavcut/core/render/IRenderChainManager;",
        "K",
        "(Lcom/tencent/tavcut/core/render/IRenderChainManager;)V",
        "renderChainManager",
        "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
        "lakRenderModel",
        "Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;",
        "Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;",
        "commandQueue",
        "Lkotlin/Function1;",
        "Lkotlin/jvm/functions/Function1;",
        "taskExecutor",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;)V",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final j:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$b;


# instance fields
.field private final a:Z

.field private final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/tavcut/core/dataprocessor/a;

.field private f:Lcom/tencent/tavcut/core/render/IRenderChainManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

.field private final h:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;

.field private final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->j:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 24
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "taskExecutor"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->i:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->a:Z

    .line 18
    .line 19
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    const-string/jumbo v1, "/"

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->d:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 40
    .line 41
    move-object v2, v1

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const-wide/16 v14, 0x0

    .line 54
    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    const/16 v21, 0x0

    .line 66
    .line 67
    const v22, 0x3ffff

    .line 68
    .line 69
    .line 70
    const/16 v23, 0x0

    .line 71
    .line 72
    invoke-direct/range {v2 .. v23}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;-><init>(Lcom/tencent/tavcut/core/render/builder/light/model/RenderScene;Lorg/light/lightAssetKit/Entity;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/tavcut/core/render/builder/light/model/Painting;Ljava/util/List;ZILcom/tencent/tavcut/core/render/builder/light/model/properties/Properties;Ljava/util/Map;Ljava/util/List;JILjava/util/List;Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;ZLjava/lang/String;Lorg/light/WatermarkConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, v0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->g:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 76
    .line 77
    new-instance v1, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;

    .line 78
    .line 79
    invoke-direct {v1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, v0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->h:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;

    .line 83
    .line 84
    return-void
.end method

.method private final F(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->g:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->setClipsAssets(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->g:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->setModifyClipsDuration(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic H(Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;Ljava/util/List;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->G(Ljava/util/List;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, -0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->d(Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->g:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getClipsAssets()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    return v0
.end method

.method private final k(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final x()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->h:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    const-string/jumbo v1, "RenderDataDispatcher"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "add notifyInitTemplate"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->h:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$c;->a:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$c;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;->d(Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    monitor-exit v0

    .line 32
    throw v1

    .line 33
    :cond_0
    :goto_0
    return-void
.end method

.method private final y()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->h:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->h:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$i;->a:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$i;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;->d(Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0

    .line 23
    throw v1

    .line 24
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final A(Lkotlin/jvm/functions/Function0;)V
    .locals 3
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
    iget-object v0, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->h:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->h:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$b;

    .line 13
    .line 14
    invoke-direct {v2, p1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$b;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;->d(Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v0

    .line 26
    throw p1
.end method

.method public final B(Lkotlin/reflect/KClass;)Ljava/util/List;
    .locals 2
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
    iget-object v0, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->f:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->getRootEntity()Lorg/light/lightAssetKit/Entity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-interface {v0, v1, p1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->findEntitiesByComponent(Lorg/light/lightAssetKit/Entity;Lkotlin/reflect/KClass;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_1
    return-object p1
.end method

.method public final C(Lorg/light/lightAssetKit/Entity;)V
    .locals 3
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
    iget-object v0, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->h:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->h:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$f;

    .line 13
    .line 14
    invoke-direct {v2, p1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$f;-><init>(Lorg/light/lightAssetKit/Entity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;->d(Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v0

    .line 26
    throw p1
.end method

.method public final D(Ljava/lang/String;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;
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
    const/4 p1, 0x0

    .line 8
    return-object p1
.end method

.method public final E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->h:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->h:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;->a()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0

    .line 15
    throw v1
.end method

.method public final G(Ljava/util/List;ZZ)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "clips"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->g:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getClipsAssets()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->F(Ljava/util/List;Z)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p3}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->k(Z)V

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->y()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->z()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public final I(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "clips"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->F(Ljava/util/List;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->e:Lcom/tencent/tavcut/core/dataprocessor/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lcom/tencent/tavcut/core/dataprocessor/a;->setClipAssetsWithCallback(Ljava/util/List;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final J(IF)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->g:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getClipsAssets()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v4, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v5, 0xa

    .line 16
    .line 17
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v5, 0x0

    .line 29
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_3

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    add-int/lit8 v7, v5, 0x1

    .line 40
    .line 41
    if-gez v5, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 44
    .line 45
    .line 46
    :cond_0
    move-object v8, v6

    .line 47
    check-cast v8, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 48
    .line 49
    if-ne v1, v5, :cond_2

    .line 50
    .line 51
    iget-object v5, v0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->f:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 52
    .line 53
    move/from16 v6, p2

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-interface {v5, v1, v6}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->setOriginVolumeForClip(IF)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    const-wide/16 v12, 0x0

    .line 64
    .line 65
    const/4 v14, 0x0

    .line 66
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/16 v23, 0x1fdf

    .line 85
    .line 86
    const/16 v24, 0x0

    .line 87
    .line 88
    invoke-static/range {v8 .. v24}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->copy$default(Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lorg/light/lightAssetKit/components/ScreenTransform;Lorg/light/lightAssetKit/components/Rect;Lokio/ByteString;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move/from16 v6, p2

    .line 94
    .line 95
    :goto_1
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move v5, v7

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-virtual {v2, v4}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->setClipsAssets(Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final K(Lcom/tencent/tavcut/core/render/IRenderChainManager;)V
    .locals 0
    .param p1    # Lcom/tencent/tavcut/core/render/IRenderChainManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->f:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 2
    .line 3
    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final M(Ljava/util/List;)V
    .locals 0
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

    .line 1
    return-void
.end method

.method public final N(Lorg/light/WatermarkConfig;)V
    .locals 1
    .param p1    # Lorg/light/WatermarkConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->g:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->setWatermarkConfig(Lorg/light/WatermarkConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O(Lcom/tencent/tavcut/core/render/builder/light/model/Painting;Z)V
    .locals 13
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/Painting;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "backGround"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->n()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->setPainting(Lcom/tencent/tavcut/core/render/builder/light/model/Painting;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/Painting;->getRenderSize()Lorg/light/lightAssetKit/components/Size;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getProperties()Lcom/tencent/tavcut/core/render/builder/light/model/properties/Properties;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/tavcut/core/render/builder/light/model/properties/Properties;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/16 v11, 0x7f

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    move-object v3, v2

    .line 39
    invoke-direct/range {v3 .. v12}, Lcom/tencent/tavcut/core/render/builder/light/model/properties/Properties;-><init>(Lcom/tencent/tavcut/core/render/builder/light/model/properties/Layout;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->setProperties(Lcom/tencent/tavcut/core/render/builder/light/model/properties/Properties;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getProperties()Lcom/tencent/tavcut/core/render/builder/light/model/properties/Properties;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/tavcut/core/render/builder/light/model/properties/Layout;

    .line 52
    .line 53
    iget v3, v1, Lorg/light/lightAssetKit/components/Size;->width:I

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget v1, v1, Lorg/light/lightAssetKit/components/Size;->height:I

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v2, v3, v1}, Lcom/tencent/tavcut/core/render/builder/light/model/properties/Layout;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcom/tencent/tavcut/core/render/builder/light/model/properties/Properties;->setLayout(Lcom/tencent/tavcut/core/render/builder/light/model/properties/Layout;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->n()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/model/Painting;->getRenderSize()Lorg/light/lightAssetKit/components/Size;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/16 v7, 0x1b

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    move-object v1, p1

    .line 87
    invoke-static/range {v1 .. v8}, Lcom/tencent/tavcut/core/render/builder/light/model/Painting;->copy$default(Lcom/tencent/tavcut/core/render/builder/light/model/Painting;Lorg/light/lightAssetKit/enums/BackgroundFillMode;Ljava/lang/String;Lorg/light/lightAssetKit/components/Size;Ljava/lang/Float;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/tavcut/core/render/builder/light/model/Painting;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->setPainting(Lcom/tencent/tavcut/core/render/builder/light/model/Painting;)V

    .line 92
    .line 93
    .line 94
    if-eqz p2, :cond_2

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->y()V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public final P(Ljava/util/List;)V
    .locals 23
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    const-string/jumbo v1, "timeLine"

    .line 6
    .line 7
    .line 8
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v1, v12

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;

    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "updateTimeLine time "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;->getRange()Lorg/light/TimeRange;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "RenderDataDispatcher"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v2}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v1, v0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->g:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const-wide/16 v13, 0x0

    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const v21, 0x3fbff

    .line 85
    .line 86
    .line 87
    const/16 v22, 0x0

    .line 88
    .line 89
    move-object/from16 v12, p1

    .line 90
    .line 91
    invoke-static/range {v1 .. v22}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->copy$default(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/tavcut/core/render/builder/light/model/RenderScene;Lorg/light/lightAssetKit/Entity;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/tavcut/core/render/builder/light/model/Painting;Ljava/util/List;ZILcom/tencent/tavcut/core/render/builder/light/model/properties/Properties;Ljava/util/Map;Ljava/util/List;JILjava/util/List;Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;ZLjava/lang/String;Lorg/light/WatermarkConfig;ILjava/lang/Object;)Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, v0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->g:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 96
    .line 97
    return-void
.end method

.method public final c(Ljava/lang/String;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->f:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, p1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->accessInputSource(Ljava/lang/String;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    return-object v0
.end method

.method public final d(Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;I)V
    .locals 3
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;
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
    const-string/jumbo v0, "entityNodeType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "RenderDataDispatcher"

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "addAndNotifyEntityChanged entity: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lorg/light/lightAssetKit/Entity;->toJson()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->h:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;

    .line 42
    .line 43
    monitor-enter v0

    .line 44
    :try_start_0
    const-string/jumbo v1, "RenderDataDispatcher"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "in addAndNotifyEntityChanged sync "

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->h:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;

    .line 54
    .line 55
    new-instance v2, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$a;

    .line 56
    .line 57
    invoke-direct {v2, p2, p1, p3}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$a;-><init>(Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;Lorg/light/lightAssetKit/Entity;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;->d(Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->f:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 64
    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    invoke-interface {p2, p1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->entitySupportDynamicAdd(Lorg/light/lightAssetKit/Entity;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_0

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->z()V

    .line 74
    .line 75
    .line 76
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    monitor-exit v0

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    monitor-exit v0

    .line 82
    throw p1
.end method

.method public final f(Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;)V
    .locals 3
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
    iget-object v0, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->h:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->h:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$h;

    .line 13
    .line 14
    invoke-direct {v2, p1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$h;-><init>(Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;->d(Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v0

    .line 26
    throw p1
.end method

.method public final g(Lcom/tencent/tavcut/core/dataprocessor/a;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/dataprocessor/a;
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
    iput-object p1, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->e:Lcom/tencent/tavcut/core/dataprocessor/a;

    .line 8
    .line 9
    return-void
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->h:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;->c()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->h:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final l(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "commands"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "RenderDataDispatcher"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "flushCommand..."

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->h:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    move-object v1, p1

    .line 20
    check-cast v1, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;

    .line 37
    .line 38
    instance-of v3, v2, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$h;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->f:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    check-cast v2, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$h;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$h;->a()Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v3, v2}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->updateResource(Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;

    .line 73
    .line 74
    instance-of v2, v1, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$g;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->f:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    move-object v3, v1

    .line 83
    check-cast v3, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$g;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$g;->b()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    check-cast v1, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$g;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$g;->a()Lorg/light/lightAssetKit/components/Component;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v2, v3, v1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->updateComponent(ILorg/light/lightAssetKit/components/Component;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    instance-of v2, v1, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$a;

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->f:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    move-object v3, v1

    .line 108
    check-cast v3, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$a;

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$a;->b()Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    move-object v4, v1

    .line 115
    check-cast v4, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$a;

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$a;->a()Lorg/light/lightAssetKit/Entity;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v1, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$a;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$a;->c()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-interface {v2, v3, v4, v1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->addEntity(Lcom/tencent/tavcut/core/dataprocessor/EntityNodeType;Lorg/light/lightAssetKit/Entity;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    instance-of v2, v1, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$f;

    .line 132
    .line 133
    if-eqz v2, :cond_2

    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->f:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 136
    .line 137
    if-eqz v2, :cond_2

    .line 138
    .line 139
    check-cast v1, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$f;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$f;->a()Lorg/light/lightAssetKit/Entity;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {v2, v1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->removeEntity(Lorg/light/lightAssetKit/Entity;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    iget-object p1, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->f:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 150
    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    invoke-interface {p1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->emit()V

    .line 154
    .line 155
    .line 156
    :cond_6
    iget-object p1, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->f:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 157
    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    invoke-interface {p1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->notifyDurationChange()V

    .line 161
    .line 162
    .line 163
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    :cond_7
    monitor-exit v0

    .line 166
    return-void

    .line 167
    :catchall_0
    move-exception p1

    .line 168
    monitor-exit v0

    .line 169
    throw p1
.end method

.method public final m()Ljava/util/List;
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final n()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->g:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(Lorg/light/lightAssetKit/Entity;)Ljava/util/List;
    .locals 8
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->f:Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 7
    .line 8
    const-class v2, Lorg/light/lightAssetKit/components/PAGAsset;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-interface {v1, p1, v4}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->findEntitiesByComponent(Lorg/light/lightAssetKit/Entity;Lkotlin/reflect/KClass;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p1, v3

    .line 23
    :goto_0
    if-eqz p1, :cond_5

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lorg/light/lightAssetKit/Entity;

    .line 42
    .line 43
    invoke-virtual {v1}, Lorg/light/lightAssetKit/Entity;->getComponents()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string/jumbo v5, "assetEntity.components"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v4, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lorg/light/lightAssetKit/components/Component;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    check-cast v5, Lorg/light/lightAssetKit/components/PAGAsset;

    .line 90
    .line 91
    invoke-virtual {v5}, Lorg/light/lightAssetKit/components/PAGAsset;->getReplacement()Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const-string/jumbo v6, "replacement"

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_2

    .line 110
    .line 111
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lorg/light/lightAssetKit/components/ReplaceItem;

    .line 116
    .line 117
    if-eqz v6, :cond_4

    .line 118
    .line 119
    iget-object v6, v6, Lorg/light/lightAssetKit/components/ReplaceItem;->replaceType:Lorg/light/lightAssetKit/enums/ReplaceType;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move-object v6, v3

    .line 123
    :goto_2
    sget-object v7, Lorg/light/lightAssetKit/enums/ReplaceType;->Text:Lorg/light/lightAssetKit/enums/ReplaceType;

    .line 124
    .line 125
    if-ne v6, v7, :cond_3

    .line 126
    .line 127
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    return-object v0
.end method

.method public final p()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->g:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Z)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "renderModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->g:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->i:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$initRenderModel$1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p2}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$initRenderModel$1;-><init>(Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;Z)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final s(Lorg/light/lightAssetKit/Entity;)V
    .locals 3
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
    iget-object v0, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->h:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->h:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$f;

    .line 13
    .line 14
    invoke-direct {v2, p1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$f;-><init>(Lorg/light/lightAssetKit/Entity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;->d(Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v0

    .line 26
    throw p1
.end method

.method public final t(Ljava/util/List;)Z
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "commands"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$c;->a:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$c;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final u(Lorg/light/lightAssetKit/components/Size;Lorg/light/lightAssetKit/components/Size;)Z
    .locals 4
    .param p1    # Lorg/light/lightAssetKit/components/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/light/lightAssetKit/components/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget v2, p1, Lorg/light/lightAssetKit/components/Size;->width:I

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-object v2, v1

    .line 18
    :goto_0
    if-eqz p2, :cond_2

    .line 19
    .line 20
    iget v3, p2, Lorg/light/lightAssetKit/components/Size;->width:I

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-object v3, v1

    .line 28
    :goto_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget p1, p1, Lorg/light/lightAssetKit/components/Size;->height:I

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object p1, v1

    .line 44
    :goto_2
    if-eqz p2, :cond_4

    .line 45
    .line 46
    iget p2, p2, Lorg/light/lightAssetKit/components/Size;->height:I

    .line 47
    .line 48
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_5
    const/4 v0, 0x0

    .line 60
    :goto_3
    return v0
.end method

.method public final v(Ljava/util/List;)Z
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "commands"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$e;->a:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$e;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final w(Ljava/util/List;)Z
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "commands"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$i;->a:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$i;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->t(Ljava/util/List;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    :goto_1
    return p1
.end method

.method public final z()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->h:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher;->h:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$e;->a:Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c$e;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$a;->d(Lcom/tencent/tavcut/core/dataprocessor/RenderDataDispatcher$c;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0

    .line 23
    throw v1

    .line 24
    :cond_0
    :goto_0
    return-void
.end method

.class public final Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000G\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0007H\u0007J\u000c\u0010\u001a\u001a\u00020\u001b*\u00020\u001cH\u0002R\u0010\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0005R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\"\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00128\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0014\u0010\u0002\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$Companion;",
        "",
        "()V",
        "ASSET_LISTENER_DEFAULT",
        "com/tencent/tavcut/core/render/builder/light/LightRenderChainManager$Companion$ASSET_LISTENER_DEFAULT$1",
        "Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$Companion$ASSET_LISTENER_DEFAULT$1;",
        "AUDIO_CHANNEL_MONO",
        "",
        "AUDIO_SAMPLE_COUNT",
        "AUDIO_SAMPLE_RATE_IN_HZ",
        "DEFAULT_FRAME_RATE",
        "",
        "LIGHT_VIDEO_SOURCE_TYPE",
        "",
        "TAG",
        "TEMPLATE_JSON_EMPTY",
        "TEMPLATE_JSON_NO_ROOT",
        "voiceProcessorRef",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Lorg/light/MovieController;",
        "voiceProcessorRef$annotations",
        "getVoiceProcessorRef",
        "()Ljava/util/concurrent/CopyOnWriteArraySet;",
        "setLightLogLevel",
        "",
        "level",
        "convertToInfo",
        "Lcom/tencent/tavcut/core/render/builder/light/model/TextPlaceInfo;",
        "Lorg/light/TextPlaceHolder;",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$convertToInfo(Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$Companion;Lorg/light/TextPlaceHolder;)Lcom/tencent/tavcut/core/render/builder/light/model/TextPlaceInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$Companion;->convertToInfo(Lorg/light/TextPlaceHolder;)Lcom/tencent/tavcut/core/render/builder/light/model/TextPlaceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final convertToInfo(Lorg/light/TextPlaceHolder;)Lcom/tencent/tavcut/core/render/builder/light/model/TextPlaceInfo;
    .locals 10
    .param p1    # Lorg/light/TextPlaceHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v9, Lcom/tencent/tavcut/core/render/builder/light/model/TextPlaceInfo;

    .line 2
    .line 3
    iget v8, p1, Lorg/light/TextPlaceHolder;->entityId:I

    .line 4
    .line 5
    iget v3, p1, Lorg/light/TextPlaceHolder;->fillColor:I

    .line 6
    .line 7
    iget-object v1, p1, Lorg/light/TextPlaceHolder;->key:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p1, Lorg/light/TextPlaceHolder;->text:Ljava/lang/String;

    .line 10
    .line 11
    iget v4, p1, Lorg/light/TextPlaceHolder;->maxLength:I

    .line 12
    .line 13
    iget v5, p1, Lorg/light/TextPlaceHolder;->layerWidth:F

    .line 14
    .line 15
    iget v6, p1, Lorg/light/TextPlaceHolder;->layerHeight:F

    .line 16
    .line 17
    iget v7, p1, Lorg/light/TextPlaceHolder;->replaceIndex:I

    .line 18
    .line 19
    move-object v0, v9

    .line 20
    invoke-direct/range {v0 .. v8}, Lcom/tencent/tavcut/core/render/builder/light/model/TextPlaceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IIFFII)V

    .line 21
    .line 22
    .line 23
    return-object v9
.end method

.method public static synthetic voiceProcessorRef$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final getVoiceProcessorRef()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lorg/light/MovieController;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->access$getVoiceProcessorRef$cp()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final setLightLogLevel(I)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {p1}, Lorg/light/utils/LightLogUtil;->setMinPriority(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

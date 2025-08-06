.class public final Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u000cJ\u000c\u0010\u0004\u001a\u00020\u0003*\u00020\u0002H\u0002R&\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u0012\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\r8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000fR\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u000fR\u0014\u0010\u0018\u001a\u00020\u00148\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$a;",
        "",
        "Lorg/light/TextPlaceHolder;",
        "Lcom/tencent/tavcut/model/TextPlaceInfo;",
        "b",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Lorg/light/MovieController;",
        "voiceProcessorRef",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "c",
        "()Ljava/util/concurrent/CopyOnWriteArraySet;",
        "voiceProcessorRef$annotations",
        "()V",
        "",
        "AUDIO_CHANNEL_MONO",
        "I",
        "AUDIO_SAMPLE_RATE_IN_HZ",
        "",
        "DEFAULT_FRAME_RATE",
        "F",
        "",
        "LIGHT_VIDEO_SOURCE_TYPE",
        "Ljava/lang/String;",
        "SAMPLE_COUNT",
        "TAG",
        "<init>",
        "lib_tavcut_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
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
    invoke-direct {p0}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$a;Lorg/light/TextPlaceHolder;)Lcom/tencent/tavcut/model/TextPlaceInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$a;->b(Lorg/light/TextPlaceHolder;)Lcom/tencent/tavcut/model/TextPlaceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Lorg/light/TextPlaceHolder;)Lcom/tencent/tavcut/model/TextPlaceInfo;
    .locals 2
    .param p1    # Lorg/light/TextPlaceHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/tavcut/model/TextPlaceInfo$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavcut/model/TextPlaceInfo$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lorg/light/TextPlaceHolder;->entityId:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/model/TextPlaceInfo$Builder;->entityId(I)Lcom/tencent/tavcut/model/TextPlaceInfo$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p1, Lorg/light/TextPlaceHolder;->fillColor:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/model/TextPlaceInfo$Builder;->fillColor(I)Lcom/tencent/tavcut/model/TextPlaceInfo$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p1, Lorg/light/TextPlaceHolder;->key:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/model/TextPlaceInfo$Builder;->key(Ljava/lang/String;)Lcom/tencent/tavcut/model/TextPlaceInfo$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p1, Lorg/light/TextPlaceHolder;->text:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/model/TextPlaceInfo$Builder;->text(Ljava/lang/String;)Lcom/tencent/tavcut/model/TextPlaceInfo$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p1, Lorg/light/TextPlaceHolder;->maxLength:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/model/TextPlaceInfo$Builder;->maxLength(I)Lcom/tencent/tavcut/model/TextPlaceInfo$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v1, p1, Lorg/light/TextPlaceHolder;->layerWidth:F

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/model/TextPlaceInfo$Builder;->layerWidth(F)Lcom/tencent/tavcut/model/TextPlaceInfo$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v1, p1, Lorg/light/TextPlaceHolder;->layerHeight:F

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/model/TextPlaceInfo$Builder;->layerHeight(F)Lcom/tencent/tavcut/model/TextPlaceInfo$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget p1, p1, Lorg/light/TextPlaceHolder;->replaceIndex:I

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/tavcut/model/TextPlaceInfo$Builder;->replaceIndex(I)Lcom/tencent/tavcut/model/TextPlaceInfo$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/tavcut/model/TextPlaceInfo$Builder;->build()Lcom/tencent/tavcut/model/TextPlaceInfo;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method


# virtual methods
.method public final c()Ljava/util/concurrent/CopyOnWriteArraySet;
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
    invoke-static {}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->k()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

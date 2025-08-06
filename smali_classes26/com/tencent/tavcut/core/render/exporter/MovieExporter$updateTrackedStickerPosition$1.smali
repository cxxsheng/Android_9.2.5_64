.class public final Lcom/tencent/tavcut/core/render/exporter/MovieExporter$updateTrackedStickerPosition$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/session/IRenderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/core/render/exporter/MovieExporter;->updateTrackedStickerPosition(Ljava/util/ArrayList;Ljava/lang/String;Lorg/light/lightAssetKit/Entity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/tavcut/core/render/exporter/MovieExporter$updateTrackedStickerPosition$1",
        "Lcom/tencent/tavcut/core/session/IRenderCallback;",
        "onBeforeRender",
        "",
        "timeStamp",
        "",
        "onRender",
        "textureInfo",
        "Lcom/tencent/tav/coremedia/TextureInfo;",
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
.field final synthetic this$0:Lcom/tencent/tavcut/core/render/exporter/MovieExporter;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/core/render/exporter/MovieExporter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/exporter/MovieExporter$updateTrackedStickerPosition$1;->this$0:Lcom/tencent/tavcut/core/render/exporter/MovieExporter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBeforeRender(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/exporter/MovieExporter$updateTrackedStickerPosition$1;->this$0:Lcom/tencent/tavcut/core/render/exporter/MovieExporter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/exporter/MovieExporter;->access$getTrackedStickerResultMap$p(Lcom/tencent/tavcut/core/render/exporter/MovieExporter;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/exporter/MovieExporter$updateTrackedStickerPosition$1;->this$0:Lcom/tencent/tavcut/core/render/exporter/MovieExporter;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/tavcut/core/render/exporter/MovieExporter;->access$getExportRenderChainManager$p(Lcom/tencent/tavcut/core/render/exporter/MovieExporter;)Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->removeRenderCallback(Lcom/tencent/tavcut/core/session/IRenderCallback;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/exporter/MovieExporter$updateTrackedStickerPosition$1;->this$0:Lcom/tencent/tavcut/core/render/exporter/MovieExporter;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/exporter/MovieExporter;->access$getTrackedStickerResultMap$p(Lcom/tencent/tavcut/core/render/exporter/MovieExporter;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lorg/light/lightAssetKit/Entity;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/tavcut/core/utils/c;->g(Lorg/light/lightAssetKit/Entity;)Lorg/light/lightAssetKit/components/ScreenTransform;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/tavcut/core/render/exporter/MovieExporter$updateTrackedStickerPosition$1;->this$0:Lcom/tencent/tavcut/core/render/exporter/MovieExporter;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 72
    .line 73
    .line 74
    :cond_2
    check-cast v1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-static {v3, v2, p1, p2, v1}, Lcom/tencent/tavcut/core/render/exporter/MovieExporter;->access$updateStickerPosition(Lcom/tencent/tavcut/core/render/exporter/MovieExporter;Lorg/light/lightAssetKit/components/ScreenTransform;JLjava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/exporter/MovieExporter$updateTrackedStickerPosition$1;->this$0:Lcom/tencent/tavcut/core/render/exporter/MovieExporter;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/tavcut/core/render/exporter/MovieExporter;->access$getExportRenderChainManager$p(Lcom/tencent/tavcut/core/render/exporter/MovieExporter;)Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-interface {p1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->emit()V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_1
    return-void
.end method

.method public onRender(JLcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 0
    .param p3    # Lcom/tencent/tav/coremedia/TextureInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "textureInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

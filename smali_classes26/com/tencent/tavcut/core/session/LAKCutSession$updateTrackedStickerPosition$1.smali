.class public final Lcom/tencent/tavcut/core/session/LAKCutSession$updateTrackedStickerPosition$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/session/IRenderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/core/session/LAKCutSession;->updateTrackedStickerPosition(Ljava/util/ArrayList;Ljava/lang/String;Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;)Z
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
        "com/tencent/tavcut/core/session/LAKCutSession$updateTrackedStickerPosition$1",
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
.field final synthetic $callback:Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;

.field final synthetic this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/core/session/LAKCutSession;Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$updateTrackedStickerPosition$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$updateTrackedStickerPosition$1;->$callback:Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onBeforeRender(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$updateTrackedStickerPosition$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getTrackedStickerResultMap$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Ljava/util/Map;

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
    iget-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$updateTrackedStickerPosition$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getPlayerRenderChainManager$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/render/IRenderChainManager;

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
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$updateTrackedStickerPosition$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getTrackedStickerResultMap$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Ljava/util/Map;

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
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/tavcut/core/session/LAKCutSession$StickerTrackedResult;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/tavcut/core/session/LAKCutSession$StickerTrackedResult;->getEntity()Lorg/light/lightAssetKit/Entity;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lcom/tencent/tavcut/core/utils/c;->g(Lorg/light/lightAssetKit/Entity;)Lorg/light/lightAssetKit/components/ScreenTransform;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$updateTrackedStickerPosition$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v4, v2

    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/tencent/tavcut/core/session/LAKCutSession$StickerTrackedResult;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/session/LAKCutSession$StickerTrackedResult;->getResult()Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    if-nez v8, :cond_2

    .line 87
    .line 88
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v9, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$updateTrackedStickerPosition$1;->$callback:Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;

    .line 92
    .line 93
    move-wide v6, p1

    .line 94
    invoke-static/range {v3 .. v9}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$updateStickerPosition(Lcom/tencent/tavcut/core/session/LAKCutSession;Ljava/lang/String;Lorg/light/lightAssetKit/components/ScreenTransform;JLjava/util/ArrayList;Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$updateTrackedStickerPosition$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getPlayerRenderChainManager$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Lcom/tencent/tavcut/core/render/IRenderChainManager;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    invoke-interface {p1}, Lcom/tencent/tavcut/core/render/IRenderChainManager;->emit()V

    .line 107
    .line 108
    .line 109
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

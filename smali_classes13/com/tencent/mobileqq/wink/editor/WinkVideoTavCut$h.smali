.class public final Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/session/ICutStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->x2(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/WinkVideoTavCut$h",
        "Lcom/tencent/tavcut/core/session/ICutStatusCallback;",
        "",
        "onRenderChainReady",
        "Lorg/light/lightAssetKit/Entity;",
        "rootEntity",
        "onLightEntityReload",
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
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

.field final synthetic b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$h;->a:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$h;->b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lorg/light/lightAssetKit/Entity;Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$h;->b(Lorg/light/lightAssetKit/Entity;Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lorg/light/lightAssetKit/Entity;Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-string/jumbo v2, "onLightEntityReload mainThread begin "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "WinkVideoTavCut"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const-string/jumbo v4, "renderLayerHelper"

    .line 22
    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->B0(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;)Lcom/tencent/videocut/render/ComposeRenderLayer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v5, v2

    .line 36
    :cond_0
    invoke-virtual {v5, p0}, Lcom/tencent/videocut/render/ComposeRenderLayer;->r(Lorg/light/lightAssetKit/Entity;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->L0(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->D0(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->E0(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->D3()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->Y1()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->B0(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;)Lcom/tencent/videocut/render/ComposeRenderLayer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-nez v5, :cond_3

    .line 69
    .line 70
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move-object v2, v5

    .line 75
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/videocut/render/ComposeRenderLayer;->e()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->W1()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    const-string/jumbo v2, "onLightEntityReload initBackgroundTextSticker step in"

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-wide/16 v4, 0x0

    .line 91
    .line 92
    invoke-virtual {p1, p0, v4, v5, p2}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->N1(Lorg/light/lightAssetKit/Entity;JLcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->E2(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    sub-long/2addr v4, v0

    .line 104
    new-instance p0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p2, "onLightEntityReload mainThread end cost "

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p2, " ms"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {v3, p0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 p0, 0x0

    .line 132
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->J0(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;Z)V

    .line 133
    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public onLightEntityReload(Lorg/light/lightAssetKit/Entity;)V
    .locals 7
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$h;->a:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->J0(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "ronLightEntityReload begin "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ", "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "}"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "WinkVideoTavCut"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$h;->a:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 59
    .line 60
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$h;->b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 61
    .line 62
    new-instance v6, Lcom/tencent/mobileqq/wink/editor/ea;

    .line 63
    .line 64
    invoke-direct {v6, p1, v4, v5}, Lcom/tencent/mobileqq/wink/editor/ea;-><init>(Lorg/light/lightAssetKit/Entity;Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "onLightEntityReload thread continue"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$h;->a:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->w0(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_0

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lcom/tencent/tavcut/core/session/ICutStatusCallback;

    .line 97
    .line 98
    invoke-interface {v4, p1}, Lcom/tencent/tavcut/core/session/ICutStatusCallback;->onLightEntityReload(Lorg/light/lightAssetKit/Entity;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    sub-long/2addr v4, v0

    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "onLightEntityReload reload end  "

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, " ms"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v3, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public onRenderChainReady()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$h;->a:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->w0(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/tavcut/core/session/ICutStatusCallback;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/tavcut/core/session/ICutStatusCallback;->onRenderChainReady()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

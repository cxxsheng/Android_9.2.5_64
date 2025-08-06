.class public final Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/session/ICutStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;->fh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$f",
        "Lcom/tencent/tavcut/core/session/ICutStatusCallback;",
        "Lorg/light/lightAssetKit/Entity;",
        "rootEntity",
        "",
        "onLightEntityReload",
        "onRenderChainReady",
        "qq-wink-temp-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$f;->a:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLightEntityReload(Lorg/light/lightAssetKit/Entity;)V
    .locals 0
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onRenderChainReady()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$f;->a:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;->Og(Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getBgmVolumeType()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$f$a;->a:[I

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    aget v0, v2, v0

    .line 27
    .line 28
    :goto_1
    const/4 v2, 0x2

    .line 29
    if-eq v0, v2, :cond_3

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    if-eq v0, v3, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$f;->a:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;->Og(Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getBgmVolume()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$f;->a:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;->Ng(Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    invoke-static {v3, v0, v1, v2, v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->B3(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;FLorg/light/lightAssetKit/enums/AudioSourceType;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$f;->a:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;->Ng(Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->S2(Z)Z

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$f;->a:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;->Og(Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOriginVolume()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$f;->a:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;->Ng(Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->n(F)V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment$f;->a:Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;->Ng(Lcom/tencent/mobileqq/wink/qzone/QZonePublishPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->d(Lcom/tencent/tavcut/core/session/ICutStatusCallback;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    return-void
.end method

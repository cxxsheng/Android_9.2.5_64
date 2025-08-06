.class Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/session/ICutStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->initVideoTavCut()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$d;->a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$d;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$d;->a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Fg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$f;->a:[I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$d;->a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Fg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getBgmVolumeType()Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel$VolumeType;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    aget v0, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$d;->a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Eg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$d;->a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Eg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$d;->a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Fg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getBgmVolume()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->A3(FLorg/light/lightAssetKit/enums/AudioSourceType;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$d;->a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Eg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$d;->a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Eg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->S2(Z)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$d;->a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Eg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$d;->a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Eg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$d;->a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Fg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOriginVolume()F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->n(F)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$d;->a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Eg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$d;->a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Eg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->getPlayer()Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$d;->a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$d;->a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Eg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->getPlayer()Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->pause()V

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void
.end method


# virtual methods
.method public onLightEntityReload(Lorg/light/lightAssetKit/Entity;)V
    .locals 1
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/wink/preview/a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/preview/a;-><init>(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$d;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onRenderChainReady()V
    .locals 0

    .line 1
    return-void
.end method

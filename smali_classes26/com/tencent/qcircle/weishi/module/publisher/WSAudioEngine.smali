.class public Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final SAMPLE_COUNT:I = 0x800

.field private static final TAG:Ljava/lang/String; = "WSAudioEngine"


# instance fields
.field private audioNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;

.field private audioReader:Lorg/light/AudioOutput;

.field private bgmNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode;

.field private composition:Lcom/tencent/tavkit/composition/TAVComposition;


# direct methods
.method public constructor <init>(Lcom/tencent/tavkit/composition/TAVComposition;Lorg/light/AudioOutput;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;->composition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;->audioReader:Lorg/light/AudioOutput;

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;->bgmNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode;

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;->audioReader:Lorg/light/AudioOutput;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;-><init>(Lorg/light/AudioOutput;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;->audioNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public initBgm(Ljava/util/List;F)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;F)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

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
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;->bgmNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode;->updateBgmVolume(F)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/tavkit/composition/TAVClip;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p2}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->setVolume(F)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    new-array v3, v3, [Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    iget-object v5, p0, Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;->bgmNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode;

    .line 42
    .line 43
    aput-object v5, v3, v4

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/tavkit/utils/ListUtils;->listWithObjects([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->setAudioProcessorNodes(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/tavkit/composition/TAVClip;->setAudioConfiguration(Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object p2, Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils$AudioSymbol;->BGM:Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils$AudioSymbol;

    .line 57
    .line 58
    invoke-static {p2, p1}, Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils;->markAudioSymbol(Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils$AudioSymbol;Ljava/util/List;)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;->composition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 62
    .line 63
    invoke-static {v0, p1, p2}, Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils;->updateCompositionAudiosBySymbol(Lcom/tencent/tavkit/composition/TAVComposition;Ljava/util/List;Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils$AudioSymbol;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public initEmptyClip(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;->audioNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;->updateVideoVolume(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;->composition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/TAVComposition;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/tavkit/composition/TAVClip;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v0, v2}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tav/coremedia/CMTime;Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->setVolume(F)V

    .line 24
    .line 25
    .line 26
    new-array p1, v2, [Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;->audioNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;

    .line 30
    .line 31
    aput-object v3, p1, v2

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/tavkit/utils/ListUtils;->listWithObjects([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->setAudioProcessorNodes(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/tencent/tavkit/composition/TAVClip;->setAudioConfiguration(Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;->composition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/tavkit/composition/TAVComposition;->addAudioChannel(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public initTTS(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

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
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;->composition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils$AudioSymbol;->TTS:Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils$AudioSymbol;

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils;->updateCompositionAudiosBySymbol(Lcom/tencent/tavkit/composition/TAVComposition;Ljava/util/List;Lcom/tencent/qcircle/weseevideo/model/utils/AudioUtils$AudioSymbol;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public updateBgm(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/tavsticker/utils/CollectionUtil;->isEmptyList(Ljava/util/List;)Z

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
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;->composition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/composition/TAVComposition;->setAudios(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/tavkit/composition/TAVClip;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    new-array v3, v3, [Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    iget-object v5, p0, Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;->bgmNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode;

    .line 40
    .line 41
    aput-object v5, v3, v4

    .line 42
    .line 43
    invoke-static {v3}, Lcom/tencent/tavkit/utils/ListUtils;->listWithObjects([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->setAudioProcessorNodes(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/tavkit/composition/TAVClip;->setAudioConfiguration(Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;->composition:Lcom/tencent/tavkit/composition/TAVComposition;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/tavkit/composition/TAVComposition;->setAudios(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public updateBgmVolume(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;->bgmNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSBGMEffectNode;->updateBgmVolume(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateVideoVolume(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weishi/module/publisher/WSAudioEngine;->audioNode:Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/LightSdkAudioNode;->updateVideoVolume(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

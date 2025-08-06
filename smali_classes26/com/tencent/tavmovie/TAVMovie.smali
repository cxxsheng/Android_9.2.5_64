.class public Lcom/tencent/tavmovie/TAVMovie;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavmovie/base/TAVDecodeAndEncodeBase;
.implements Ljava/lang/Cloneable;


# static fields
.field private static final TAG:Ljava/lang/String; = "TAVMovie"


# instance fields
.field protected backgroundColor:I

.field protected backgroundMusic:Lcom/tencent/tavmovie/base/TAVMovieClip;

.field protected backgroundMusics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;"
        }
    .end annotation
.end field

.field protected bigStickerRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

.field protected clips:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;"
        }
    .end annotation
.end field

.field protected filters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/video/TAVVideoEffect;",
            ">;"
        }
    .end annotation
.end field

.field protected movieTemplate:Lcom/tencent/tavmovie/TAVTemplate;

.field protected overlays:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;"
        }
    .end annotation
.end field

.field protected realTimeReleaseEachSticker:Z

.field protected realTimeReleaseStickerContext:Z

.field protected renderSize:Lcom/tencent/tav/coremedia/CGSize;

.field protected stickerRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

.field protected stickers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/sticker/TAVMovieSticker;",
            ">;"
        }
    .end annotation
.end field

.field protected tavClips:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;"
        }
    .end annotation
.end field

.field protected templateSticker:Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

.field protected timeEffects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/tavmovie/TAVMovie;->backgroundColor:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->clips:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->tavClips:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->timeEffects:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public addBackgroundMusic(Lcom/tencent/tavmovie/base/TAVMovieClip;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->backgroundMusics:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->backgroundMusics:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->backgroundMusics:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public addClipsObject(Lcom/tencent/tavmovie/base/TAVMovieClip;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->clips:Ljava/util/List;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->clips:Ljava/util/List;

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->clips:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public addFilter(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->filters:Ljava/util/List;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->filters:Ljava/util/List;

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->filters:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->filters:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public addOverlay(Lcom/tencent/tavkit/composition/TAVClip;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->overlays:Ljava/util/List;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->overlays:Ljava/util/List;

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->overlays:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public addStickersObject(Lcom/tencent/tavmovie/sticker/TAVMovieSticker;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->stickers:Ljava/util/List;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->stickers:Ljava/util/List;

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->stickers:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public addTavClip(Lcom/tencent/tavkit/composition/TAVClip;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->tavClips:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clone()Lcom/tencent/tavmovie/TAVMovie;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/tavmovie/TAVMovie;

    invoke-direct {v0}, Lcom/tencent/tavmovie/TAVMovie;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/tavmovie/TAVMovie;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CGSize;->clone()Lcom/tencent/tav/coremedia/CGSize;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tavmovie/TAVMovie;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 4
    iget v1, p0, Lcom/tencent/tavmovie/TAVMovie;->backgroundColor:I

    iput v1, v0, Lcom/tencent/tavmovie/TAVMovie;->backgroundColor:I

    .line 5
    iget-object v1, p0, Lcom/tencent/tavmovie/TAVMovie;->backgroundMusic:Lcom/tencent/tavmovie/base/TAVMovieClip;

    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->clone()Lcom/tencent/tavmovie/base/TAVMovieClip;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tavmovie/TAVMovie;->backgroundMusic:Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 6
    iget-object v1, p0, Lcom/tencent/tavmovie/TAVMovie;->clips:Ljava/util/List;

    invoke-static {v1}, Lcom/tencent/tavmovie/utils/CloneUtil;->cloneMovieClips(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tavmovie/TAVMovie;->clips:Ljava/util/List;

    .line 7
    iget-object v1, p0, Lcom/tencent/tavmovie/TAVMovie;->movieTemplate:Lcom/tencent/tavmovie/TAVTemplate;

    iput-object v1, v0, Lcom/tencent/tavmovie/TAVMovie;->movieTemplate:Lcom/tencent/tavmovie/TAVTemplate;

    .line 8
    iget-object v1, p0, Lcom/tencent/tavmovie/TAVMovie;->stickers:Ljava/util/List;

    invoke-static {v1}, Lcom/tencent/tavmovie/utils/CloneUtil;->cloneTemplateStickers(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tavmovie/TAVMovie;->stickers:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavmovie/TAVMovie;->clone()Lcom/tencent/tavmovie/TAVMovie;

    move-result-object v0

    return-object v0
.end method

.method public convertToComposition()Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/tavkit/composition/TAVComposition;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavkit/composition/TAVComposition;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tavmovie/TAVMovie;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/composition/TAVComposition;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/tavmovie/TAVMovie;->backgroundColor:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/composition/TAVComposition;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/tav/coremedia/CMTime;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v2}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/tavmovie/TAVMovie;->movieTemplate:Lcom/tencent/tavmovie/TAVTemplate;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/tavmovie/TAVMovie;->clips:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2, v3}, Lcom/tencent/tavmovie/TAVTemplate;->convertClips(Ljava/util/List;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0, v0, v2}, Lcom/tencent/tavmovie/TAVMovie;->fillCompositionBySegment(Lcom/tencent/tavkit/composition/TAVComposition;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/tencent/tavmovie/base/TAVMovieSegment;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getPlayDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v3}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v2, p0, Lcom/tencent/tavmovie/TAVMovie;->clips:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lcom/tencent/tavmovie/TAVMovie;->convertToTAVClips(Ljava/util/List;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v3, p0, Lcom/tencent/tavmovie/TAVMovie;->tavClips:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/tavmovie/TAVMovie;->timeEffects:Ljava/util/List;

    .line 79
    .line 80
    invoke-static {v3}, Lcom/tencent/tavmovie/utils/TAVMovieTimeEffectUtil;->pretreatTimeEffects(Ljava/util/List;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v2, v3}, Lcom/tencent/tavmovie/utils/TAVMovieTimeEffectUtil;->applyTimeEffectsNew(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v2}, Lcom/tencent/tavkit/composition/TAVComposition;->addVideoChannel(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lcom/tencent/tavkit/composition/TAVComposition;->addAudioChannel(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lcom/tencent/tavkit/composition/TAVClip;

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/tencent/tavkit/composition/TAVClip;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v1, v3}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    iget-object v2, p0, Lcom/tencent/tavmovie/TAVMovie;->overlays:Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lcom/tencent/tavkit/composition/TAVComposition;->setOverlays(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/tavmovie/TAVMovie;->backgroundMusics:Ljava/util/List;

    .line 124
    .line 125
    if-nez v2, :cond_3

    .line 126
    .line 127
    new-instance v2, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v2, p0, Lcom/tencent/tavmovie/TAVMovie;->backgroundMusics:Ljava/util/List;

    .line 133
    .line 134
    :cond_3
    iget-object v2, p0, Lcom/tencent/tavmovie/TAVMovie;->backgroundMusic:Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 135
    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/tavmovie/TAVMovie;->backgroundMusics:Ljava/util/List;

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-interface {v3, v4, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-object v2, p0, Lcom/tencent/tavmovie/TAVMovie;->backgroundMusics:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_6

    .line 151
    .line 152
    new-instance v2, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v3, p0, Lcom/tencent/tavmovie/TAVMovie;->backgroundMusics:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_5

    .line 168
    .line 169
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v5}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v4}, Lcom/tencent/tavmovie/base/TAVMovieClip;->getResource()Lcom/tencent/tavmovie/resource/TAVMovieResource;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    new-instance v7, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-direct {v7, v5, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v7}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/tencent/tavmovie/base/TAVMovieClip;->convertToClip()Lcom/tencent/tavkit/composition/TAVClip;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_5
    invoke-virtual {v0, v2}, Lcom/tencent/tavkit/composition/TAVComposition;->setAudios(Ljava/util/List;)V

    .line 208
    .line 209
    .line 210
    :cond_6
    new-instance v1, Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext;

    .line 211
    .line 212
    invoke-direct {v1}, Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-object v2, p0, Lcom/tencent/tavmovie/TAVMovie;->filters:Ljava/util/List;

    .line 216
    .line 217
    if-eqz v2, :cond_8

    .line 218
    .line 219
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-lez v2, :cond_8

    .line 224
    .line 225
    iget-object v2, p0, Lcom/tencent/tavmovie/TAVMovie;->filters:Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_8

    .line 236
    .line 237
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

    .line 242
    .line 243
    if-eqz v3, :cond_7

    .line 244
    .line 245
    invoke-virtual {v1, v3}, Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext;->addFilter(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_8
    iget-object v2, p0, Lcom/tencent/tavmovie/TAVMovie;->templateSticker:Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 250
    .line 251
    if-eqz v2, :cond_9

    .line 252
    .line 253
    iget-object v2, p0, Lcom/tencent/tavmovie/TAVMovie;->bigStickerRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 254
    .line 255
    if-eqz v2, :cond_9

    .line 256
    .line 257
    iget-object v3, p0, Lcom/tencent/tavmovie/TAVMovie;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 258
    .line 259
    invoke-virtual {v2, v3}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 260
    .line 261
    .line 262
    new-instance v2, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    iget-object v3, p0, Lcom/tencent/tavmovie/TAVMovie;->templateSticker:Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 268
    .line 269
    invoke-virtual {v3}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    iget-object v3, p0, Lcom/tencent/tavmovie/TAVMovie;->bigStickerRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 277
    .line 278
    invoke-virtual {v3, v2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->reloadStickers(Ljava/util/List;)V

    .line 279
    .line 280
    .line 281
    new-instance v2, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect;

    .line 282
    .line 283
    iget-object v3, p0, Lcom/tencent/tavmovie/TAVMovie;->bigStickerRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 284
    .line 285
    invoke-direct {v2, v3}, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect;-><init>(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v2}, Lcom/tencent/tavkit/composition/TAVComposition;->setVideoMixEffect(Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;)V

    .line 289
    .line 290
    .line 291
    :cond_9
    invoke-virtual {p0, v1}, Lcom/tencent/tavmovie/TAVMovie;->initStickers(Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/composition/TAVComposition;->setGlobalVideoEffect(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;)V

    .line 295
    .line 296
    .line 297
    return-object v0
.end method

.method protected convertToTAVClips(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->convertToClip()Lcom/tencent/tavkit/composition/TAVClip;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-object v0
.end method

.method public decodeFromJsonString(Ljava/lang/String;)Lcom/tencent/tavmovie/base/TAVDecodeAndEncodeBase;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/tavmovie/base/TAVDecodeAndEncodeBase;

    .line 19
    .line 20
    return-object p1
.end method

.method public encodeToJsonString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public fetchStickerModelWithUniqueId(Ljava/lang/String;)Lcom/tencent/tavmovie/sticker/TAVMovieSticker;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->stickers:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->stickers:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVSticker;->getUniqueId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_2
    :goto_0
    return-object v1
.end method

.method protected fillCompositionBySegment(Lcom/tencent/tavkit/composition/TAVComposition;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavkit/composition/TAVComposition;",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieSegment;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/tavmovie/base/TAVMovieSegment;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/4 v6, 0x1

    .line 74
    sub-int/2addr v5, v6

    .line 75
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lcom/tencent/tavmovie/base/TAVMovieSegment;

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v7}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v5, v7}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_3

    .line 98
    .line 99
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move v2, v6

    .line 103
    :cond_4
    if-nez v2, :cond_1

    .line 104
    .line 105
    new-instance v2, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_a

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/util/List;

    .line 137
    .line 138
    new-instance v3, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    move v4, v2

    .line 144
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-ge v4, v5, :cond_9

    .line 149
    .line 150
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lcom/tencent/tavmovie/base/TAVMovieSegment;

    .line 155
    .line 156
    if-nez v4, :cond_7

    .line 157
    .line 158
    invoke-virtual {v5}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    sget-object v7, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 167
    .line 168
    invoke-virtual {v6, v7}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_6

    .line 173
    .line 174
    new-instance v6, Lcom/tencent/tavkit/composition/TAVClip;

    .line 175
    .line 176
    new-instance v7, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;

    .line 177
    .line 178
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Lcom/tencent/tavmovie/base/TAVMovieSegment;

    .line 183
    .line 184
    invoke-virtual {v8}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v8}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-direct {v7, v8}, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v6, v7}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tavkit/composition/resource/TAVResource;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_6
    invoke-virtual {v5}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getFullTavClips()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_7
    add-int/lit8 v6, v4, -0x1

    .line 210
    .line 211
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Lcom/tencent/tavmovie/base/TAVMovieSegment;

    .line 216
    .line 217
    invoke-virtual {v5}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v7}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v6}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v7, v6}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    sget-object v7, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 238
    .line 239
    invoke-virtual {v6, v7}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-eqz v7, :cond_8

    .line 244
    .line 245
    new-instance v7, Lcom/tencent/tavkit/composition/TAVClip;

    .line 246
    .line 247
    new-instance v8, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;

    .line 248
    .line 249
    invoke-direct {v8, v6}, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {v7, v8}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tavkit/composition/resource/TAVResource;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_8
    invoke-virtual {v5}, Lcom/tencent/tavmovie/base/TAVMovieSegment;->getFullTavClips()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 263
    .line 264
    .line 265
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_9
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_a
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_b

    .line 282
    .line 283
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/util/List;

    .line 288
    .line 289
    invoke-virtual {p1, v0}, Lcom/tencent/tavkit/composition/TAVComposition;->addVideoChannel(Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v0}, Lcom/tencent/tavkit/composition/TAVComposition;->addAudioChannel(Ljava/util/List;)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_b
    :goto_5
    return-void
.end method

.method public getBackgroundColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavmovie/TAVMovie;->backgroundColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getBackgroundMusic()Lcom/tencent/tavmovie/base/TAVMovieClip;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->backgroundMusic:Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBackgroundMusics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->backgroundMusics:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBigStickerRenderContext()Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->bigStickerRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClips()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->clips:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/video/TAVVideoEffect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->filters:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMovieTemplate()Lcom/tencent/tavmovie/TAVTemplate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->movieTemplate:Lcom/tencent/tavmovie/TAVTemplate;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOverlays()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->overlays:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStickerRenderContext()Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->stickerRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStickers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/sticker/TAVMovieSticker;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->stickers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTavClips()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->tavClips:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTemplateSticker()Lcom/tencent/tavmovie/sticker/TAVMovieSticker;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->templateSticker:Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeEffects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->timeEffects:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method protected initStickers(Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->stickers:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->stickerRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/tavmovie/TAVMovie;->stickers:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/tencent/tavmovie/TAVMovie;->stickerRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/tavmovie/TAVMovie;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/tavmovie/TAVMovie;->stickerRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;-><init>(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lcom/tencent/tavmovie/filter/TAVMovieFilterChainContext;->addFilter(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;)V

    .line 62
    .line 63
    .line 64
    iget-boolean p1, p0, Lcom/tencent/tavmovie/TAVMovie;->realTimeReleaseStickerContext:Z

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-boolean v2, p0, Lcom/tencent/tavmovie/TAVMovie;->realTimeReleaseEachSticker:Z

    .line 69
    .line 70
    invoke-virtual {v1, v0, p1, v2}, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->setStickers(Ljava/util/List;ZZ)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object p1, p0, Lcom/tencent/tavmovie/TAVMovie;->stickerRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->reloadStickers(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    return-void
.end method

.method public isHardMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tavmovie/TAVMovie;->realTimeReleaseStickerContext:Z

    .line 2
    .line 3
    return v0
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->clips:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/tavmovie/base/TAVMovieClip;->release()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public removeClipsObject(Lcom/tencent/tavmovie/base/TAVMovieClip;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->clips:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->clips:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public removeFilter(Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->filters:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method public removeObjectFromClipsAtIndex(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->clips:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-ltz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->clips:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ge p1, v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->clips:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public removeStickerWithUniqueId(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->stickers:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->stickers:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/tavmovie/sticker/TAVMovieSticker;->getSticker()Lcom/tencent/tavsticker/model/TAVSticker;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/tencent/tavsticker/model/TAVSticker;->getUniqueId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    :goto_0
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/tavmovie/TAVMovie;->stickers:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_1
    return-void
.end method

.method public removeStickersObject(Lcom/tencent/tavmovie/sticker/TAVMovieSticker;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->stickers:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->stickers:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavmovie/TAVMovie;->backgroundColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setBackgroundMusic(Lcom/tencent/tavmovie/base/TAVMovieClip;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/TAVMovie;->backgroundMusic:Lcom/tencent/tavmovie/base/TAVMovieClip;

    .line 2
    .line 3
    return-void
.end method

.method public setBackgroundMusics(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/TAVMovie;->backgroundMusics:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setBigStickerRenderContext(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/TAVMovie;->bigStickerRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 2
    .line 3
    return-void
.end method

.method public setClips(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieClip;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/TAVMovie;->clips:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setHardMode(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavmovie/TAVMovie;->realTimeReleaseStickerContext:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/tavmovie/TAVMovie;->realTimeReleaseEachSticker:Z

    .line 4
    .line 5
    return-void
.end method

.method public setMovieTemplate(Lcom/tencent/tavmovie/TAVTemplate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/TAVMovie;->movieTemplate:Lcom/tencent/tavmovie/TAVTemplate;

    .line 2
    .line 3
    return-void
.end method

.method public setOverlays(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/TAVMovie;->overlays:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/TAVMovie;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-void
.end method

.method public setStickerRenderContext(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/TAVMovie;->stickerRenderContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 2
    .line 3
    return-void
.end method

.method public setStickers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/sticker/TAVMovieSticker;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/TAVMovie;->stickers:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setTavClips(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/TAVClip;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/TAVMovie;->tavClips:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setTemplateSticker(Lcom/tencent/tavmovie/sticker/TAVMovieSticker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/TAVMovie;->templateSticker:Lcom/tencent/tavmovie/sticker/TAVMovieSticker;

    .line 2
    .line 3
    return-void
.end method

.method public setTimeEffects(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/TAVMovie;->timeEffects:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public updateComposition()Lcom/tencent/tavkit/composition/TAVComposition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->movieTemplate:Lcom/tencent/tavmovie/TAVTemplate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tavmovie/TAVTemplate;->getMovieClips()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/tavmovie/TAVMovie;->clips:Ljava/util/List;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tavmovie/TAVMovie;->convertToComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

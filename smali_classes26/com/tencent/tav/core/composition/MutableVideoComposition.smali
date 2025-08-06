.class public Lcom/tencent/tav/core/composition/MutableVideoComposition;
.super Lcom/tencent/tav/core/composition/VideoComposition;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoComposition"


# instance fields
.field private asset:Lcom/tencent/tav/asset/Asset;

.field private customVideoCompositorClass:Ljava/lang/Class;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/tav/core/compositing/VideoCompositing;",
            ">;"
        }
    .end annotation
.end field

.field private frameDuration:Lcom/tencent/tav/coremedia/CMTime;

.field private instructions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tav/core/composition/VideoCompositionInstruction;",
            ">;"
        }
    .end annotation
.end field

.field private renderLayoutMode:Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

.field private renderScale:F

.field private renderSize:Lcom/tencent/tav/coremedia/CGSize;

.field private sourceTrackIDForFrameTiming:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/tencent/tav/core/composition/VideoComposition;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/asset/Asset;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/core/composition/VideoComposition;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->asset:Lcom/tencent/tav/asset/Asset;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->instructions:Ljava/util/List;

    .line 4
    invoke-direct {p0}, Lcom/tencent/tav/core/composition/MutableVideoComposition;->fillSourceProperty()V

    return-void
.end method

.method private fillSourceProperty()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->asset:Lcom/tencent/tav/asset/Asset;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/tav/asset/Asset;->tracksWithMediaType(I)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 12
    .line 13
    const-wide/16 v1, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/tencent/tav/asset/AssetTrack;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 34
    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    new-instance v5, Lcom/tencent/tav/coremedia/CMTime;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/tencent/tav/asset/AssetTrack;->getNominalFrameRate()F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    float-to-int v4, v4

    .line 44
    invoke-direct {v5, v1, v2, v4}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 45
    .line 46
    .line 47
    iput-object v5, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget v5, v5, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    .line 51
    .line 52
    int-to-float v5, v5

    .line 53
    invoke-virtual {v4}, Lcom/tencent/tav/asset/AssetTrack;->getNominalFrameRate()F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    cmpl-float v5, v5, v6

    .line 58
    .line 59
    if-lez v5, :cond_1

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    new-instance v5, Lcom/tencent/tav/coremedia/CMTime;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/tencent/tav/asset/AssetTrack;->getNominalFrameRate()F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    float-to-int v4, v4

    .line 71
    invoke-direct {v5, v1, v2, v4}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 72
    .line 73
    .line 74
    move-object v4, v5

    .line 75
    :goto_1
    iput-object v4, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v3, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 79
    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    iget v3, v3, Lcom/tencent/tav/coremedia/CMTime;->timeScale:I

    .line 83
    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    :cond_3
    new-instance v3, Lcom/tencent/tav/coremedia/CMTime;

    .line 87
    .line 88
    const/16 v4, 0x1e

    .line 89
    .line 90
    invoke-direct {v3, v1, v2, v4}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 91
    .line 92
    .line 93
    iput-object v3, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 94
    .line 95
    :cond_4
    iget-object v1, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->asset:Lcom/tencent/tav/asset/Asset;

    .line 96
    .line 97
    instance-of v2, v1, Lcom/tencent/tav/asset/Composition;

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/tav/asset/Asset;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    if-eqz v0, :cond_8

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_8

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lcom/tencent/tav/asset/AssetTrack;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 127
    .line 128
    if-nez v2, :cond_7

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/tencent/tav/asset/AssetTrack;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    invoke-virtual {v1}, Lcom/tencent/tav/asset/AssetTrack;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    new-instance v2, Lcom/tencent/tav/coremedia/CGSize;

    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 146
    .line 147
    iget v3, v3, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/tencent/tav/asset/AssetTrack;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iget v4, v4, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 154
    .line 155
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    iget-object v4, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 160
    .line 161
    iget v4, v4, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/tencent/tav/asset/AssetTrack;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 168
    .line 169
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-direct {v2, v3, v1}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 174
    .line 175
    .line 176
    iput-object v2, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_8
    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 180
    .line 181
    iput v0, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->renderScale:F

    .line 182
    .line 183
    return-void
.end method


# virtual methods
.method public getCustomVideoCompositor()Lcom/tencent/tav/core/compositing/VideoCompositing;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->customVideoCompositorClass:Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/tav/core/compositing/VideoCompositing;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :catch_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :catch_1
    move-exception v0

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/tav/core/VideoCompositor;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/tav/core/VideoCompositor;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_1
    return-object v0

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/tav/core/VideoCompositor;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/tav/core/VideoCompositor;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public getCustomVideoCompositorClass()Ljava/lang/Class;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/tav/core/compositing/VideoCompositing;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->customVideoCompositorClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInstructions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tav/core/composition/VideoCompositionInstruction;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->instructions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderLayoutMode()Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->renderLayoutMode:Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->renderScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getRenderSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourceTrackIDForFrameTiming()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->sourceTrackIDForFrameTiming:I

    .line 2
    .line 3
    return v0
.end method

.method public setCustomVideoCompositorClass(Ljava/lang/Class;)V
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/tav/core/compositing/VideoCompositing;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->customVideoCompositorClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-void
.end method

.method public setFrameDuration(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-void
.end method

.method public setInstructions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tav/core/composition/VideoCompositionInstruction;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->instructions:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setRenderLayoutMode(Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->renderLayoutMode:Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

    .line 2
    .line 3
    return-void
.end method

.method public setRenderScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->renderScale:F

    .line 2
    .line 3
    return-void
.end method

.method public setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-void
.end method

.method public setSourceTrackIDForFrameTiming(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->sourceTrackIDForFrameTiming:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MutableVideoComposition{, frameDuration="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", renderSize="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", renderLayoutMode="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->renderLayoutMode:Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", instructions="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/tav/core/composition/MutableVideoComposition;->instructions:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x7d

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

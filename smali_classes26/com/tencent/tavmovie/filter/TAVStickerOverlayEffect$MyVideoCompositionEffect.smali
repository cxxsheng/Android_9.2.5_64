.class Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;
.implements Lcom/tencent/tavkit/report/IReportable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyVideoCompositionEffect"
.end annotation


# instance fields
.field private cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private currentTime:Lcom/tencent/tav/coremedia/CMTime;

.field private stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;


# direct methods
.method constructor <init>(Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;Lcom/tencent/tavsticker/core/TAVStickerRenderContext;)V
    .locals 0
    .param p1    # Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->this$0:Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object p1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    iput-object p1, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->currentTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    iput-object p2, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;-><init>(Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;Lcom/tencent/tavsticker/core/TAVStickerRenderContext;)V

    return-void
.end method

.method private applyEffectHard(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tavkit/ciimage/CIContext;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 7
    .param p1    # Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->this$0:Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->stickers:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->this$0:Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->stickers:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, p3}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const-string/jumbo v1, "TAVStickerOverlayEffect"

    .line 59
    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const-string/jumbo v0, "applyEffectHard: renderStickers.isEmpty()"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->releaseCloneRenderContext()V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->this$0:Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;

    .line 73
    .line 74
    iget-boolean v0, v0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->realTimeReleaseEachSticker:Z

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v2, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickerCount()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-ge v0, v2, :cond_4

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "applyEffectHard: renderStickers.size() = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, ", cloneStickerContext.getStickerCount() = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickerCount()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    invoke-direct {p0}, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->releaseCloneRenderContext()V

    .line 135
    .line 136
    .line 137
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 154
    .line 155
    if-eqz v2, :cond_5

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->containSticker(Lcom/tencent/tavsticker/model/TAVSticker;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_5

    .line 162
    .line 163
    const/4 v0, 0x1

    .line 164
    goto :goto_1

    .line 165
    :cond_6
    const/4 v0, 0x0

    .line 166
    :goto_1
    if-eqz v0, :cond_7

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->this$0:Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;

    .line 169
    .line 170
    iget-boolean v0, v0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->realTimeReleaseEachSticker:Z

    .line 171
    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    invoke-direct {p0}, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->releaseCloneRenderContext()V

    .line 175
    .line 176
    .line 177
    :cond_7
    move-object v1, p0

    .line 178
    move-object v2, p1

    .line 179
    move-object v4, p2

    .line 180
    move-object v5, p3

    .line 181
    move-object v6, p4

    .line 182
    invoke-direct/range {v1 .. v6}, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->renderByCloneContext(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Ljava/util/List;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tavkit/ciimage/CIContext;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    :goto_2
    return-object p2
.end method

.method private noStickerRender(Lcom/tencent/tav/coremedia/CMTime;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tav/coremedia/CMTime;",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getMode()Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/tencent/tavsticker/model/TAVStickerMode;->INACTIVE:Lcom/tencent/tavsticker/model/TAVStickerMode;

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return p1

    .line 39
    :cond_2
    const/4 p1, 0x1

    .line 40
    return p1
.end method

.method private releaseCloneRenderContext()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->release()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->removeAllStickers()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private renderByCloneContext(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Ljava/util/List;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tavkit/ciimage/CIContext;)V
    .locals 4
    .param p1    # Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavsticker/core/TAVStickerRenderContext;",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;",
            "Lcom/tencent/tavkit/ciimage/CIImage;",
            "Lcom/tencent/tav/coremedia/CMTime;",
            "Lcom/tencent/tavkit/ciimage/CIContext;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->copy()Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 42
    .line 43
    invoke-virtual {v0, p2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->containSticker(Lcom/tencent/tavsticker/model/TAVSticker;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->loadSticker(Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    iget-object p1, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 66
    .line 67
    invoke-virtual {p4}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    const-wide/16 v2, 0x3e8

    .line 72
    .line 73
    div-long/2addr v0, v2

    .line 74
    invoke-virtual {p5}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Lcom/tencent/tav/decoder/RenderContext;->eglContext()Landroid/opengl/EGLContext;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const/4 p4, 0x0

    .line 83
    invoke-virtual {p1, v0, v1, p4, p2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSticker(JLjava/util/List;Landroid/opengl/EGLContext;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p5}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 92
    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->isNewFrame()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_5

    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->cloneStickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickerTexture()Lcom/tencent/tavsticker/model/TAVStickerTexture;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2, v2, v3}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->awaitNewImage(J)Z

    .line 109
    .line 110
    .line 111
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance p2, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 116
    .line 117
    invoke-direct {p2, p1}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p3}, Lcom/tencent/tavkit/ciimage/CIImage;->imageByCompositingOverImage(Lcom/tencent/tavkit/ciimage/CIImage;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 121
    .line 122
    .line 123
    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public apply(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 7

    .line 1
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getCiContext()Lcom/tencent/tavkit/ciimage/CIContext;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p2

    .line 10
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->currentTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->this$0:Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->realTimeReleaseStickerContext:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-direct {p0, v0, p2, p3, p1}, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->applyEffectHard(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tavkit/ciimage/CIContext;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    const-wide/16 v3, 0x3e8

    .line 53
    .line 54
    div-long/2addr v1, v3

    .line 55
    invoke-virtual {p1}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Lcom/tencent/tav/decoder/RenderContext;->eglContext()Landroid/opengl/EGLContext;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-virtual {v0, v1, v2, v6, v5}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->renderSticker(JLjava/util/List;Landroid/opengl/EGLContext;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p3, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickers()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-direct {p0, p1, p3}, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->noStickerRender(Lcom/tencent/tav/coremedia/CMTime;Ljava/util/List;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    return-object p2

    .line 92
    :cond_2
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->isNewFrame()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickerTexture()Lcom/tencent/tavsticker/model/TAVStickerTexture;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, v3, v4}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->awaitNewImage(J)Z

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/4 p3, 0x0

    .line 114
    invoke-virtual {p1, p3}, Lcom/tencent/tav/coremedia/TextureInfo;->setMixAlpha(Z)V

    .line 115
    .line 116
    .line 117
    new-instance p3, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 118
    .line 119
    invoke-direct {p3, p1}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p2}, Lcom/tencent/tavkit/ciimage/CIImage;->imageByCompositingOverImage(Lcom/tencent/tavkit/ciimage/CIImage;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 123
    .line 124
    .line 125
    :cond_4
    return-object p2
.end method

.method public getReportKey()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 7
    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickers()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->getStickers()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVSticker;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->currentTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    monitor-exit v1

    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw v0

    .line 71
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->this$0:Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->reportKey:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, ":["

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/tavkit/report/MemoryReportHelper;->appendKeys(Ljava/util/Collection;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "]"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :cond_5
    const/4 v0, 0x0

    .line 114
    return-object v0
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->releaseCloneRenderContext()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->this$0:Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 11
    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->release()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

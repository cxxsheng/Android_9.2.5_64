.class public Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TAVBigStickerOverlayEffect"


# instance fields
.field private count:I

.field protected reportKey:Ljava/lang/String;

.field private stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;


# direct methods
.method public constructor <init>(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect;->count:I

    .line 6
    .line 7
    const-string/jumbo v0, "TAVBigStickerOverlayEffect"

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect;->reportKey:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public createFilter()Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect$Filter;
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect;->count:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect;->count:I

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 13
    .line 14
    invoke-direct {v0, p0, v2, v1}, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;-><init>(Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect;Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$1;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->copy()Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, p0, v2, v1}, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$StickerVideoCompositionMixerEffect;-><init>(Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect;Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect$1;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public effectId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "TAVBigStickerOverlayEffect"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getStickerContext()Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public setReportKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect;->reportKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.class public Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TAVStickerOverlayEffect"


# instance fields
.field protected count:I

.field protected realTimeReleaseEachSticker:Z

.field protected realTimeReleaseStickerContext:Z

.field protected reportKey:Ljava/lang/String;

.field protected stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

.field protected stickers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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
    iput v0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->count:I

    .line 6
    .line 7
    const-string/jumbo v0, "TAVStickerOverlayEffect"

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->reportKey:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public createFilter()Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->count:I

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
    iput v0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->count:I

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 13
    .line 14
    invoke-direct {v0, p0, v2, v1}, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;-><init>(Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$1;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->copy()Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, p0, v2, v1}, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$MyVideoCompositionEffect;-><init>(Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect$1;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public effectId()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "TAVStickerOverlayEffect"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getStickerContext()Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerRenderContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public setReportKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->reportKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStickers(Ljava/util/List;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSticker;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->stickers:Ljava/util/List;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->realTimeReleaseStickerContext:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/tavmovie/filter/TAVStickerOverlayEffect;->realTimeReleaseEachSticker:Z

    .line 6
    .line 7
    return-void
.end method

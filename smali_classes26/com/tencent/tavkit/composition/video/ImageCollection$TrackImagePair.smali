.class public Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavkit/composition/video/ImageCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TrackImagePair"
.end annotation


# instance fields
.field private image:Lcom/tencent/tavkit/ciimage/CIImage;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private track:Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;)V
    .locals 0
    .param p1    # Lcom/tencent/tavkit/ciimage/CIImage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->image:Lcom/tencent/tavkit/ciimage/CIImage;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->track:Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getImage()Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->image:Lcom/tencent/tavkit/ciimage/CIImage;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTrack()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->track:Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 2
    .line 3
    return-object v0
.end method

.method public setImage(Lcom/tencent/tavkit/ciimage/CIImage;)V
    .locals 0
    .param p1    # Lcom/tencent/tavkit/ciimage/CIImage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->image:Lcom/tencent/tavkit/ciimage/CIImage;

    .line 2
    .line 3
    return-void
.end method

.method public setTrack(Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;)V
    .locals 0
    .param p1    # Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/video/ImageCollection$TrackImagePair;->track:Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 2
    .line 3
    return-void
.end method

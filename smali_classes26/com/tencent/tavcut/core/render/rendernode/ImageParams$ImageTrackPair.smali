.class public final Lcom/tencent/tavcut/core/render/rendernode/ImageParams$ImageTrackPair;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/core/render/rendernode/ImageParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageTrackPair"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/rendernode/ImageParams$ImageTrackPair;",
        "",
        "image",
        "Lcom/tencent/tavkit/ciimage/CIImage;",
        "track",
        "Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;",
        "(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;)V",
        "getImage",
        "()Lcom/tencent/tavkit/ciimage/CIImage;",
        "setImage",
        "(Lcom/tencent/tavkit/ciimage/CIImage;)V",
        "getTrack",
        "()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private image:Lcom/tencent/tavkit/ciimage/CIImage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final track:Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;)V
    .locals 1
    .param p1    # Lcom/tencent/tavkit/ciimage/CIImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "image"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/rendernode/ImageParams$ImageTrackPair;->image:Lcom/tencent/tavkit/ciimage/CIImage;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/tavcut/core/render/rendernode/ImageParams$ImageTrackPair;->track:Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getImage()Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/ImageParams$ImageTrackPair;->image:Lcom/tencent/tavkit/ciimage/CIImage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrack()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/ImageParams$ImageTrackPair;->track:Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setImage(Lcom/tencent/tavkit/ciimage/CIImage;)V
    .locals 1
    .param p1    # Lcom/tencent/tavkit/ciimage/CIImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/rendernode/ImageParams$ImageTrackPair;->image:Lcom/tencent/tavkit/ciimage/CIImage;

    .line 8
    .line 9
    return-void
.end method

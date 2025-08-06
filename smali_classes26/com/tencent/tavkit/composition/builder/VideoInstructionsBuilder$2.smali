.class Lcom/tencent/tavkit/composition/builder/VideoInstructionsBuilder$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavkit/composition/builder/VideoInstructionsBuilder;->concatAndSortLayers(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tavkit/composition/builder/VideoInstructionsBuilder;


# direct methods
.method constructor <init>(Lcom/tencent/tavkit/composition/builder/VideoInstructionsBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/builder/VideoInstructionsBuilder$2;->this$0:Lcom/tencent/tavkit/composition/builder/VideoInstructionsBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compare(Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;)I
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    .line 3
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p2

    .line 4
    invoke-virtual {p1, p2}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;

    check-cast p2, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/tavkit/composition/builder/VideoInstructionsBuilder$2;->compare(Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;)I

    move-result p1

    return p1
.end method

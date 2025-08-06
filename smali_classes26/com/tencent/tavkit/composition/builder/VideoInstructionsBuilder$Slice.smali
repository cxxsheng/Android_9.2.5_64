.class Lcom/tencent/tavkit/composition/builder/VideoInstructionsBuilder$Slice;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavkit/composition/builder/VideoInstructionsBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Slice"
.end annotation


# instance fields
.field private layerInstructions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;",
            ">;"
        }
    .end annotation
.end field

.field private timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;


# direct methods
.method constructor <init>(Lcom/tencent/tav/coremedia/CMTimeRange;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tav/coremedia/CMTimeRange;",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tavkit/composition/builder/VideoInstructionsBuilder$Slice;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/tavkit/composition/builder/VideoInstructionsBuilder$Slice;->layerInstructions:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tavkit/composition/builder/VideoInstructionsBuilder$Slice;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavkit/composition/builder/VideoInstructionsBuilder$Slice;->layerInstructions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/tavkit/composition/builder/VideoInstructionsBuilder$Slice;)Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tavkit/composition/builder/VideoInstructionsBuilder$Slice;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-object p0
.end method

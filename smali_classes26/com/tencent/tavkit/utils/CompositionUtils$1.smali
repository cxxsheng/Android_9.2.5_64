.class final Lcom/tencent/tavkit/utils/CompositionUtils$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/utils/CompositionUtils$TransitionTimeCalculator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavkit/utils/CompositionUtils;->reloadVideoStartTimeWithTransitionableVideo(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$transitionableVideos:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/utils/CompositionUtils$1;->val$transitionableVideos:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public transition(I)Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/utils/CompositionUtils$1;->val$transitionableVideos:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/tavkit/composition/model/TAVTransitionableVideo;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/tavkit/composition/model/TAVTransitionableVideo;->getVideoTransition()Lcom/tencent/tavkit/composition/video/TAVVideoTransition;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/tavkit/composition/video/TAVVideoTransition;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 21
    .line 22
    return-object p1
.end method

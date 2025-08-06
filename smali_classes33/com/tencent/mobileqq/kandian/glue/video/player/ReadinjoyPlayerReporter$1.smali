.class Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->i(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$1;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$1;->d:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$1;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->j(Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$1;->d:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->B()Ljava/util/Properties;

    .line 13
    .line 14
    .line 15
    return-void
.end method

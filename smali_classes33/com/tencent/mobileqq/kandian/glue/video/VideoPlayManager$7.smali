.class Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->c(Lvd2/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

.field final synthetic e:Lvd2/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;Lvd2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$7;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$7;->d:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$7;->e:Lvd2/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$7;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$7;->d:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$7;->e:Lvd2/b;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->r(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;Lvd2/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

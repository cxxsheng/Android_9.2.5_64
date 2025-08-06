.class Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->u(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lzc2/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;Lzc2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper$3;->this$0:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper$3;->d:Lzc2/b;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper$3;->d:Lzc2/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lzc2/b;->stop()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper$3;->d:Lzc2/b;

    .line 7
    .line 8
    invoke-interface {v0}, Lzc2/b;->release()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

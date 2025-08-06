.class Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->d(Lzc2/b;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper$1;->this$0:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper$1;->d:Lzc2/b;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper$1;->d:Lzc2/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lzc2/b;->getStreamDumpInfo()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/utils/d;->a(Ljava/lang/String;)Ljava/util/Properties;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "VideoBitRate"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper$1;->this$0:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iput-wide v2, v1, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->u:J

    .line 41
    .line 42
    :cond_1
    return-void
.end method

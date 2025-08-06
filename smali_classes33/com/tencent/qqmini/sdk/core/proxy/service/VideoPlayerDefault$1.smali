.class Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->openMediaPlayerByUrl(Landroid/content/Context;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$1;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$1;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->access$002(Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;I)I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$1;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;

    .line 7
    .line 8
    invoke-static {v0, p3}, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->access$102(Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;I)I

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$1;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->access$200(Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$1;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;

    .line 20
    .line 21
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->access$300(Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;Landroid/media/MediaPlayer;II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

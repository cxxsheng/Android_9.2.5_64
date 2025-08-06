.class Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->setOnInfoListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnInfoListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;

.field final synthetic val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnInfoListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$5;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$5;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnInfoListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$5;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnInfoListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$5;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;

    .line 6
    .line 7
    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnInfoListener;->onInfo(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;II)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    return p1
.end method

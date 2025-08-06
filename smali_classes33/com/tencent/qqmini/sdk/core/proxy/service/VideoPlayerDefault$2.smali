.class Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->setOnVideoPreparedListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoPreparedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;

.field final synthetic val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoPreparedListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoPreparedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$2;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$2;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoPreparedListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$2;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoPreparedListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$2;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->access$402(Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;Z)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$2;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoPreparedListener;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$2;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoPreparedListener;->onVideoPrepared(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$2;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->access$500(Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-lez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$2;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->access$600(Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;)Landroid/media/MediaPlayer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$2;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->access$500(Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

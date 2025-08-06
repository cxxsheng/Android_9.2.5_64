.class public Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field holder:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;->holder:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;->holder:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method public setOnCaptureImageListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;->holder:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;->onCaptureImageListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCaptureImageListener;

    .line 4
    .line 5
    return-object p0
.end method

.method public setOnCompletionListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCompletionListener;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;->holder:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;->onCompletionListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnCompletionListener;

    .line 4
    .line 5
    return-object p0
.end method

.method public setOnControllerClickListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnControllerClickListener;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;->holder:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;->onControllerClickListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnControllerClickListener;

    .line 4
    .line 5
    return-object p0
.end method

.method public setOnErrorListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnErrorListener;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;->holder:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;->onErrorListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnErrorListener;

    .line 4
    .line 5
    return-object p0
.end method

.method public setOnInfoListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnInfoListener;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;->holder:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;->onInfoListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnInfoListener;

    .line 4
    .line 5
    return-object p0
.end method

.method public setOnSeekCompleteListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnSeekCompleteListener;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;->holder:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;->onSeekCompleteListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnSeekCompleteListener;

    .line 4
    .line 5
    return-object p0
.end method

.method public setOnVideoPreparedListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoPreparedListener;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;->holder:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;->onVideoPreparedListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoPreparedListener;

    .line 4
    .line 5
    return-object p0
.end method

.method public setOnVideoViewInitListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoViewInitListener;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder$Builder;->holder:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;->onVideoViewInitListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoViewInitListener;

    .line 4
    .line 5
    return-object p0
.end method

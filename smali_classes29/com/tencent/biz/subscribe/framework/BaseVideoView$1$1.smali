.class Lcom/tencent/biz/subscribe/framework/BaseVideoView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/framework/BaseVideoView$1;->onSDKInited(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/framework/BaseVideoView$1;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/framework/BaseVideoView$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$1$1;->d:Lcom/tencent/biz/subscribe/framework/BaseVideoView$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$1$1;->d:Lcom/tencent/biz/subscribe/framework/BaseVideoView$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$1;->d:Lcom/tencent/biz/subscribe/framework/BaseVideoView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->w(Lcom/tencent/biz/subscribe/framework/BaseVideoView;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$1$1;->d:Lcom/tencent/biz/subscribe/framework/BaseVideoView$1;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$1;->d:Lcom/tencent/biz/subscribe/framework/BaseVideoView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->t(Lcom/tencent/biz/subscribe/framework/BaseVideoView;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$1$1;->d:Lcom/tencent/biz/subscribe/framework/BaseVideoView$1;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$1;->d:Lcom/tencent/biz/subscribe/framework/BaseVideoView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->u(Lcom/tencent/biz/subscribe/framework/BaseVideoView;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$1$1;->d:Lcom/tencent/biz/subscribe/framework/BaseVideoView$1;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$1;->d:Lcom/tencent/biz/subscribe/framework/BaseVideoView;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->V()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

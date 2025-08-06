.class final Lcom/tencent/robot/aio/playvideo/PlayVideoVB$mVideoPlayerView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/aio/playvideo/PlayVideoVB;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/superplayer/view/ISPlayerVideoView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/superplayer/view/ISPlayerVideoView;",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/robot/aio/playvideo/PlayVideoVB;


# direct methods
.method constructor <init>(Lcom/tencent/robot/aio/playvideo/PlayVideoVB;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$mVideoPlayerView$2;->this$0:Lcom/tencent/robot/aio/playvideo/PlayVideoVB;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/superplayer/view/ISPlayerVideoView;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$mVideoPlayerView$2;->this$0:Lcom/tencent/robot/aio/playvideo/PlayVideoVB;

    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createPlayerVideoView(Landroid/content/Context;)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    move-result-object v0

    .line 3
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 4
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const/4 v1, 0x2

    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->setXYaxis(I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/aio/playvideo/PlayVideoVB$mVideoPlayerView$2;->invoke()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    move-result-object v0

    return-object v0
.end method

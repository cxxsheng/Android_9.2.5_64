.class Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->lambda$screenShotPlaySessionView$1(Lcom/tencent/gamematrix/gmcg/api/GmCgSdkScreenShotListener;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder$1;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder$1;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mPlayRenderView:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->mListener:Lorg/tencwebrtc/EglRenderer$FrameListener;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lorg/tencwebrtc/SurfaceViewRenderer;->removeFrameListener(Lorg/tencwebrtc/EglRenderer$FrameListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string/jumbo v0, "onFrame removeFrameListener"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

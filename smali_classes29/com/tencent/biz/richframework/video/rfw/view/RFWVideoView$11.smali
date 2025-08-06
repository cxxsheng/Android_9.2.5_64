.class Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSecondBufferListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->addCallBack(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$11;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSecondBufferEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$11;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->onSecondBufferEnd()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSecondBufferStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$11;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->onSecondBufferStart()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

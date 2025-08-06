.class Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->onUlrInvalid()V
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
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$14;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$14;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x1

    .line 8
    const-string/jumbo v0, "onUlrInvalid finish"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$14;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->q0(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

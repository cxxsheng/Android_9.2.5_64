.class Lcom/tencent/biz/richframework/video/rfw/demo/view/DemoItemView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerPrepareListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/video/rfw/demo/view/DemoItemView;->playUrl(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/video/rfw/demo/view/DemoItemView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/video/rfw/demo/view/DemoItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/demo/view/DemoItemView$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/demo/view/DemoItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFirstFrameRendered(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->start()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

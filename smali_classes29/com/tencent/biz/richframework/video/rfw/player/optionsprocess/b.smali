.class public final synthetic Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

.field public final synthetic e:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/b;->d:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/b;->e:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/b;->d:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/b;->e:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager;->a(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

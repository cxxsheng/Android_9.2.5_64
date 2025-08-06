.class Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;->c(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

.field final synthetic e:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$1;->this$0:Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$1;->d:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$1;->e:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$1;->d:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getStVideo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lbs3/k;->l0()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lfeedcloud/FeedCloudMeta$StVideo;

    .line 14
    .line 15
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StVideo;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lfeedcloud/FeedCloudMeta$StVideo;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$1;->d:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getPlayUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lfeedcloud/FeedCloudMeta$StVideo;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lfeedcloud/FeedCloudMeta$StVideo;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, Lfeedcloud/FeedCloudMeta$StVideo;->duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getDuration()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$1;->d:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getStVideo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lr40/a;->f(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)Lfeedcloud/FeedCloudMeta$StVideo;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_0
    new-instance v0, Lcom/tencent/biz/qqcircle/requests/QCircleVideoUrlAdapterRequest;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/requests/QCircleVideoUrlAdapterRequest;-><init>(Lfeedcloud/FeedCloudMeta$StVideo;)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->setEnableCache(Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$1;->this$0:Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$1;->d:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$1;->e:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;

    .line 87
    .line 88
    invoke-direct {v2, v3, v3, v4, v5}, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess$a;-><init>(Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 92
    .line 93
    .line 94
    return-void
.end method

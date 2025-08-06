.class Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadExchangeUrlMsgProcess$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadExchangeUrlMsgProcess;->exchangeVideoUrl(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadExchangeUrlMsgProcess;

.field final synthetic val$bean:Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadExchangeUrlMsgProcess;Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadExchangeUrlMsgProcess$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadExchangeUrlMsgProcess;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadExchangeUrlMsgProcess$1;->val$bean:Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFinish(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "preloadDownLoadExchangeUrl finish result:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    invoke-static {p2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadExchangeUrlMsgProcess$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadExchangeUrlMsgProcess;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadExchangeUrlMsgProcess$1;->val$bean:Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;

    .line 37
    .line 38
    invoke-static {p2, v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadExchangeUrlMsgProcess;->a(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadExchangeUrlMsgProcess;Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

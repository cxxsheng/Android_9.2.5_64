.class Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadTask$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerPrepareListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadTask;->initCallback(Landroid/app/Activity;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadTask;

.field final synthetic val$options:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadTask;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadTask$3;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadTask$3;->val$options:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFirstFrameRendered(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 5

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "RFWPlayerPreRenderHelper_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadTask$3;->val$options:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    new-array v2, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string/jumbo v3, "onFirstFrameRendered"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v3, v2, v4

    .line 35
    .line 36
    invoke-static {p1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadTask$3;->val$options:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setFirstFramePreRenderSucceed(Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;->getInstance()Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadTask$3;->val$options:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getFileId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v1, v0, v4}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;->notifyPrerenderFinish(ZLjava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 4

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "RFWPlayerPreRenderHelper_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadTask$3;->val$options:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const-string/jumbo v3, "onVideoPrepared"

    .line 32
    .line 33
    .line 34
    aput-object v3, v1, v2

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

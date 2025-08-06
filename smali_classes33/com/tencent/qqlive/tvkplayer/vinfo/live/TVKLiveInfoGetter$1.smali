.class Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKLiveInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x0

    .line 24
    new-array p2, p2, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v0, "[handleOnFailure] request canceled ,return"

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->access$200(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;)Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->access$200(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;)Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter$1$1;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter$1$1;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter$1;ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;

    .line 57
    .line 58
    invoke-static {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->access$300(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public onSuccess(ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x0

    .line 24
    new-array p2, p2, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v0, "[handleOnSuccess] request canceled ,return"

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->access$200(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;)Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->access$200(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;)Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter$1$2;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter$1$2;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter$1;ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;

    .line 57
    .line 58
    invoke-static {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;->access$400(Lcom/tencent/qqlive/tvkplayer/vinfo/live/TVKLiveInfoGetter;ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

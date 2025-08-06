.class Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKVodInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter$1;ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter$1;->lambda$onSuccess$1(ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter$1;ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter$1;->lambda$onFailure$0(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onFailure$0(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->access$300(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onSuccess$1(ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->access$400(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;)Ljava/util/concurrent/ConcurrentHashMap;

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
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "[onFailure] request canceled, requestId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x0

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->access$200(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;)Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->access$200(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;)Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/a;

    .line 63
    .line 64
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/a;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter$1;ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;

    .line 72
    .line 73
    invoke-static {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->access$300(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public onSuccess(ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;)Ljava/util/concurrent/ConcurrentHashMap;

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
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "[onSuccess] request canceled, requestId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x0

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->access$200(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;)Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->access$200(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;)Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/b;

    .line 63
    .line 64
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/b;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter$1;ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;

    .line 72
    .line 73
    invoke-static {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;->access$400(Lcom/tencent/qqlive/tvkplayer/vinfo/vod/TVKVodInfoGetter;ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.class Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->W(Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper$1;->d:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper$1;->d:Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/player/wrapper/b;->getStreamDumpInfo()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/i;->G(Ljava/lang/String;)Ljava/util/Properties;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 26
    .line 27
    const-string/jumbo v2, "VideoBitRate"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->o(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v0

    .line 43
    const-string/jumbo v1, "WS_VIDEO_PLAYER"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->k(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)Lcom/tencent/biz/pubaccount/weishi/player/c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->m(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/player/c;->a(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;J)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

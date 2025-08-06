.class Lcom/tencent/biz/richframework/video/RFWPlayer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/video/RFWPlayer;->release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/video/RFWPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/video/RFWPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer$2;->this$0:Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer$2;->this$0:Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->h(Lcom/tencent/biz/richframework/video/RFWPlayer;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer$2;->this$0:Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const-string/jumbo v2, "[release]"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer$2;->this$0:Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->h(Lcom/tencent/biz/richframework/video/RFWPlayer;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer$2;->this$0:Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->h(Lcom/tencent/biz/richframework/video/RFWPlayer;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->release()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer$2;->this$0:Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->j(Lcom/tencent/biz/richframework/video/RFWPlayer;)Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

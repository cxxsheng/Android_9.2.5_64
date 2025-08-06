.class Lcom/tencent/qqmini/minigame/ui/GameUIProxy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->dealWithStartActTime(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/content/Intent;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

.field final synthetic val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic val$realRef:Ljava/lang/String;

.field final synthetic val$startActivityTime:J


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;JLcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$1;->this$0:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$1;->val$startActivityTime:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$1;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$1;->val$realRef:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getProcessName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$1;->this$0:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->access$000(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget-wide v3, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$1;->val$startActivityTime:J

    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    cmp-long v7, v3, v5

    .line 20
    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    cmp-long v1, v1, v3

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    move-wide v3, v5

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$1;->this$0:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->access$100(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 35
    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    sub-long/2addr v1, v3

    .line 46
    iget-object v5, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$1;->this$0:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 47
    .line 48
    invoke-static {v5, v0, v3, v4}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->access$200(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Ljava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-wide/16 v1, 0x1f4

    .line 53
    .line 54
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$1;->this$0:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->access$300(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$1;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 64
    .line 65
    const/16 v4, 0x406

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$1;->this$0:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->access$400(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const-string/jumbo v9, "1"

    .line 81
    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    move-wide v10, v1

    .line 85
    invoke-static/range {v3 .. v12}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$1;->this$0:Lcom/tencent/qqmini/minigame/ui/GameUIProxy;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$1;->val$realRef:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/ui/GameUIProxy$1;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 93
    .line 94
    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/qqmini/minigame/ui/GameUIProxy;->access$500(Lcom/tencent/qqmini/minigame/ui/GameUIProxy;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;J)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

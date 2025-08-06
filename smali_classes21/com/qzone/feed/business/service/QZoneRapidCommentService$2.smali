.class Lcom/qzone/feed/business/service/QZoneRapidCommentService$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/business/service/QZoneRapidCommentService;->w(Landroid/os/Handler;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Handler;

.field final synthetic this$0:Lcom/qzone/feed/business/service/QZoneRapidCommentService;


# direct methods
.method constructor <init>(Lcom/qzone/feed/business/service/QZoneRapidCommentService;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$2;->this$0:Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$2;->d:Landroid/os/Handler;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$2;->this$0:Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->d(Lcom/qzone/feed/business/service/QZoneRapidCommentService;)Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->j(Lcom/qzone/feed/business/service/QZoneRapidCommentService;Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$2;->this$0:Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->c(Lcom/qzone/feed/business/service/QZoneRapidCommentService;)Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1, v2}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->j(Lcom/qzone/feed/business/service/QZoneRapidCommentService;Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$2;->this$0:Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->d(Lcom/qzone/feed/business/service/QZoneRapidCommentService;)Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "rc_last_request_timestamp"

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$2;->this$0:Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->d(Lcom/qzone/feed/business/service/QZoneRapidCommentService;)Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$2;->this$0:Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->d(Lcom/qzone/feed/business/service/QZoneRapidCommentService;)Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$d;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/qzone/component/cache/database/DbCacheManager;->e0()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {v1, v2, v3}, Ln5/b;->I(Ljava/lang/String;J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    invoke-static {v1, v2, v3}, Ln5/b;->s0(Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-static {}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->l()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x2

    .line 77
    const-string/jumbo v4, "getRapidComment"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    new-instance v0, Lcom/qzone/feed/business/protocol/QZoneRapidCommentRequest;

    .line 84
    .line 85
    invoke-direct {v0, v2, v3}, Lcom/qzone/feed/business/protocol/QZoneRapidCommentRequest;-><init>(J)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$2;->d:Landroid/os/Handler;

    .line 91
    .line 92
    iget-object v3, p0, Lcom/qzone/feed/business/service/QZoneRapidCommentService$2;->this$0:Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 93
    .line 94
    const/16 v4, 0x3e8

    .line 95
    .line 96
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

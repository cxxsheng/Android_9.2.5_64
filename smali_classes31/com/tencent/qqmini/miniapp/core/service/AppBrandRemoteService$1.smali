.class Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetA2InfoCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;->initFramework(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;

.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$context:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field final synthetic val$roomId:Ljava/lang/String;

.field final synthetic val$uin:Ljava/lang/String;

.field final synthetic val$wsUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService$1;->this$0:Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService$1;->val$context:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService$1;->val$wsUrl:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService$1;->val$appId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService$1;->val$roomId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService$1;->val$uin:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, " GetA2InfoCallback errorCode: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " errorMsg: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "AppBrandRemoteService"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService$1;->this$0:Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;

    .line 2
    .line 3
    new-instance p3, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService$1;->val$context:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;->mThreadHandler:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService$1;->this$0:Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;

    .line 10
    .line 11
    invoke-direct {p3, v0, v1, v2}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/os/Handler;Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p3}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;->access$002(Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;)Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;

    .line 15
    .line 16
    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object p3, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService$1;->val$wsUrl:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "?appId="

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p3, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService$1;->val$appId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p3, "&roomId="

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object p3, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService$1;->val$roomId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p3, "&uin="

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService$1;->val$uin:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p3, "&bytesSig="

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService$1;->this$0:Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;

    .line 74
    .line 75
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;->access$000(Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;)Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandBaseWebSocket;->connect(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p3, " connect: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo p2, "AppBrandRemoteService"

    .line 101
    .line 102
    .line 103
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

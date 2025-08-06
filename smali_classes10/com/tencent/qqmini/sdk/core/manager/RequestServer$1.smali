.class Lcom/tencent/qqmini/sdk/core/manager/RequestServer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$SenderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/core/manager/RequestServer;->sendRequestByMsf(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/core/manager/RequestServer;

.field final synthetic val$request:Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;

.field final synthetic val$result:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/core/manager/RequestServer;Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/RequestServer$1;->this$0:Lcom/tencent/qqmini/sdk/core/manager/RequestServer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/core/manager/RequestServer$1;->val$request:Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/core/manager/RequestServer$1;->val$result:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReply(I[BLjava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "recvData "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/RequestServer$1;->val$request:Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;

    .line 19
    .line 20
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ",retCode = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    const-string/jumbo v0, "RequestServer"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 p3, 0x1

    .line 43
    const/4 v0, 0x0

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/RequestServer$1;->val$result:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/RequestServer$1;->val$request:Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;->getResponse([B)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    const-string/jumbo p2, "retCode"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    int-to-long v1, p2

    .line 66
    const-wide/16 v3, 0x0

    .line 67
    .line 68
    cmp-long p2, v1, v3

    .line 69
    .line 70
    if-nez p2, :cond_1

    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/core/manager/RequestServer$1;->val$result:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 73
    .line 74
    invoke-interface {p2, p3, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/core/manager/RequestServer$1;->val$result:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 79
    .line 80
    invoke-interface {p2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/RequestServer$1;->val$result:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 85
    .line 86
    new-instance p2, Lorg/json/JSONObject;

    .line 87
    .line 88
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/RequestServer$1;->val$result:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    new-instance p2, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_0
    return p3
.end method

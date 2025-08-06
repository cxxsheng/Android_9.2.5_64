.class Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$SenderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;->sendDataByProxy(Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;

.field final synthetic val$request:Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;

.field final synthetic val$result:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$5;->this$0:Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$5;->val$request:Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$5;->val$result:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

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
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "recvData "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$5;->val$request:Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;

    .line 13
    .line 14
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, ",retCode = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const-string/jumbo v0, "ChannelProxyDefault"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p3, 0x1

    .line 37
    const/4 v0, 0x0

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$5;->val$result:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$5;->val$request:Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;->getResponse([B)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const-string/jumbo p2, "retCode"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    int-to-long v1, p2

    .line 60
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    cmp-long p2, v1, v3

    .line 63
    .line 64
    if-nez p2, :cond_0

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$5;->val$result:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 67
    .line 68
    invoke-interface {p2, p3, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$5;->val$result:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 73
    .line 74
    invoke-interface {p2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$5;->val$result:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 79
    .line 80
    new-instance p2, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/ChannelProxyDefault$5;->val$result:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    new-instance p2, Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    return p3
.end method

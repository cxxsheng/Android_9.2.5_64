.class Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Luk2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->startRequest()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

.field final synthetic val$startTime:J


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$2;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$2;->val$startTime:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$2;->val$startTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-object p1, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$2;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;

    .line 11
    .line 12
    const-string/jumbo v3, "EVENT_ID_QUIC_PSKEY_ERROR"

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v3}, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->setPsKeyCost(J)Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->onQUICEvent(Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$2;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->retryToOtherPipelineReq()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$2;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getRequestTag()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "[sendRequest] on pskey failed retry to msf:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$2;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getTraceId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onSuccess(Ljava/util/Map;)V
    .locals 5
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$2;->val$startTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-object v2, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$2;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getRequestTag()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "[sendRequest] on pskey success: |cmd:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$2;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getCmdName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, " |traceId:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$2;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getTraceId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "psk costTime:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$2;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 67
    .line 68
    new-instance v3, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;

    .line 69
    .line 70
    const-string/jumbo v4, "EVENT_ID_QUIC_PSKEY_SUCCSEE"

    .line 71
    .line 72
    .line 73
    invoke-direct {v3, v4}, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0, v1}, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->setPsKeyCost(J)Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v2, v0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->onQUICEvent(Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "xsj.qq.com"

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$2;->this$0:Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;

    .line 93
    .line 94
    invoke-static {v0, p1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->a(Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

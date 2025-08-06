.class final Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerCommonProxyRequest$proxyRequest$2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/servlet/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerCommonProxyRequest;->a(ILjava/lang/String;Ljava/lang/String;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007H\n\u00a2\u0006\u0002\u0008\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "",
        "isSuccess",
        "",
        "data",
        "",
        "kotlin.jvm.PlatformType",
        "onUpdate"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/trpcprotocol/qqstranger/common_proxy/common_proxy/CommonProxyPB$ProxyRsp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/trpcprotocol/qqstranger/common_proxy/common_proxy/CommonProxyPB$ProxyRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerCommonProxyRequest$proxyRequest$2$2;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerCommonProxyRequest$proxyRequest$2$2;->e:Lkotlinx/coroutines/CancellableContinuation;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onUpdate(IZLjava/lang/Object;)V
    .locals 5

    .line 1
    const-string/jumbo p1, "[proxyRequest] response: method="

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "QQStrangerCommonProxyRequest"

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    instance-of v2, p3, [B

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance p2, Lcom/tencent/trpcprotocol/qqstranger/common_proxy/common_proxy/CommonProxyPB$ProxyRsp;

    .line 15
    .line 16
    invoke-direct {p2}, Lcom/tencent/trpcprotocol/qqstranger/common_proxy/common_proxy/CommonProxyPB$ProxyRsp;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    check-cast p3, [B

    .line 20
    .line 21
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p3

    .line 26
    const-string/jumbo v2, "[proxyRequest] mergeFrom error "

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerCommonProxyRequest$proxyRequest$2$2;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p2, Lcom/tencent/trpcprotocol/qqstranger/common_proxy/common_proxy/CommonProxyPB$ProxyRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, p2, Lcom/tencent/trpcprotocol/qqstranger/common_proxy/common_proxy/CommonProxyPB$ProxyRsp;->ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, " ret_code="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, " ret_msg="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerCommonProxyRequest$proxyRequest$2$2;->e:Lkotlinx/coroutines/CancellableContinuation;

    .line 83
    .line 84
    sget-object p3, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerCommonProxyRequest$proxyRequest$2$2$1;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerCommonProxyRequest$proxyRequest$2$2$1;

    .line 85
    .line 86
    invoke-interface {p1, p2, p3}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerCommonProxyRequest$proxyRequest$2$2;->d:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, " isSuccess="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, " data="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerCommonProxyRequest$proxyRequest$2$2;->e:Lkotlinx/coroutines/CancellableContinuation;

    .line 129
    .line 130
    const/4 p2, 0x0

    .line 131
    sget-object p3, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerCommonProxyRequest$proxyRequest$2$2$2;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerCommonProxyRequest$proxyRequest$2$2$2;

    .line 132
    .line 133
    invoke-interface {p1, p2, p3}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    return-void
.end method

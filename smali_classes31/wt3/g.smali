.class public final Lwt3/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwt3/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u000c\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004H\u0016R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lwt3/g;",
        "Lwt3/a;",
        "",
        "getCmd",
        "Lcom/tencent/mobileqq/pb/MessageMicro;",
        "getRequestData",
        "Lorg/json/JSONObject;",
        "a",
        "Lorg/json/JSONObject;",
        "jsonRequest",
        "<init>",
        "(Lorg/json/JSONObject;)V",
        "minibox-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "jsonRequest"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lwt3/g;->a:Lorg/json/JSONObject;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getCmd()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "miniapp.trpc.minigame.transfer.Transfer.HTTPTransfer"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getRequestData()Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/transfer/TransferPB$HTTPTransferReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/transfer/TransferPB$HTTPTransferReq;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "jsonRequest:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lwt3/g;->a:Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "HttpTransferSSORequest"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lwt3/g;->a:Lorg/json/JSONObject;

    .line 34
    .line 35
    const-string/jumbo v2, "appid"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lwt3/g;->a:Lorg/json/JSONObject;

    .line 43
    .line 44
    const-string/jumbo v3, "method"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lwt3/g;->a:Lorg/json/JSONObject;

    .line 52
    .line 53
    const-string/jumbo v4, "header"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v4, p0, Lwt3/g;->a:Lorg/json/JSONObject;

    .line 61
    .line 62
    const-string/jumbo v5, "url"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v5, p0, Lwt3/g;->a:Lorg/json/JSONObject;

    .line 70
    .line 71
    const-string/jumbo v6, "body"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v6, v0, Lcom/tencent/trpcprotocol/transfer/TransferPB$HTTPTransferReq;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    if-eqz v4, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-object v4, v7

    .line 85
    :goto_0
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v4, v0, Lcom/tencent/trpcprotocol/transfer/TransferPB$HTTPTransferReq;->method:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object v2, v7

    .line 94
    :goto_1
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Lcom/tencent/trpcprotocol/transfer/TransferPB$HTTPTransferReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move-object v1, v7

    .line 103
    :goto_2
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Lcom/tencent/trpcprotocol/transfer/TransferPB$HTTPTransferReq;->header:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    :cond_3
    const-string/jumbo v2, ""

    .line 115
    .line 116
    .line 117
    if-nez v7, :cond_4

    .line 118
    .line 119
    move-object v7, v2

    .line 120
    :cond_4
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lcom/tencent/trpcprotocol/transfer/TransferPB$HTTPTransferReq;->body:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 124
    .line 125
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lcom/tencent/trpcprotocol/transfer/TransferPB$HTTPTransferReq;->user_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getGateWayIp()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-nez v3, :cond_5

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    move-object v2, v3

    .line 142
    :goto_3
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v0
.end method

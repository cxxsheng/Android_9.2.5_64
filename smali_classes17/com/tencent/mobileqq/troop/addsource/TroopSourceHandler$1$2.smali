.class Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler$1;->b(Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;

.field final synthetic e:Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler$1;Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler$1$2;->e:Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler$1$2;->d:Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string/jumbo v0, "TroopSourceHandler"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler$1$2;->d:Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;->data:[B

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/protofile/source/QunJoinUrlSvrPB$GetInfoRsp;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/tencent/protofile/source/QunJoinUrlSvrPB$GetInfoRsp;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler$1$2;->d:Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;->data:[B

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler$1$2;->e:Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler$1;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler$1;->b:Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler;

    .line 41
    .line 42
    iget-object v4, v2, Lcom/tencent/protofile/source/QunJoinUrlSvrPB$GetInfoRsp;->button:Lcom/tencent/protofile/source/QunJoinUrlSvrPB$ButtonItem;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/tencent/protofile/source/QunJoinUrlSvrPB$ButtonItem;

    .line 49
    .line 50
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler;->b(Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler;Lcom/tencent/protofile/source/QunJoinUrlSvrPB$ButtonItem;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler$1$2;->e:Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler$1;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler$1;->b:Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler;

    .line 56
    .line 57
    iget-object v4, v2, Lcom/tencent/protofile/source/QunJoinUrlSvrPB$GetInfoRsp;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler;->c(Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler$1$2;->e:Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler$1;

    .line 67
    .line 68
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler$1;->a:Lcom/tencent/mobileqq/troop/addsource/b;

    .line 69
    .line 70
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/troop/addsource/b;->a(Lcom/tencent/protofile/source/QunJoinUrlSvrPB$GetInfoRsp;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "[reqSourceList] onSuccess, rsp = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, ", sourceItems = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler$1$2;->e:Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler$1;

    .line 94
    .line 95
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler$1;->b:Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler;->a(Lcom/tencent/mobileqq/troop/addsource/TroopSourceHandler;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    const-string/jumbo v2, "[reqSourceList] onSuccess, data = null"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception v2

    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, "[reqSourceList] onException = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    return-void
.end method

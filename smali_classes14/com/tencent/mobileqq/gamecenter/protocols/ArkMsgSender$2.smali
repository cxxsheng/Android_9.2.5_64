.class Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender;->j(ILjava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender$2;->this$0:Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender$2;->f:I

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
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterArkMsgSenderSvr$SendSgameCouponRedEnvelopeMsgReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterArkMsgSenderSvr$SendSgameCouponRedEnvelopeMsgReq;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterArkMsgSenderSvr$ArkData;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterArkMsgSenderSvr$ArkData;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender$2;->this$0:Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender$2;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender;->a(Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x2

    .line 21
    if-ne v4, v2, :cond_0

    .line 22
    .line 23
    new-instance v5, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterArkMsgSenderSvr$GameMsgRoles;

    .line 24
    .line 25
    invoke-direct {v5}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterArkMsgSenderSvr$GameMsgRoles;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v6, v5, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterArkMsgSenderSvr$GameMsgRoles;->from_role_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender$2;->this$0:Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender;

    .line 31
    .line 32
    iget-object v8, p0, Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender$2;->d:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v9, "fromRoleId"

    .line 35
    .line 36
    .line 37
    invoke-static {v7, v8, v9}, Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender;->b(Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v6, v5, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterArkMsgSenderSvr$GameMsgRoles;->to_role_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender$2;->this$0:Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender;

    .line 47
    .line 48
    iget-object v8, p0, Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender$2;->d:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v9, "toRoleId"

    .line 51
    .line 52
    .line 53
    invoke-static {v7, v8, v9}, Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender;->b(Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v6, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterArkMsgSenderSvr$SendSgameCouponRedEnvelopeMsgReq;->roles:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterArkMsgSenderSvr$GameMsgRoles;

    .line 61
    .line 62
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    :try_start_0
    iget-object v5, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterArkMsgSenderSvr$SendSgameCouponRedEnvelopeMsgReq;->to_uin:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 67
    .line 68
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender$2;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v6}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object v5, v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterArkMsgSenderSvr$ArkData;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 82
    .line 83
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterArkMsgSenderSvr$ArkData;->data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender$2;->e:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterArkMsgSenderSvr$SendSgameCouponRedEnvelopeMsgReq;->ark_info:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterArkMsgSenderSvr$ArkData;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender$2;->f:I

    .line 99
    .line 100
    if-ne v3, v1, :cond_1

    .line 101
    .line 102
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterArkMsgSenderSvr$SendSgameCouponRedEnvelopeMsgReq;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    if-ne v4, v1, :cond_2

    .line 109
    .line 110
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterArkMsgSenderSvr$SendSgameCouponRedEnvelopeMsgReq;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 111
    .line 112
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_1
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string/jumbo v4, "/v1/643"

    .line 129
    .line 130
    .line 131
    invoke-interface {v2, v4, v3, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 136
    .line 137
    invoke-direct {v2}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 141
    .line 142
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    invoke-interface {v0, v2, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catch_0
    const-string/jumbo v0, "ArkMsgSender"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "[sendArkMsg],fail to convert uin."

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender$2;->this$0:Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender;

    .line 166
    .line 167
    const/4 v1, -0x3

    .line 168
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender;->c(Lcom/tencent/mobileqq/gamecenter/protocols/ArkMsgSender;I)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

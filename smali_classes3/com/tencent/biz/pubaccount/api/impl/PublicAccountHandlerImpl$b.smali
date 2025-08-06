.class public Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/service/profile/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$b;->d:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c2(I)LKQQ/ReqItem;
    .locals 7

    .line 1
    new-instance p1, LKQQ/ReqItem;

    .line 2
    .line 3
    invoke-direct {p1}, LKQQ/ReqItem;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-byte v0, p1, LKQQ/ReqItem;->cOperType:B

    .line 8
    .line 9
    const/16 v1, 0x66

    .line 10
    .line 11
    iput v1, p1, LKQQ/ReqItem;->eServiceID:I

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->isGetFollowListUseNewProtocol()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$b;->d:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;

    .line 18
    .line 19
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->F2(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;Z)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$b;->d:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;

    .line 24
    .line 25
    invoke-static {v4, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->E2(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;Z)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$b;->d:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;

    .line 30
    .line 31
    invoke-static {v6}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->D2(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    new-instance v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowListReq;

    .line 38
    .line 39
    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowListReq;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowListReq;->seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/Utils;->N(J)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowListReq;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    const-wide/16 v2, 0x1

    .line 54
    .line 55
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/Utils;->N(J)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    iget-object v1, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFollowListReq;->attach_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    new-instance v1, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;

    .line 74
    .line 75
    invoke-direct {v1}, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->Seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 79
    .line 80
    const-wide/16 v3, -0x1

    .line 81
    .line 82
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v1, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->qua:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v1, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->deviceInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-static {}, Lcooperation/qzone/PlatformInfor;->g()Lcooperation/qzone/PlatformInfor;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Lcooperation/qzone/PlatformInfor;->getDeviceInfor()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v1, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->busiBuff:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lu70/a;->getTraceId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_1

    .line 129
    .line 130
    iget-object v2, v1, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebReq;->traceid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-nez v0, :cond_2

    .line 140
    .line 141
    const/4 v0, 0x4

    .line 142
    new-array v0, v0, [B

    .line 143
    .line 144
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p1, LKQQ/ReqItem;->vecParam:[B

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListRequest;

    .line 152
    .line 153
    invoke-direct {v1}, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListRequest;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v6, v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListRequest;->follow_seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    long-to-int v2, v2

    .line 159
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListRequest;->public_account_seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 163
    .line 164
    long-to-int v3, v4

    .line 165
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 166
    .line 167
    .line 168
    iget-object v2, v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListRequest;->begin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 169
    .line 170
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListRequest;->limit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 174
    .line 175
    const/4 v2, 0x1

    .line 176
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListRequest;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 182
    .line 183
    .line 184
    iget-object v0, v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetUserFollowListRequest;->is_increment:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p1, LKQQ/ReqItem;->vecParam:[B

    .line 198
    .line 199
    :goto_0
    return-object p1
.end method

.method public k2(LKQQ/RespItem;)V
    .locals 2

    .line 1
    iget v0, p1, LKQQ/RespItem;->eServiceID:I

    .line 2
    .line 3
    const/16 v1, 0x66

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-byte p1, p1, LKQQ/RespItem;->cResult:B

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo v0, "CheckUpdateItemData Set Not Update"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "PublicAccountHandler"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$b;->d:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->setNotNeedUpdate()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public x0()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

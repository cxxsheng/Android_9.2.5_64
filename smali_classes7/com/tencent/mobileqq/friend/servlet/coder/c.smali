.class public final Lcom/tencent/mobileqq/friend/servlet/coder/c;
.super Lcom/tencent/mobileqq/friend/servlet/coder/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/friend/servlet/coder/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001a\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001a\u0010\r\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u001a\u0010\u000f\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0015\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/friend/servlet/coder/c;",
        "Lcom/tencent/mobileqq/friend/servlet/coder/a;",
        "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
        "request",
        "Lcom/qq/jce/wup/UniPacket;",
        "client",
        "",
        "h",
        "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
        "response",
        "",
        "f",
        "i",
        "g",
        "c",
        "a",
        "",
        "",
        "e",
        "()[Ljava/lang/String;",
        "<init>",
        "()V",
        "IMCore_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/friend/servlet/coder/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8a66

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/friend/servlet/coder/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/friend/servlet/coder/c$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/friend/servlet/coder/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/friend/servlet/coder/c;->a:Lcom/tencent/mobileqq/friend/servlet/coder/c$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/servlet/coder/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/friend/servlet/coder/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final f(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "decodeFriendListResponse"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "IMCore.friend.FriendListJCECoder"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lfriendlist/GetFriendListResp;

    .line 22
    .line 23
    invoke-direct {p2}, Lfriendlist/GetFriendListResp;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "FLRESP"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/friend/servlet/coder/a;->b([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method private final g(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lfriendlist/SetGroupResp;

    .line 6
    .line 7
    invoke-direct {p2}, Lfriendlist/SetGroupResp;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "SetGroupResp"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/friend/servlet/coder/a;->b([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private final h(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/friend/data/FriendListRequestData;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lcom/tencent/mobileqq/friend/data/FriendListRequestData;

    .line 18
    .line 19
    const-string/jumbo v2, "IMCore.friend.FriendListJCECoder"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;

    .line 27
    .line 28
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v5, v1, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    const-wide/16 v6, 0x2712

    .line 34
    .line 35
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 36
    .line 37
    .line 38
    iget-object v5, v1, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_music_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 41
    .line 42
    .line 43
    iget-object v5, v1, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_ksing_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 46
    .line 47
    .line 48
    iget-object v5, v1, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_mutualmark_lbsshare:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 51
    .line 52
    .line 53
    iget-object v5, v1, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_mutualmark_alienation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 56
    .line 57
    .line 58
    iget-object v5, v1, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_aio_quick_app:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$ReqBody;

    .line 64
    .line 65
    invoke-direct {v5}, Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$ReqBody;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v6, v5, Ltencent/im/oidb/cmd0xd6b/Oidb_0xd6b$ReqBody;->cmd_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    const-string/jumbo v7, "1"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Lfriendlist/GetFriendListReq;

    .line 77
    .line 78
    invoke-direct {v6}, Lfriendlist/GetFriendListReq;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v7, 0x3

    .line 82
    iput v7, v6, Lfriendlist/GetFriendListReq;->reqtype:I

    .line 83
    .line 84
    check-cast v0, Lcom/tencent/mobileqq/friend/data/FriendListRequestData;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friend/data/FriendListRequestData;->getIfReflushParam()B

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iput-byte v7, v6, Lfriendlist/GetFriendListReq;->ifReflush:B

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo v7, "request.uin"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    iput-wide v7, v6, Lfriendlist/GetFriendListReq;->uin:J

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friend/data/FriendListRequestData;->getFriendStartIndex()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    int-to-short p1, p1

    .line 113
    iput-short p1, v6, Lfriendlist/GetFriendListReq;->startIndex:S

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friend/data/FriendListRequestData;->getFriendCount()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    int-to-short p1, p1

    .line 120
    iput-short p1, v6, Lfriendlist/GetFriendListReq;->getfriendCount:S

    .line 121
    .line 122
    iput-byte v3, v6, Lfriendlist/GetFriendListReq;->groupid:B

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friend/data/FriendListRequestData;->getIfGetGroupInfoParam()B

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iput-byte p1, v6, Lfriendlist/GetFriendListReq;->ifGetGroupInfo:B

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friend/data/FriendListRequestData;->getGroupStartIndex()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    int-to-byte p1, p1

    .line 135
    iput-byte p1, v6, Lfriendlist/GetFriendListReq;->groupstartIndex:B

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friend/data/FriendListRequestData;->getGroupCount()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    int-to-byte p1, p1

    .line 142
    iput-byte p1, v6, Lfriendlist/GetFriendListReq;->getgroupCount:B

    .line 143
    .line 144
    iput-byte v3, v6, Lfriendlist/GetFriendListReq;->ifGetMSFGroup:B

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friend/data/FriendListRequestData;->getShowTermType()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    int-to-byte p1, p1

    .line 151
    iput-byte p1, v6, Lfriendlist/GetFriendListReq;->ifShowTermType:B

    .line 152
    .line 153
    const-wide/16 v7, 0x29

    .line 154
    .line 155
    iput-wide v7, v6, Lfriendlist/GetFriendListReq;->version:J

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friend/data/FriendListRequestData;->getUinListParam()Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, v6, Lfriendlist/GetFriendListReq;->uinList:Ljava/util/ArrayList;

    .line 162
    .line 163
    iput v3, v6, Lfriendlist/GetFriendListReq;->eAppType:I

    .line 164
    .line 165
    iput-byte v3, v6, Lfriendlist/GetFriendListReq;->ifGetDOVId:B

    .line 166
    .line 167
    iput-byte v3, v6, Lfriendlist/GetFriendListReq;->ifGetBothFlag:B

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, v6, Lfriendlist/GetFriendListReq;->vec0xd50Req:[B

    .line 174
    .line 175
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, v6, Lfriendlist/GetFriendListReq;->vec0xd6bReq:[B

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friend/data/FriendListRequestData;->getSNSTypeList()Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, v6, Lfriendlist/GetFriendListReq;->vecSnsTypelist:Ljava/util/ArrayList;

    .line 186
    .line 187
    const-string/jumbo p1, "mqq.IMService.FriendListServiceServantObj"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, p1}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo p1, "GetFriendListReq"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p1}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string/jumbo p1, "FL"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, p1, v6}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_0

    .line 210
    .line 211
    const/4 p1, 0x2

    .line 212
    const-string/jumbo p2, "encodeFriendListRequest"

    .line 213
    .line 214
    .line 215
    invoke-static {v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_0
    return v4

    .line 219
    :cond_1
    const-string/jumbo p1, "encodeFriendListRequest| requestData is not FriendListRequestData"

    .line 220
    .line 221
    .line 222
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return v3
.end method

.method private final i(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "IMCore.friend.FriendListJCECoder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mqq.IMService.FriendListServiceServantObj"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v1}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "SetGroupReq"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v1}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lfriendlist/SetGroupReq;

    .line 17
    .line 18
    invoke-direct {v2}, Lfriendlist/SetGroupReq;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string/jumbo v6, "request.uin"

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    iput-wide v5, v2, Lfriendlist/SetGroupReq;->uin:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 40
    .line 41
    const-class v5, Lcom/tencent/mobileqq/friend/data/GroupRequestData;

    .line 42
    .line 43
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v5}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    instance-of v5, p1, Lcom/tencent/mobileqq/friend/data/GroupRequestData;

    .line 56
    .line 57
    if-nez v5, :cond_0

    .line 58
    .line 59
    const-string/jumbo p1, "encodeGroupRequest, requestData is not GroupRequestData"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v3

    .line 66
    :cond_0
    move-object v0, p1

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/friend/data/GroupRequestData;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friend/data/GroupRequestData;->getReqType()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, v2, Lfriendlist/SetGroupReq;->reqtype:I

    .line 74
    .line 75
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 76
    .line 77
    const/16 v5, 0xa

    .line 78
    .line 79
    invoke-direct {v0, v5}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 80
    .line 81
    .line 82
    new-instance v5, Ljava/io/DataOutputStream;

    .line 83
    .line 84
    invoke-direct {v5, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 85
    .line 86
    .line 87
    :try_start_1
    move-object v6, p1

    .line 88
    check-cast v6, Lcom/tencent/mobileqq/friend/data/GroupRequestData;

    .line 89
    .line 90
    invoke-virtual {v6}, Lcom/tencent/mobileqq/friend/data/GroupRequestData;->getReqType()I

    .line 91
    .line 92
    .line 93
    move-result v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    const-string/jumbo v7, "this as java.lang.String).getBytes(charset)"

    .line 95
    .line 96
    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    if-eq v6, v4, :cond_3

    .line 100
    .line 101
    const/4 v7, 0x2

    .line 102
    if-eq v6, v7, :cond_2

    .line 103
    .line 104
    const/4 v7, 0x3

    .line 105
    if-eq v6, v7, :cond_1

    .line 106
    .line 107
    return v3

    .line 108
    :cond_1
    :try_start_2
    new-instance v6, Lfriendlist/ReSortGroup;

    .line 109
    .line 110
    invoke-direct {v6}, Lfriendlist/ReSortGroup;-><init>()V

    .line 111
    .line 112
    .line 113
    move-object v7, p1

    .line 114
    check-cast v7, Lcom/tencent/mobileqq/friend/data/GroupRequestData;

    .line 115
    .line 116
    invoke-virtual {v7}, Lcom/tencent/mobileqq/friend/data/GroupRequestData;->getGroupIdList()[B

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    iput-object v7, v6, Lfriendlist/ReSortGroup;->cGroupId:[B

    .line 121
    .line 122
    check-cast p1, Lcom/tencent/mobileqq/friend/data/GroupRequestData;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friend/data/GroupRequestData;->getSortIdList()[B

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, v6, Lfriendlist/ReSortGroup;->cSortId:[B

    .line 129
    .line 130
    iget-object p1, v6, Lfriendlist/ReSortGroup;->cGroupId:[B

    .line 131
    .line 132
    array-length p1, p1

    .line 133
    int-to-byte p1, p1

    .line 134
    iput-byte p1, v6, Lfriendlist/ReSortGroup;->cNum:B

    .line 135
    .line 136
    invoke-virtual {v5, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, v6, Lfriendlist/ReSortGroup;->cGroupId:[B

    .line 140
    .line 141
    const-string/jumbo v7, "resortreq.cGroupId"

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v6, v6, Lfriendlist/ReSortGroup;->cSortId:[B

    .line 148
    .line 149
    const-string/jumbo v7, "resortreq.cSortId"

    .line 150
    .line 151
    .line 152
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move v7, v3

    .line 156
    :goto_0
    array-length v8, p1

    .line 157
    if-ge v7, v8, :cond_5

    .line 158
    .line 159
    aget-byte v8, p1, v7

    .line 160
    .line 161
    invoke-virtual {v5, v8}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 162
    .line 163
    .line 164
    aget-byte v8, v6, v7

    .line 165
    .line 166
    invoke-virtual {v5, v8}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v7, v7, 0x1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_2
    new-instance v6, Lfriendlist/DelGroup;

    .line 173
    .line 174
    invoke-direct {v6}, Lfriendlist/DelGroup;-><init>()V

    .line 175
    .line 176
    .line 177
    check-cast p1, Lcom/tencent/mobileqq/friend/data/GroupRequestData;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friend/data/GroupRequestData;->getGroupId()B

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    iput-byte p1, v6, Lfriendlist/DelGroup;->cGroupId:B

    .line 184
    .line 185
    invoke-virtual {v5, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_3
    new-instance v6, Lfriendlist/RenameGroup;

    .line 190
    .line 191
    invoke-direct {v6}, Lfriendlist/RenameGroup;-><init>()V

    .line 192
    .line 193
    .line 194
    move-object v8, p1

    .line 195
    check-cast v8, Lcom/tencent/mobileqq/friend/data/GroupRequestData;

    .line 196
    .line 197
    invoke-virtual {v8}, Lcom/tencent/mobileqq/friend/data/GroupRequestData;->getGroupId()B

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    iput-byte v8, v6, Lfriendlist/RenameGroup;->cGroupId:B

    .line 202
    .line 203
    check-cast p1, Lcom/tencent/mobileqq/friend/data/GroupRequestData;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friend/data/GroupRequestData;->getName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object p1, v6, Lfriendlist/RenameGroup;->sGroupName:Ljava/lang/String;

    .line 210
    .line 211
    const-string/jumbo v8, "renamereq.sGroupName"

    .line 212
    .line 213
    .line 214
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 218
    .line 219
    invoke-virtual {p1, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    array-length v7, p1

    .line 227
    int-to-byte v7, v7

    .line 228
    iput-byte v7, v6, Lfriendlist/RenameGroup;->cLen:B

    .line 229
    .line 230
    iget-byte v7, v6, Lfriendlist/RenameGroup;->cGroupId:B

    .line 231
    .line 232
    invoke-virtual {v5, v7}, Ljava/io/DataOutputStream;->write(I)V

    .line 233
    .line 234
    .line 235
    iget-byte v6, v6, Lfriendlist/RenameGroup;->cLen:B

    .line 236
    .line 237
    invoke-virtual {v5, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, p1}, Ljava/io/OutputStream;->write([B)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_4
    new-instance v6, Lfriendlist/AddGroup;

    .line 245
    .line 246
    invoke-direct {v6}, Lfriendlist/AddGroup;-><init>()V

    .line 247
    .line 248
    .line 249
    move-object v8, p1

    .line 250
    check-cast v8, Lcom/tencent/mobileqq/friend/data/GroupRequestData;

    .line 251
    .line 252
    invoke-virtual {v8}, Lcom/tencent/mobileqq/friend/data/GroupRequestData;->getSortId()B

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    iput-byte v8, v6, Lfriendlist/AddGroup;->cSortId:B

    .line 257
    .line 258
    check-cast p1, Lcom/tencent/mobileqq/friend/data/GroupRequestData;

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friend/data/GroupRequestData;->getName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iput-object p1, v6, Lfriendlist/AddGroup;->sGroupName:Ljava/lang/String;

    .line 265
    .line 266
    const-string/jumbo v8, "addreq.sGroupName"

    .line 267
    .line 268
    .line 269
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 273
    .line 274
    invoke-virtual {p1, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    array-length v7, p1

    .line 282
    int-to-byte v7, v7

    .line 283
    iput-byte v7, v6, Lfriendlist/AddGroup;->cLen:B

    .line 284
    .line 285
    iget-byte v7, v6, Lfriendlist/AddGroup;->cSortId:B

    .line 286
    .line 287
    invoke-virtual {v5, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 288
    .line 289
    .line 290
    iget-byte v6, v6, Lfriendlist/AddGroup;->cLen:B

    .line 291
    .line 292
    invoke-virtual {v5, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, p1}, Ljava/io/OutputStream;->write([B)V

    .line 296
    .line 297
    .line 298
    :cond_5
    :goto_1
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iput-object p1, v2, Lfriendlist/SetGroupReq;->vecBody:[B

    .line 306
    .line 307
    invoke-virtual {p2, v1, v2}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    return v4

    .line 311
    :catch_0
    return v3

    .line 312
    :catch_1
    move-exception p1

    .line 313
    const-string/jumbo p2, "encodeGroupRequest"

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v4, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    return v3
.end method


# virtual methods
.method public a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friend/servlet/coder/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const-string/jumbo v0, "request"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "response"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "friendlist.getFriendGroupList"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/friend/servlet/coder/c;->f(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_1
    const-string/jumbo v1, "friendlist.SetGroupReq"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/friend/servlet/coder/c;->g(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    return-object p1
.end method

.method public c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 3
    .param p1    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qq/jce/wup/UniPacket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friend/servlet/coder/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "request"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "client"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "friendlist.getFriendGroupList"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/friend/servlet/coder/c;->h(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_1
    const-string/jumbo v1, "friendlist.SetGroupReq"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/friend/servlet/coder/c;->i(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1

    .line 67
    :cond_2
    const/4 p1, 0x0

    .line 68
    return p1
.end method

.method public e()[Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friend/servlet/coder/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "friendlist.getFriendGroupList"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "friendlist.SetGroupReq"

    .line 23
    .line 24
    .line 25
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

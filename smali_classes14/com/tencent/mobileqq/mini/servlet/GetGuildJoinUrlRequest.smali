.class public Lcom/tencent/mobileqq/mini/servlet/GetGuildJoinUrlRequest;
.super Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;
.source "P"


# instance fields
.field private mReq:LNS_MINI_INTERFACE/INTERFACE$GetGuildInviteCodeReq;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$GetGuildInviteCodeReq;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$GetGuildInviteCodeReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/GetGuildJoinUrlRequest;->mReq:LNS_MINI_INTERFACE/INTERFACE$GetGuildInviteCodeReq;

    .line 10
    .line 11
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$GetGuildInviteCodeReq;->guild_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/GetGuildJoinUrlRequest;->mReq:LNS_MINI_INTERFACE/INTERFACE$GetGuildInviteCodeReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

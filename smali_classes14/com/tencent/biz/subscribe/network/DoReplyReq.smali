.class public Lcom/tencent/biz/subscribe/network/DoReplyReq;
.super Lcom/tencent/biz/richframework/network/request/VSBaseRequest;
.source "P"


# static fields
.field public static final OPER_TYPE_ADD:I = 0x1

.field public static final OPER_TYPE_DELETE:I


# instance fields
.field req:LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoReplyReq;


# direct methods
.method public constructor <init>(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoReplyReq;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoReplyReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/subscribe/network/DoReplyReq;->req:LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoReplyReq;

    .line 10
    .line 11
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoReplyReq;->feed:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/subscribe/network/DoReplyReq;->req:LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoReplyReq;

    .line 17
    .line 18
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoReplyReq;->comment:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/subscribe/network/DoReplyReq;->req:LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoReplyReq;

    .line 24
    .line 25
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoReplyReq;->reply:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/subscribe/network/DoReplyReq;->req:LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoReplyReq;

    .line 31
    .line 32
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoReplyReq;->replyType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    if-ne p4, p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/subscribe/network/DoReplyReq;->req:LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoReplyReq;

    .line 41
    .line 42
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoReplyReq;->reply:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 43
    .line 44
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    const-string/jumbo p2, ""

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1

    .line 2
    new-instance v0, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoReplyRsp;

    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoReplyRsp;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic decode([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/network/DoReplyReq;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "CertifiedAccountSvc.certified_account_write.DoReply"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/network/DoReplyReq;->req:LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoReplyReq;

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

.class public Lcom/tencent/biz/subscribe/event/CommentReplyEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public mStComment:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

.field public mStReply:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;


# direct methods
.method public constructor <init>(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/subscribe/event/CommentReplyEvent;->mStComment:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/subscribe/event/CommentReplyEvent;->mStReply:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 7
    .line 8
    return-void
.end method

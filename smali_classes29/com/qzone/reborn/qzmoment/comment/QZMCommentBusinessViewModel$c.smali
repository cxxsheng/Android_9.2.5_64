.class Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->v2(IILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Lqzonemoment/QZMomentWriter$StDoReplyRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lqzonemoment/QZMomentMeta$StFeed;

.field final synthetic d:Lqzonemoment/QZMomentMeta$StComment;

.field final synthetic e:Lqzonemoment/QZMomentMeta$StReply;

.field final synthetic f:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;IILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$c;->f:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$c;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$c;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$c;->c:Lqzonemoment/QZMomentMeta$StFeed;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$c;->d:Lqzonemoment/QZMomentMeta$StComment;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$c;->e:Lqzonemoment/QZMomentMeta$StReply;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzonemoment/QZMomentWriter$StDoReplyRsp;)V
    .locals 6

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const-wide/16 p1, 0x0

    .line 4
    .line 5
    cmp-long p1, p3, p1

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    if-nez p6, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$c;->f:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$c;->a:I

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$c;->c:Lqzonemoment/QZMomentMeta$StFeed;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$c;->d:Lqzonemoment/QZMomentMeta$StComment;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$c;->e:Lqzonemoment/QZMomentMeta$StReply;

    .line 21
    .line 22
    move-object v5, p6

    .line 23
    invoke-static/range {v0 .. v5}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->I1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;ILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;Lqzonemoment/QZMomentWriter$StDoReplyRsp;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "addCommentReply error:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "  errorMsg:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "QFSCommentBusiness"

    .line 55
    .line 56
    .line 57
    const/4 p5, 0x1

    .line 58
    invoke-static {p2, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$c;->f:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 62
    .line 63
    iget v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$c;->a:I

    .line 64
    .line 65
    iget v2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$c;->b:I

    .line 66
    .line 67
    iget-object v3, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$c;->c:Lqzonemoment/QZMomentMeta$StFeed;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$c;->d:Lqzonemoment/QZMomentMeta$StComment;

    .line 70
    .line 71
    iget-object v5, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$c;->e:Lqzonemoment/QZMomentMeta$StReply;

    .line 72
    .line 73
    invoke-static/range {v0 .. v5}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->G1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;IILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$c;->f:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 77
    .line 78
    iget p2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$c;->a:I

    .line 79
    .line 80
    if-ne p2, p5, :cond_2

    .line 81
    .line 82
    const p2, 0x6808006b

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const p2, 0x68080066

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-static {p1, p3, p4, p2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->L1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;JI)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Lqzonemoment/QZMomentWriter$StDoReplyRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$c;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzonemoment/QZMomentWriter$StDoReplyRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

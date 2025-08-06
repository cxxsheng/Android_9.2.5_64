.class Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->w2(IILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Lqzonemoment/QZMomentWriter$StDoCommentRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lqzonemoment/QZMomentMeta$StFeed;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lqzonemoment/QZMomentMeta$StComment;

.field final synthetic e:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;Lqzonemoment/QZMomentMeta$StFeed;IILqzonemoment/QZMomentMeta$StComment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$b;->e:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$b;->a:Lqzonemoment/QZMomentMeta$StFeed;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$b;->b:I

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$b;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$b;->d:Lqzonemoment/QZMomentMeta$StComment;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzonemoment/QZMomentWriter$StDoCommentRsp;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "do comment ->onReceive: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " |feedId:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$b;->a:Lqzonemoment/QZMomentMeta$StFeed;

    .line 22
    .line 23
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, " |traceId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, " | retCode:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, " | retMessage:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "QFSCommentBusiness"

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    const-wide/16 p1, 0x0

    .line 77
    .line 78
    cmp-long p1, p3, p1

    .line 79
    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    if-nez p6, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$b;->e:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 86
    .line 87
    iget p2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$b;->b:I

    .line 88
    .line 89
    iget-object p3, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$b;->a:Lqzonemoment/QZMomentMeta$StFeed;

    .line 90
    .line 91
    iget-object p4, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$b;->d:Lqzonemoment/QZMomentMeta$StComment;

    .line 92
    .line 93
    invoke-static {p1, p2, p3, p4, p6}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->H1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;ILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentWriter$StDoCommentRsp;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$b;->e:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 98
    .line 99
    iget p2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$b;->b:I

    .line 100
    .line 101
    iget p6, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$b;->c:I

    .line 102
    .line 103
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$b;->a:Lqzonemoment/QZMomentMeta$StFeed;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$b;->d:Lqzonemoment/QZMomentMeta$StComment;

    .line 106
    .line 107
    invoke-static {p1, p2, p6, v2, v3}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->F1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;IILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$b;->e:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 111
    .line 112
    iget p2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$b;->b:I

    .line 113
    .line 114
    if-ne p2, v1, :cond_2

    .line 115
    .line 116
    const p2, 0x68080068

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    const p2, 0x68080064

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-static {p1, p3, p4, p2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->L1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;JI)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo p2, "addComment error:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p2, "  errorMsg:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Lqzonemoment/QZMomentWriter$StDoCommentRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$b;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzonemoment/QZMomentWriter$StDoCommentRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->u2(ILqzonemoment/QZMomentMeta$StFeed;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Lqzonemoment/QZMomentReader$StGetCommentListRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lqzonemoment/QZMomentMeta$StFeed;

.field final synthetic b:Z

.field final synthetic c:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;Lqzonemoment/QZMomentMeta$StFeed;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$a;->c:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$a;->a:Lqzonemoment/QZMomentMeta$StFeed;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$a;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzonemoment/QZMomentReader$StGetCommentListRsp;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QFSCommentBusiness->onReceive: "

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
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$a;->a:Lqzonemoment/QZMomentMeta$StFeed;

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
    invoke-static {p5}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->isProtocolCache(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    const-wide/16 v2, 0x0

    .line 81
    .line 82
    cmp-long p2, p3, v2

    .line 83
    .line 84
    if-nez p2, :cond_1

    .line 85
    .line 86
    if-nez p6, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$a;->c:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 90
    .line 91
    iget-object p3, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$a;->a:Lqzonemoment/QZMomentMeta$StFeed;

    .line 92
    .line 93
    iget-boolean p4, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$a;->b:Z

    .line 94
    .line 95
    invoke-static {p2, p6, p3, p4, p1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->C1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;Lqzonemoment/QZMomentReader$StGetCommentListRsp;Lqzonemoment/QZMomentMeta$StFeed;ZZ)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$a;->c:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 100
    .line 101
    invoke-static {p5}, Lcom/tencent/richframework/data/base/UIStateData;->obtainError(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2, p3, p4}, Lcom/tencent/richframework/data/base/UIStateData;->setRetCode(J)Lcom/tencent/richframework/data/base/UIStateData;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iget-boolean p6, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$a;->b:Z

    .line 110
    .line 111
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$a;->c:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 112
    .line 113
    iget-object v3, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$a;->a:Lqzonemoment/QZMomentMeta$StFeed;

    .line 114
    .line 115
    iget-object v3, v3, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->o2(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p2, p6, v2}, Lcom/tencent/richframework/data/base/UIStateData;->setData(ZLjava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iget-boolean p6, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$a;->b:Z

    .line 130
    .line 131
    invoke-virtual {p2, p6}, Lcom/tencent/richframework/data/base/UIStateData;->setLoadMore(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {p1, p2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->J1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$a;->c:Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 139
    .line 140
    const p2, 0x68080087

    .line 141
    .line 142
    .line 143
    invoke-static {p1, p3, p4, p2}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->L1(Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;JI)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo p2, "getComment error:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo p2, "  errorMsg:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Lqzonemoment/QZMomentReader$StGetCommentListRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel$a;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzonemoment/QZMomentReader$StGetCommentListRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

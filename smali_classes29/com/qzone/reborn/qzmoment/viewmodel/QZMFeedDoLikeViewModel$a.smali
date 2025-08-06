.class Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->H1(IILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StLike;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Lqzonemoment/QZMomentWriter$StDoLikeRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lqzonemoment/QZMomentMeta$StFeed;

.field final synthetic b:I

.field final synthetic c:Lqzonemoment/QZMomentMeta$StLike;

.field final synthetic d:Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;Lqzonemoment/QZMomentMeta$StFeed;ILqzonemoment/QZMomentMeta$StLike;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel$a;->d:Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel$a;->a:Lqzonemoment/QZMomentMeta$StFeed;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel$a;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel$a;->c:Lqzonemoment/QZMomentMeta$StLike;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzonemoment/QZMomentWriter$StDoLikeRsp;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel$a;->d:Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "do like ->onReceive: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " |feedId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel$a;->a:Lqzonemoment/QZMomentMeta$StFeed;

    .line 28
    .line 29
    iget-object v2, v2, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, " |traceId:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, " | retCode:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, " | retMessage:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    const-wide/16 p1, 0x0

    .line 80
    .line 81
    cmp-long p1, p3, p1

    .line 82
    .line 83
    if-nez p1, :cond_1

    .line 84
    .line 85
    if-nez p6, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel$a;->d:Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;

    .line 89
    .line 90
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel$a;->a:Lqzonemoment/QZMomentMeta$StFeed;

    .line 91
    .line 92
    invoke-static {p1, p2, p6}, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->z1(Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;Lqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentWriter$StDoLikeRsp;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel$a;->d:Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;

    .line 97
    .line 98
    iget p2, p0, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel$a;->b:I

    .line 99
    .line 100
    iget-object p6, p0, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel$a;->a:Lqzonemoment/QZMomentMeta$StFeed;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel$a;->c:Lqzonemoment/QZMomentMeta$StLike;

    .line 103
    .line 104
    invoke-static {p1, p2, p6, v0}, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->y1(Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;ILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StLike;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel$a;->d:Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;

    .line 108
    .line 109
    const-wide/16 v2, 0x271e

    .line 110
    .line 111
    cmp-long p2, p3, v2

    .line 112
    .line 113
    if-nez p2, :cond_2

    .line 114
    .line 115
    const p2, 0x68080069

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    const p2, 0x6808006a

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {p1, p2}, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->B1(Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel$a;->d:Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel;->getLogTag()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance p2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo p6, "doLike error:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo p3, "  errorMsg:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Lqzonemoment/QZMomentWriter$StDoLikeRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/qzone/reborn/qzmoment/viewmodel/QZMFeedDoLikeViewModel$a;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzonemoment/QZMomentWriter$StDoLikeRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

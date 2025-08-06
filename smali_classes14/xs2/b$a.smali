.class public final Lxs2/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnt2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxs2/b;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnt2/p<",
        "Lcom/tencent/mobileqq/qwallet/pb/Hongbao$GetRedPacketConfigRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\"\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "xs2/b$a",
        "Lnt2/p;",
        "Lcom/tencent/mobileqq/qwallet/pb/Hongbao$GetRedPacketConfigRsp;",
        "rsp",
        "",
        "a",
        "",
        "errCode",
        "",
        "errMsg",
        "Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;",
        "errDetail",
        "onFail",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qwallet/pb/Hongbao$GetRedPacketConfigRsp;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/qwallet/pb/Hongbao$GetRedPacketConfigRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lxs2/b;->a:Lxs2/b;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/pb/Hongbao$GetRedPacketConfigRsp;->quota:Lcom/tencent/mobileqq/qwallet/pb/Hongbao$Quota;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/pb/Hongbao$Quota;->min_price_for_one:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    long-to-float v0, v0

    .line 18
    const/high16 v1, 0x42c80000    # 100.0f

    .line 19
    .line 20
    div-float/2addr v0, v1

    .line 21
    invoke-static {v0}, Lxs2/b;->h(F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/pb/Hongbao$GetRedPacketConfigRsp;->quota:Lcom/tencent/mobileqq/qwallet/pb/Hongbao$Quota;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/pb/Hongbao$Quota;->max_price_for_one:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    long-to-float v0, v2

    .line 33
    div-float/2addr v0, v1

    .line 34
    invoke-static {v0}, Lxs2/b;->e(F)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/pb/Hongbao$GetRedPacketConfigRsp;->quota:Lcom/tencent/mobileqq/qwallet/pb/Hongbao$Quota;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/pb/Hongbao$Quota;->max_amount:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {v2, v3}, Lxs2/b;->f(J)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/pb/Hongbao$GetRedPacketConfigRsp;->quota:Lcom/tencent/mobileqq/qwallet/pb/Hongbao$Quota;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/pb/Hongbao$Quota;->max_total_price:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    long-to-float v0, v2

    .line 57
    div-float/2addr v0, v1

    .line 58
    invoke-static {v0}, Lxs2/b;->g(F)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->p(Lcom/tencent/mobileqq/qwallet/pb/Hongbao$GetRedPacketConfigRsp;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lxs2/b;->d()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {}, Lxs2/b;->a()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {}, Lxs2/b;->b()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-static {}, Lxs2/b;->c()F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "minAmountPerGift = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, " maxAmountPerGift = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, " maxGiftAmount = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, " maxGiftSumPrice = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo v0, "SendHbChecker"

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public onFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "requestCheckerData errMsg = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "SendHbChecker"

    .line 26
    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/Hongbao$GetRedPacketConfigRsp;

    invoke-virtual {p0, p1}, Lxs2/b$a;->a(Lcom/tencent/mobileqq/qwallet/pb/Hongbao$GetRedPacketConfigRsp;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/Hongbao$GetRedPacketConfigRsp;

    invoke-virtual {p0, p1}, Lxs2/b$a;->a(Lcom/tencent/mobileqq/qwallet/pb/Hongbao$GetRedPacketConfigRsp;)V

    return-void
.end method

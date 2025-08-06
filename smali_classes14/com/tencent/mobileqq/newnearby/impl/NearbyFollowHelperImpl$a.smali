.class Lcom/tencent/mobileqq/newnearby/impl/NearbyFollowHelperImpl$a;
.super Lcom/tencent/mobileqq/newnearby/servlet/ServletObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/newnearby/impl/NearbyFollowHelperImpl;->followByOption(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/newnearby/INearbyFollowHelper$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/tencent/mobileqq/newnearby/INearbyFollowHelper$a;

.field final synthetic h:Lcom/tencent/mobileqq/newnearby/impl/NearbyFollowHelperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/newnearby/impl/NearbyFollowHelperImpl;Lcom/tencent/mobileqq/newnearby/INearbyFollowHelper$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/newnearby/impl/NearbyFollowHelperImpl$a;->h:Lcom/tencent/mobileqq/newnearby/impl/NearbyFollowHelperImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/newnearby/impl/NearbyFollowHelperImpl$a;->f:Lcom/tencent/mobileqq/newnearby/INearbyFollowHelper$a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/newnearby/servlet/ServletObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(I[BLandroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/newnearby/impl/NearbyFollowHelperImpl$a;->f:Lcom/tencent/mobileqq/newnearby/INearbyFollowHelper$a;

    .line 4
    .line 5
    const-string/jumbo p3, "system error"

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p2, p1, p3, v0}, Lcom/tencent/mobileqq/newnearby/INearbyFollowHelper$a;->a(ILjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Lcom/tencent/nowsummarycard/NowSummaryCard$NearbyUserFollowRsp;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/tencent/nowsummarycard/NowSummaryCard$NearbyUserFollowRsp;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 19
    .line 20
    .line 21
    iget-object p2, p1, Lcom/tencent/nowsummarycard/NowSummaryCard$NearbyUserFollowRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget-object p3, p1, Lcom/tencent/nowsummarycard/NowSummaryCard$NearbyUserFollowRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/newnearby/impl/NearbyFollowHelperImpl$a;->f:Lcom/tencent/mobileqq/newnearby/INearbyFollowHelper$a;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/nowsummarycard/NowSummaryCard$NearbyUserFollowRsp;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-interface {v0, p2, p3, p1}, Lcom/tencent/mobileqq/newnearby/INearbyFollowHelper$a;->a(ILjava/lang/String;I)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, "pb parse error: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p2, "NearbyFollowHelperImpl"

    .line 73
    .line 74
    .line 75
    const/4 p3, 0x1

    .line 76
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

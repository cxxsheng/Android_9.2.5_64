.class public Lcom/tencent/mobileqq/newnearby/impl/NearbyFollowHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/newnearby/INearbyFollowHelper;


# static fields
.field private static final MSG_SYSTEM_ERROR:Ljava/lang/String; = "system error"

.field private static final TAG:Ljava/lang/String; = "NearbyFollowHelperImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public followByOption(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/newnearby/INearbyFollowHelper$a;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/nowsummarycard/NowSummaryCard$NearbyUserFollowReq;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/nowsummarycard/NowSummaryCard$NearbyUserFollowReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p1, Lcom/tencent/nowsummarycard/NowSummaryCard$NearbyUserFollowReq;->from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p1, Lcom/tencent/nowsummarycard/NowSummaryCard$NearbyUserFollowReq;->id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object p2, p1, Lcom/tencent/nowsummarycard/NowSummaryCard$NearbyUserFollowReq;->target_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p1, Lcom/tencent/nowsummarycard/NowSummaryCard$NearbyUserFollowReq;->operation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    new-instance p2, Lcom/tencent/mobileqq/newnearby/impl/NearbyFollowHelperImpl$a;

    .line 36
    .line 37
    invoke-direct {p2, p0, p5}, Lcom/tencent/mobileqq/newnearby/impl/NearbyFollowHelperImpl$a;-><init>(Lcom/tencent/mobileqq/newnearby/impl/NearbyFollowHelperImpl;Lcom/tencent/mobileqq/newnearby/INearbyFollowHelper$a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p3, "NowSummaryCard.NearbyUserFollow"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/newnearby/servlet/b;->a(Lcom/tencent/mobileqq/newnearby/servlet/ServletObserver;[BLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p1

    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p3, "NearbyFollowHelperImpl"

    .line 58
    .line 59
    .line 60
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

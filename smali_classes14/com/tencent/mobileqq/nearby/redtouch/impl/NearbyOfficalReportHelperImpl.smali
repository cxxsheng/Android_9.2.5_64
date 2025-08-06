.class public Lcom/tencent/mobileqq/nearby/redtouch/impl/NearbyOfficalReportHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/redtouch/INearbyOfficalReportHelper;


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
.method public reportLebaRedDotEvent(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/nearby/redtouch/NearbyOfficalReportHelper;->a()Lcom/tencent/mobileqq/nearby/redtouch/NearbyOfficalReportHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/redtouch/NearbyOfficalReportHelper;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public reportRedDotReceive(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/nearby/redtouch/NearbyOfficalReportHelper;->a()Lcom/tencent/mobileqq/nearby/redtouch/NearbyOfficalReportHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    check-cast p2, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/nearby/redtouch/NearbyOfficalReportHelper;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

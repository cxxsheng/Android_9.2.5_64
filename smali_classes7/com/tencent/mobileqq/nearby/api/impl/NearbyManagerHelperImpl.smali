.class public Lcom/tencent/mobileqq/nearby/api/impl/NearbyManagerHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/api/INearbyManagerHelper;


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
.method public getNearbyCardManager(Ljava/lang/Object;)Lcom/tencent/mobileqq/nearby/b;
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_CARD_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/nearby/b;

    .line 10
    .line 11
    return-object p1
.end method

.method public getNearbyGeneralManager(Ljava/lang/Object;)Lcom/tencent/mobileqq/nearby/a;
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_GENERAL_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/nearby/a;

    .line 10
    .line 11
    return-object p1
.end method

.method public getNearbyProxy(Ljava/lang/Object;)Lcom/tencent/mobileqq/nearby/api/a;
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_PROXY_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/nearby/api/a;

    .line 10
    .line 11
    return-object p1
.end method

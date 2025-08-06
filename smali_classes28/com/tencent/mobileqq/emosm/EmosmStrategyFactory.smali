.class public final Lcom/tencent/mobileqq/emosm/EmosmStrategyFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emosm/EmosmStrategyFactory$EmosmPage;
    }
.end annotation


# direct methods
.method public static a(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/emosm/k;I)Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    new-instance p2, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    .line 7
    .line 8
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/emosm/k;)V

    .line 9
    .line 10
    .line 11
    return-object p2

    .line 12
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;

    .line 13
    .line 14
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/emosm/CameraRoamingStrategy;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/emosm/k;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    .line 19
    .line 20
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/emosm/k;)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method

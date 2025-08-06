.class public Lcom/tencent/mobileqq/ar/ARPromotionMgr/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/lang/String; = "AREngine_ARPromotion"

.field static b:Lcom/tencent/mobileqq/ar/ARPromotionMgr/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->ARPROMOTION_MANAGER:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->f()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const v0, 0x7f125554

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public static b(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/ar/ARPromotionMgr/h;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const v0, 0x7f125552

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/f;->b:Lcom/tencent/mobileqq/ar/ARPromotionMgr/h;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    const-class v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/d;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/f;->b:Lcom/tencent/mobileqq/ar/ARPromotionMgr/h;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/h;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/h;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/f;->b:Lcom/tencent/mobileqq/ar/ARPromotionMgr/h;

    .line 42
    .line 43
    :cond_2
    monitor-exit v0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :cond_3
    :goto_1
    sget-object p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/f;->b:Lcom/tencent/mobileqq/ar/ARPromotionMgr/h;

    .line 49
    .line 50
    return-object p0
.end method

.method public static c(JJ)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long p0, p0, v0

    .line 6
    .line 7
    if-gez p0, :cond_0

    .line 8
    .line 9
    cmp-long p0, p2, v0

    .line 10
    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static d(J)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long p0, p0, v0

    .line 6
    .line 7
    if-gez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

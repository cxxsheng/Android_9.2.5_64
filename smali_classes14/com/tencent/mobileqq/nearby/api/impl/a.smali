.class public Lcom/tencent/mobileqq/nearby/api/impl/a;
.super Lcom/tencent/mobileqq/service/MobileQQServiceBase;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/api/b;


# instance fields
.field a:Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;

.field b:Ljava/util/Random;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/service/MobileQQServiceBase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Random;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/a;->b:Ljava/util/Random;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/api/impl/a;->a:Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sput p1, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getAppInterface()Lcom/tencent/common/app/AppInterface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/a;->a:Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    return-object v0
.end method

.method protected getCompatibleCmd2HandlerMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/f;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected getServlet()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lmqq/app/MSFServlet;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearby/api/f;

    .line 2
    .line 3
    return-object v0
.end method

.method protected declared-synchronized initCoders()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/service/lbs/c;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/api/impl/a;->a:Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;

    .line 5
    .line 6
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/service/lbs/c;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->addCoder(Lcom/tencent/common/app/BaseProtocolCoder;)Z

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->setCodersInit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method

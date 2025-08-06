.class public Lpk2/ac;
.super Lpk2/j;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpk2/j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/data/entitymanager/Interceptor$Chain;)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/entitymanager/Interceptor$Chain<",
            "Ljava/lang/Class;",
            ">;)",
            "Ljava/lang/Class;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;->getTracePointDataClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, p1}, Lpk2/j;->a(Lcom/tencent/mobileqq/data/entitymanager/Interceptor$Chain;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/data/entitymanager/Interceptor$Chain;->proceed()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Class;

    .line 33
    .line 34
    return-object p1
.end method

.method public bridge synthetic intercept(Lcom/tencent/mobileqq/data/entitymanager/Interceptor$Chain;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpk2/ac;->b(Lcom/tencent/mobileqq/data/entitymanager/Interceptor$Chain;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

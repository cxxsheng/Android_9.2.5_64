.class public Lcom/tencent/biz/lebasearch/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;->getSpLBSUpdateTimeStamp()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lcom/tencent/biz/lebasearch/b;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;->getSpLBSLatitude()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lcom/tencent/biz/lebasearch/b;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;->getSpLBSLogitude()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/tencent/biz/lebasearch/b;->c:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

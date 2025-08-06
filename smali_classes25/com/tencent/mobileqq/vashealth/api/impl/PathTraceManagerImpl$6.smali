.class Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;->showSportBar(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$6;->this$0:Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$6;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$6;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->apiIPCSync(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$6;->d:I

    .line 10
    .line 11
    int-to-long v1, v1

    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/vashealth/api/impl/PathTraceManagerImpl$6;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;->showBanner(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v2, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string/jumbo v4, "fail to show banner"

    .line 24
    .line 25
    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    const-string/jumbo v3, "PathTraceManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

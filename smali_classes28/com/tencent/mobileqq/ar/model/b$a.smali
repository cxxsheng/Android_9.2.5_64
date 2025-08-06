.class Lcom/tencent/mobileqq/ar/model/b$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/model/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ar/model/b;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/ar/model/b;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/b$a;->a:Lcom/tencent/mobileqq/ar/model/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0x65

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/b$a;->a:Lcom/tencent/mobileqq/ar/model/b;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/model/b;->L(Lcom/tencent/mobileqq/ar/model/b;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/b$a;->a:Lcom/tencent/mobileqq/ar/model/b;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/ar/model/b;->M(Lcom/tencent/mobileqq/ar/model/b;Z)V

    .line 24
    .line 25
    .line 26
    const-class p1, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;->markScanStart()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/b$a;->a:Lcom/tencent/mobileqq/ar/model/b;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/model/b;->N(Lcom/tencent/mobileqq/ar/model/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "QRSession"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/b$a;->a:Lcom/tencent/mobileqq/ar/model/b;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/model/b;->O(Lcom/tencent/mobileqq/ar/model/b;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    return-void
.end method
